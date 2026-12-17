.class public final LX/0RjP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 1

    iput-object p5, p0, LX/0RjP;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0RjP;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0RjP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0RjP;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0RjP;->A0A:Z

    iput-object p10, p0, LX/0RjP;->A09:LX/10AB;

    iput-object p9, p0, LX/0RjP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0RjP;->A03:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iput-object p1, p0, LX/0RjP;->A00:LX/06kA;

    iput-object p2, p0, LX/0RjP;->A01:LX/06kA;

    iput-object p3, p0, LX/0RjP;->A02:LX/06kA;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x492243ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RjP;->A00:LX/06kA;

    invoke-static {v0}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d572457

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v6, LX/0RjP;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03C7;

    const/4 v14, 0x0

    if-eqz v9, :cond_b

    const v0, -0x23cb4d40

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/0RjP;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    iget-object v10, v6, LX/0RjP;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/0RjP;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0RjP;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, LX/0RjP;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    iget-boolean v4, v6, LX/0RjP;->A0A:Z

    iget-object v3, v6, LX/0RjP;->A09:LX/10AB;

    iget-object v5, v6, LX/0RjP;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_8

    const v0, -0x23c235f4

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v7, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v1, v6, LX/0RjP;->A03:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 v0, 0x1c

    new-instance v15, LX/0ANh;

    invoke-direct {v15, v1, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 v0, 0x9

    invoke-static {v7, v1, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v0

    :cond_7
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v18, 0x30000

    move/from16 v20, v2

    move/from16 v22, v4

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v22}, LX/0FyK;->A00(LX/14az;LX/0R3s;LX/03C7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    :goto_3
    invoke-static {v7, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf292eaa

    goto/16 :goto_0

    :cond_8
    const v0, -0x23c235f3

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v1, v6, LX/0RjP;->A03:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v7, v1, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/4 v0, 0x6

    new-instance v14, LX/0Lnt;

    invoke-direct {v14, v0, v5, v1}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_b
    const v0, -0x23bcbfcd

    invoke-static {v7, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    goto :goto_3

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
