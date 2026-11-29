.class public final LX/0SuO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/094Q;

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:LX/08Rj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/0lva;


# direct methods
.method public constructor <init>(LX/094Q;LX/0F1p;LX/08Rj;Ljava/lang/String;LX/0lva;F)V
    .locals 1

    iput-object p2, p0, LX/0SuO;->A02:LX/0F1p;

    iput-object p1, p0, LX/0SuO;->A01:LX/094Q;

    iput p6, p0, LX/0SuO;->A00:F

    iput-object p3, p0, LX/0SuO;->A03:LX/08Rj;

    iput-object p5, p0, LX/0SuO;->A05:LX/0lva;

    iput-object p4, p0, LX/0SuO;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23e2dab6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v7, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0SuO;->A02:LX/0F1p;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    iget-object v2, v8, LX/0SuO;->A01:LX/094Q;

    iget v1, v8, LX/0SuO;->A00:F

    iget-object v6, v8, LX/0SuO;->A03:LX/08Rj;

    iget-object v0, v8, LX/0SuO;->A05:LX/0lva;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0SuO;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static {v7, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/0376;

    invoke-static {v4, v5, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v10, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v4, v7, v11, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v10

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v7

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v14, v0}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-interface {v4, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    :cond_1
    const/16 v0, 0xa

    invoke-static {v4, v2, v1, v0}, LX/0123;->A0w(LX/0Xwn;Ljava/lang/Object;FI)LX/0Sjy;

    move-result-object v15

    :cond_2
    invoke-static {v14, v15}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0B54;

    invoke-static {v1, v14, v0}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v2

    invoke-static {v4}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v14, v0, v1}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v5, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v8, v10, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v0, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v1, v6, LX/08Rj;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-ge v0, v9, :cond_8

    const v0, -0x1f42c2c4

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x5396cb10

    invoke-interface {v4, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v4, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x27

    new-instance v2, LX/0bfj;

    invoke-direct {v2, v6, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v4, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x28

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v6, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v7, v16

    move-object v8, v2

    move-object v9, v0

    move-object v10, v4

    move-object/from16 v6, v17

    invoke-interface/range {v6 .. v11}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    invoke-static {v5, v3}, LX/012O;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4216011b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x1f40e605

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
