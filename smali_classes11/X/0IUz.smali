.class public abstract LX/0IUz;
.super LX/0Unp;
.source ""


# instance fields
.field public final textRangeId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-static {p1, p2, p3, p4, v6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p10

    invoke-direct/range {v1 .. v10}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0IUz;->textRangeId:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public createCommandData()LX/0NQE;
    .locals 7

    iget-object v6, p0, LX/0Unp;->commandType:LX/0KTV;

    iget-object v5, p0, LX/0Unp;->title:Ljava/lang/String;

    iget-object v4, p0, LX/0Unp;->description:Ljava/lang/String;

    iget v3, p0, LX/0Unp;->iconDrawableRes:I

    iget-object v2, p0, LX/0Unp;->loggingId:LX/0KVo;

    iget-object v0, p0, LX/0IUz;->textRangeId:Ljava/lang/Integer;

    invoke-static {v5, v2, v6}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IVL;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0IVL;->A04:Ljava/lang/String;

    iput v3, v1, LX/0IVL;->A00:I

    iput-object v2, v1, LX/0IVL;->A01:LX/0KVo;

    iput-object v6, v1, LX/0IVL;->A02:LX/0KTV;

    iput-object v0, v1, LX/0IVL;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getTextRangeId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IUz;->textRangeId:Ljava/lang/Integer;

    return-object v0
.end method
