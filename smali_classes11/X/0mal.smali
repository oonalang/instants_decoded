.class public final LX/0mal;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Q31;

.field public final synthetic A04:LX/0PZp;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Q31;LX/0PZp;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V
    .locals 1

    iput-object p6, p0, LX/0mal;->A08:LX/06af;

    iput-object p4, p0, LX/0mal;->A06:Ljava/util/List;

    iput-boolean p10, p0, LX/0mal;->A09:Z

    iput-object p3, p0, LX/0mal;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0mal;->A03:LX/0Q31;

    iput p7, p0, LX/0mal;->A02:I

    iput p8, p0, LX/0mal;->A01:I

    iput p9, p0, LX/0mal;->A00:I

    iput-object p5, p0, LX/0mal;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0mal;->A04:LX/0PZp;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42b73014

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mal;->A08:LX/06af;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IcX;

    iget-object v0, v1, LX/0mal;->A06:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ICw;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    iget-boolean v0, v1, LX/0mal;->A09:Z

    move/from16 v18, v0

    iget-object v15, v1, LX/0mal;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0mal;->A03:LX/0Q31;

    iget v8, v1, LX/0mal;->A02:I

    iget v7, v1, LX/0mal;->A01:I

    iget v6, v1, LX/0mal;->A00:I

    const/4 v13, 0x1

    iget-object v5, v1, LX/0mal;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, v1, LX/0mal;->A04:LX/0PZp;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    invoke-static {v11, v9, v2, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x24

    new-instance v1, LX/0pDg;

    invoke-direct {v1, v10, v0, v3, v9}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v16

    shl-int/lit8 v0, v12, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v27, 0x0

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v0

    move/from16 v28, v27

    move/from16 v29, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move/from16 v21, v10

    move-object/from16 v18, v9

    move-object v15, v11

    invoke-static/range {v14 .. v29}, LX/0RlX;->A01(LX/0Q31;LX/14az;LX/0R3s;LX/0ICw;LX/0IcX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x201e86c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method
