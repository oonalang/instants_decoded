.class public final LX/0Spg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Spg;->$t:I

    iput-object p1, p0, LX/0Spg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Spg;

    invoke-direct {v1, p0, p1}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0Spg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    new-instance v12, LX/0LFb;

    invoke-direct {v12, v0, v1}, LX/0LFb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-object v12

    :pswitch_0
    iget-object v1, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    iget-object v0, v1, LX/0Prb;->A0y:LX/14dz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    :cond_1
    iget-object v0, v1, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {}, LX/0KLN;->A00()LX/0Hpw;

    move-result-object v1

    new-instance v0, LX/0Qjn;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Qjn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Hpw;)V

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ajL;

    iget-object v0, v1, LX/0ajL;->A02:LX/06lg;

    invoke-virtual {v0, v1}, LX/06lg;->FqC(LX/0mkO;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_2
    iget-object v1, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ajL;

    iget-object v0, v1, LX/0ajL;->A02:LX/06lg;

    invoke-virtual {v0, v1}, LX/06lg;->GfC(LX/0mkO;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_3
    iget-object v1, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ajL;

    iget-object v0, v1, LX/0ajL;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0ajL;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-interface {v0}, LX/0mkO;->Eim()V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_4
    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v2, v0, LX/0ajL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0ajL;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0ajL;->A08:LX/0Uiu;

    iget-object v14, v0, LX/0ajL;->A02:LX/06lg;

    iget-object v15, v0, LX/0ajL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ajL;->A0G:LX/07ot;

    const/16 v19, 0x0

    new-instance v12, LX/0WIw;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/0WIw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;)V

    return-object v12

    :pswitch_5
    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v1, v0, LX/0ajL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v1}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    move-result-object v12

    return-object v12

    :pswitch_6
    const v0, 0x4c1c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ajL;

    iget-object v14, v2, LX/0ajL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0ajL;->A08:LX/0Uiu;

    iget-object v0, v2, LX/0ajL;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05zL;

    invoke-virtual {v0}, LX/05zL;->DlZ()Z

    move-result v17

    iget-object v1, v2, LX/0ajL;->A0F:LX/07BE;

    iget-object v0, v2, LX/0ajL;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05zL;

    invoke-static {v14, v13, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v12, LX/0nZj;

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0nZj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ok;LX/07BE;Z)V

    return-object v12

    :pswitch_7
    const v0, 0x4c11f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ABZ;

    iget-object v0, v0, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v12

    return-object v12

    :pswitch_8
    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-boolean v0, v0, LX/0Qjk;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_9
    iget-object v6, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qjk;

    iget-object v5, v6, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    iget-object v3, v6, LX/0Qjk;->A06:LX/00gy;

    iget-object v2, v6, LX/0Qjk;->A0K:LX/07ot;

    const/16 v1, 0xb

    new-instance v0, LX/0Spg;

    invoke-direct {v0, v6, v1}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0PrA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0PrA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0PrA;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v12, LX/0PrA;->A01:LX/00gy;

    iput-object v6, v12, LX/0PrA;->A03:LX/0Uiu;

    iput-object v2, v12, LX/0PrA;->A04:LX/07ot;

    iput-object v0, v12, LX/0PrA;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0Spg;

    invoke-direct {v0, v12, v1}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0PrA;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_a
    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PrA;

    iget-object v2, v0, LX/0PrA;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0PrA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0PrA;->A03:LX/0Uiu;

    new-instance v12, LX/0Lf3;

    invoke-direct {v12, v2, v0, v1, v0}, LX/0Lf3;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-object v12

    :pswitch_b
    const v0, 0xc01e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04qV;

    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Prb;->A07:LX/06ey;

    invoke-virtual {v3, v1, v0, v2}, LX/04qV;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05zC;

    move-result-object v12

    return-object v12

    :pswitch_c
    iget-object v11, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Prb;

    iget-object v7, v11, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v11, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v9, v11, LX/0Prb;->A07:LX/06ey;

    iget-object v8, v11, LX/0Prb;->A05:LX/09sQ;

    iget-object v6, v11, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v5, v11, LX/0Prb;->A04:LX/00gy;

    iget-object v4, v11, LX/0Prb;->A1a:LX/14dz;

    invoke-static {v11}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v3

    iget-object v2, v11, LX/0Prb;->A0R:LX/0dD0;

    iget-object v1, v11, LX/0Prb;->A0V:Ljava/lang/String;

    iget-object v0, v11, LX/0Prb;->A0Y:LX/14dz;

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0Pra;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Pra;->A09:LX/0Prb;

    iput-object v7, v12, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v12, LX/0Pra;->A03:LX/06ey;

    iput-object v8, v12, LX/0Pra;->A02:LX/09sQ;

    iput-object v6, v12, LX/0Pra;->A06:LX/0Uiu;

    iput-object v5, v12, LX/0Pra;->A01:LX/00gy;

    iput-object v4, v12, LX/0Pra;->A0F:LX/14dz;

    iput-object v3, v12, LX/0Pra;->A08:LX/07ot;

    iput-object v2, v12, LX/0Pra;->A0A:LX/0dD0;

    iput-object v1, v12, LX/0Pra;->A0B:Ljava/lang/String;

    iput-object v0, v12, LX/0Pra;->A0C:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/0Spg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0Pra;->A0E:LX/14dz;

    const/16 v0, 0x11

    invoke-static {v12, v0}, LX/0Spg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0Pra;->A0D:LX/14dz;

    invoke-static {v7}, LX/0S0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0R2j;

    move-result-object v0

    iput-object v0, v12, LX/0Pra;->A05:LX/0R2j;

    sget-object v1, LX/0Sad;->A00:LX/0Sad;

    const-class v0, LX/0Hru;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hru;

    iput-object v0, v12, LX/0Pra;->A07:LX/0Hru;

    const/16 v0, 0x13

    invoke-static {v12, v0}, LX/0Spg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0Pra;->A0G:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_d
    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pra;

    iget-object v3, v0, LX/0Pra;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Pra;->A06:LX/0Uiu;

    iget-object v0, v0, LX/0Pra;->A03:LX/06ey;

    new-instance v12, LX/0Lf3;

    invoke-direct {v12, v3, v0, v2, v1}, LX/0Lf3;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-object v12

    :pswitch_e
    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pra;

    iget-object v1, v0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Pra;->A03:LX/06ey;

    new-instance v12, LX/0cTk;

    invoke-direct {v12, v0, v1}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_f
    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pra;

    iget-object v1, v0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Pra;->A03:LX/06ey;

    new-instance v12, LX/0LFb;

    invoke-direct {v12, v0, v1}, LX/0LFb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_10
    iget-object v14, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v14, LX/0JWa;

    invoke-virtual {v14}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/16 v19, 0x0

    new-instance v12, LX/0WIw;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v12 .. v19}, LX/0WIw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;)V

    return-object v12

    :pswitch_11
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_12
    const v0, 0x4c1bf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v0, v0, LX/0ajL;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v7, v1, LX/0Spg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ajL;

    iget-object v0, v7, LX/0ajL;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v7, LX/0ajL;->A02:LX/06lg;

    iget-object v4, v7, LX/0ajL;->A07:LX/06il;

    iget-object v3, v7, LX/0ajL;->A0F:LX/07BE;

    iget-object v2, v7, LX/0ajL;->A09:LX/0Trl;

    iget-object v1, v7, LX/0ajL;->A0D:LX/0K9z;

    iget-object v0, v7, LX/0ajL;->A0H:LX/06At;

    invoke-static {v6, v5, v4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
