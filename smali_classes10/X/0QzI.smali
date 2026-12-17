.class public final LX/0QzI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0ScJ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0QzI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QzI;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0QzI;->A0A:Z

    iput-boolean p9, p0, LX/0QzI;->A08:Z

    iput-object p2, p0, LX/0QzI;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QzI;->A02:LX/0ScJ;

    iput-boolean p10, p0, LX/0QzI;->A06:Z

    iput-boolean p11, p0, LX/0QzI;->A07:Z

    iput-wide p6, p0, LX/0QzI;->A01:J

    iput-boolean p12, p0, LX/0QzI;->A09:Z

    iput-boolean p13, p0, LX/0QzI;->A0C:Z

    iput p5, p0, LX/0QzI;->A00:I

    iput-boolean p14, p0, LX/0QzI;->A0B:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v14, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_0
    invoke-static {v15}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v15, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15d38ec9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QzI;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0QzI;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-boolean v11, v0, LX/0QzI;->A0A:Z

    iget-boolean v10, v0, LX/0QzI;->A08:Z

    iget-object v9, v0, LX/0QzI;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0QzI;->A02:LX/0ScJ;

    iget-boolean v7, v0, LX/0QzI;->A06:Z

    iget-boolean v6, v0, LX/0QzI;->A07:Z

    iget-wide v4, v0, LX/0QzI;->A01:J

    iget-boolean v3, v0, LX/0QzI;->A09:Z

    iget-boolean v2, v0, LX/0QzI;->A0C:Z

    iget v1, v0, LX/0QzI;->A00:I

    iget-boolean v0, v0, LX/0QzI;->A0B:Z

    const/high16 v16, 0x380000

    shl-int/lit8 v20, v15, 0x12

    and-int v20, v20, v16

    move/from16 v27, v6

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v0

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v7

    move/from16 v21, v12

    move-wide/from16 v22, v4

    move/from16 v19, v1

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v30}, LX/0LLg;->A03(LX/14az;LX/0R3s;LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4422ac5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_0
.end method
