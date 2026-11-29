.class public final LX/0Vkj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V
    .locals 1

    iput-object p5, p0, LX/0Vkj;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Vkj;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Vkj;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Vkj;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0Vkj;->A0A:Z

    iput-object p10, p0, LX/0Vkj;->A09:LX/07xo;

    iput-object p9, p0, LX/0Vkj;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Vkj;->A03:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iput-object p1, p0, LX/0Vkj;->A00:LX/06kh;

    iput-object p2, p0, LX/0Vkj;->A01:LX/06kh;

    iput-object p3, p0, LX/0Vkj;->A02:LX/06kh;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v7, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fd56a99

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Vkj;->A00:LX/06kh;

    invoke-static {v0}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d42ad8d

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v6, LX/0Vkj;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CDg;

    const/4 v14, 0x0

    if-eqz v9, :cond_b

    const v0, -0x23cb4d40

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v6, LX/0Vkj;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    iget-object v10, v6, LX/0Vkj;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/0Vkj;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0Vkj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, LX/0Vkj;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/023t;->A01:LX/0334;

    iget-boolean v4, v6, LX/0Vkj;->A0A:Z

    iget-object v3, v6, LX/0Vkj;->A09:LX/07xo;

    iget-object v5, v6, LX/0Vkj;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_8

    const v0, -0x23c235f4

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v7, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v1, v6, LX/0Vkj;->A03:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 v0, 0x41

    invoke-static {v7, v1, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v15

    :cond_5
    check-cast v15, LX/0lvn;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 v0, 0x42

    invoke-static {v7, v1, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v0

    :cond_7
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v18, 0x30000

    move/from16 v20, v2

    move/from16 v22, v4

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v22}, LX/0JDP;->A00(LX/0Xwn;LX/0F1p;LX/0CDg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZ)V

    :goto_3
    invoke-static {v7, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x607e719e

    goto/16 :goto_0

    :cond_8
    const v0, -0x23c235f3

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v6, LX/0Vkj;->A03:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v7, v1, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/16 v0, 0xd

    new-instance v14, LX/0kaD;

    invoke-direct {v14, v0, v5, v1}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_b
    const v0, -0x23bcbfcd

    invoke-static {v7, v0}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v0

    invoke-static {v7, v0}, LX/027D;->A02(LX/0Xwn;LX/0F1p;)V

    goto :goto_3

    :cond_c
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
