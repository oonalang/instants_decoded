.class public final LX/0BQ3;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BQ3;->$t:I

    iput-object p1, p0, LX/0BQ3;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    iget v0, v5, LX/0BQ3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/08bn;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v0

    iget-object v8, v0, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v10, LX/0RQ5;->A04:LX/0RQ5;

    sget-object v9, LX/0dBu;->A00:LX/0dBu;

    const/16 v0, 0x439

    new-instance v13, LX/0vbo;

    invoke-direct {v13, v0}, LX/0vbo;-><init>(I)V

    const/4 v6, 0x0

    const/16 v0, 0x485

    new-instance v14, LX/0vfl;

    invoke-direct {v14, v0}, LX/0vfl;-><init>(I)V

    new-instance v5, LX/0pAK;

    move-object v7, v6

    invoke-direct/range {v5 .. v14}, LX/0pAK;-><init>(LX/0Xdk;LX/06qB;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0zAz;LX/0RQ5;LX/08bn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_0
    check-cast v11, LX/0Xwn;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3227f4e9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v2, LX/023t;->A02:LX/0334;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    iget-object v7, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v7, LX/08Gx;

    sget-object v1, LX/048W;->A07:LX/0BSS;

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    invoke-static {v1, v11, v0, v4}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v6, v2

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v11, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-interface {v11}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_2

    invoke-interface {v11, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v11, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v11, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v11, v3, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v7, LX/08Gx;->A03:LX/0Dh9;

    invoke-static {v11, v0}, LX/0AB7;->A00(LX/0Xwn;LX/0Dh9;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0xe

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/0AB7;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5f94f315

    goto/16 :goto_a

    :cond_2
    invoke-interface {v11}, LX/0Xwn;->Gy0()V

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/0Xwn;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x28559ee9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v1, LX/046W;->A00:LX/0Ewc;

    iget-object v5, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    invoke-static {v0, v11, v1}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v7

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v6, v2

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v11, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-interface {v11}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {v11, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v11, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v11, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v11, v3, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v1, LX/0CGB;->A00:LX/0CGB;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x238f364f

    goto/16 :goto_a

    :cond_5
    invoke-interface {v11}, LX/0Xwn;->Gy0()V

    goto :goto_1

    :pswitch_2
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v11, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    goto :goto_3

    :pswitch_4
    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vry;

    iget-object v0, v0, LX/0Vry;->A09:LX/0phl;

    iget-object v0, v0, LX/0phl;->A00:LX/07xo;

    goto :goto_2

    :pswitch_5
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vry;

    iget-object v0, v0, LX/0Vry;->A09:LX/0phl;

    iget-object v0, v0, LX/0phl;->A01:LX/07xo;

    :goto_2
    if-eqz v0, :cond_17

    :goto_3
    invoke-interface {v0, v11, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    check-cast v12, LX/0xen;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v0

    iget-object v0, v0, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0, v12, v11}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F(LX/0xen;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_7
    check-cast v11, LX/0Xwn;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x17a6fcf5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0, v0, v0}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v9

    invoke-static {}, LX/048W;->A00()LX/0EWu;

    move-result-object v1

    iget-object v6, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    const/4 v7, 0x6

    invoke-static {v1, v11, v0, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v5, v2

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v11, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-interface {v11}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_8

    invoke-interface {v11, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v11, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v11, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v11, v3, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v1, LX/0CGB;->A00:LX/0CGB;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x426ba4f8

    goto/16 :goto_a

    :cond_8
    invoke-interface {v11}, LX/0Xwn;->Gy0()V

    goto :goto_4

    :pswitch_8
    check-cast v11, LX/0Xwn;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x303e983c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v5, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/048W;->A07:LX/0BSS;

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    invoke-static {v1, v11, v0, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v7

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v6, v2

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v11, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-interface {v11}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_b

    invoke-interface {v11, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v11, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v11, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v11, v3, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v1, LX/0CGB;->A00:LX/0CGB;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xe08fd25

    goto/16 :goto_a

    :cond_b
    invoke-interface {v11}, LX/0Xwn;->Gy0()V

    goto :goto_5

    :pswitch_9
    check-cast v11, LX/0Xwn;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2801c730

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    iget-object v4, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    invoke-static {v0, v11, v1}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v8

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    const/16 v0, 0x20

    ushr-long v0, v5, v0

    xor-long/2addr v5, v0

    long-to-int v7, v5

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v11, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-interface {v11}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_e

    invoke-interface {v11, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v11, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v11, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v11, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v15, 0xfffe

    const-string v13, "Scan this QR code to login"

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/4 v14, 0x6

    invoke-static/range {v11 .. v17}, LX/018V;->A2K(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIJ)V

    invoke-static {v4, v11}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v1

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v3, v0, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x211cdeaa

    goto/16 :goto_a

    :cond_e
    invoke-interface {v11}, LX/0Xwn;->Gy0()V

    goto :goto_6

    :pswitch_a
    check-cast v11, LX/0Xwn;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x161620d9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v4}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    iget-object v3, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    invoke-static {v0, v11, v1}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v9

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v7, v0, v2

    xor-long/2addr v0, v7

    long-to-int v8, v0

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v11, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-interface {v11}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_11

    invoke-interface {v11, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v11, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v11, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v11, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f1341e7    # 1.957387E38f

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/018V;->A2j(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f1341e6

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/018V;->A2j(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f134b3b

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0180;->A0K(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x465511f2

    goto :goto_a

    :cond_11
    invoke-interface {v11}, LX/0Xwn;->Gy0()V

    goto :goto_7

    :pswitch_b
    check-cast v11, LX/0Xwn;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x337bde40

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v8, v5, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_16

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07xo;

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    const/16 v0, 0x20

    ushr-long v0, v4, v0

    xor-long/2addr v4, v0

    long-to-int v3, v4

    sget-object v1, LX/0EqE;->A01:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-interface {v11}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_14

    invoke-interface {v11, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v11, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v11, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_14
    invoke-interface {v11}, LX/0Xwn;->Gy0()V

    goto :goto_9

    :cond_15
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_b

    :cond_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3d50687

    :goto_a
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
