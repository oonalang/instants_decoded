.class public abstract LX/0IV0;
.super LX/0Unp;
.source ""


# instance fields
.field public final firstCommand:LX/0Unp;

.field public final preventDuplicates:Z

.field public final removePrefix:Z

.field public final secondCommand:LX/0Unp;

.field public final textRangeId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;LX/0Unp;LX/0Unp;ZZLjava/lang/Integer;)V
    .locals 13

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static {p1, p2, v6, v7, v8}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v1, p10

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v0, p11

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object v3, p0

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v12, p14

    invoke-direct/range {v3 .. v12}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    move-object/from16 v2, p9

    iput-object v2, p0, LX/0IV0;->textRangeId:Ljava/lang/Integer;

    iput-object v1, p0, LX/0IV0;->firstCommand:LX/0Unp;

    iput-object v0, p0, LX/0IV0;->secondCommand:LX/0Unp;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0IV0;->preventDuplicates:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0IV0;->removePrefix:Z

    return-void
.end method


# virtual methods
.method public createCommandData()LX/0NQE;
    .locals 11

    iget-object v10, p0, LX/0Unp;->commandType:LX/0KTV;

    iget-object v9, p0, LX/0Unp;->title:Ljava/lang/String;

    iget-object v8, p0, LX/0Unp;->description:Ljava/lang/String;

    iget v7, p0, LX/0Unp;->iconDrawableRes:I

    iget-object v6, p0, LX/0Unp;->loggingId:LX/0KVo;

    iget-object v5, p0, LX/0IV0;->textRangeId:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IV0;->firstCommand:LX/0Unp;

    invoke-virtual {v0}, LX/0Unp;->createCommandData()LX/0NQE;

    move-result-object v4

    iget-object v0, p0, LX/0IV0;->secondCommand:LX/0Unp;

    invoke-virtual {v0}, LX/0Unp;->createCommandData()LX/0NQE;

    move-result-object v3

    iget-boolean v2, p0, LX/0IV0;->preventDuplicates:Z

    iget-boolean v0, p0, LX/0IV0;->removePrefix:Z

    invoke-static {v9, v6, v10}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0IVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IVz;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0IVz;->A06:Ljava/lang/String;

    iput v7, v1, LX/0IVz;->A00:I

    iput-object v6, v1, LX/0IVz;->A03:LX/0KVo;

    iput-object v10, v1, LX/0IVz;->A04:LX/0KTV;

    iput-object v5, v1, LX/0IVz;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/0IVz;->A01:LX/0NQE;

    iput-object v3, v1, LX/0IVz;->A02:LX/0NQE;

    iput-boolean v2, v1, LX/0IVz;->A08:Z

    iput-boolean v0, v1, LX/0IVz;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getFirstCommand()LX/0Unp;
    .locals 1

    iget-object v0, p0, LX/0IV0;->firstCommand:LX/0Unp;

    return-object v0
.end method

.method public final getPreventDuplicates()Z
    .locals 1

    iget-boolean v0, p0, LX/0IV0;->preventDuplicates:Z

    return v0
.end method

.method public final getRemovePrefix()Z
    .locals 1

    iget-boolean v0, p0, LX/0IV0;->removePrefix:Z

    return v0
.end method

.method public final getSecondCommand()LX/0Unp;
    .locals 1

    iget-object v0, p0, LX/0IV0;->secondCommand:LX/0Unp;

    return-object v0
.end method

.method public final getTextRangeId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IV0;->textRangeId:Ljava/lang/Integer;

    return-object v0
.end method
