.class public final LX/0ojX;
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

    iput p2, p0, LX/0ojX;->$t:I

    iput-object p1, p0, LX/0ojX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ojX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj8;

    invoke-static {v0}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    iget-object v0, v0, LX/0kZl;->A00:LX/0nPn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nPn;->A02:LX/0ckA;

    iget-object v1, v0, LX/0ckA;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    return-object v6

    :pswitch_0
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    iget-object v6, v0, LX/0ER4;->A00:LX/06ey;

    if-nez v6, :cond_2

    const-string/jumbo v0, "tabAnalyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    iget-object v6, v0, LX/0ER4;->A00:LX/06ey;

    if-nez v6, :cond_2

    const-string/jumbo v0, "tabAnalyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v6

    return-object v6

    :pswitch_3
    iget-object v3, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    invoke-virtual {v3}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v3}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    new-instance v6, LX/0XEw;

    invoke-direct {v6, v1, v0, v2}, LX/0XEw;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_4
    iget-object v1, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, v1, LX/03Pc;->A2f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/03Zy;

    invoke-direct {v1, v0}, LX/03Zy;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0Zp2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Zp2;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0Zp2;->A00:LX/03Zy;

    new-instance v0, LX/0IHj;

    invoke-direct {v0, v5, v1, v2}, LX/0IHj;-><init>(Lcom/instagram/common/session/UserSession;LX/03Zy;Z)V

    iput-object v0, v6, LX/0Zp2;->A02:LX/0IHj;

    new-instance v2, LX/0ZjF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ZjF;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0ZjF;->A02:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0T9O;

    invoke-direct {v0, v2, v1}, LX/0T9O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZjF;->A00:LX/08mk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Zp2;->A01:LX/0ZjF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_5
    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v5, v3, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v5, :cond_6

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v10

    invoke-static {v3}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    move-result-object v0

    iget-object v11, v0, LX/0Zp2;->A00:LX/03Zy;

    invoke-static {v3}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    move-result-object v0

    iget-object v7, v0, LX/0Zp2;->A02:LX/0IHj;

    invoke-virtual {v3}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ogY;

    invoke-direct {v1, v2, v0}, LX/0ogY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cIL;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    move-result-object v0

    iget-object v8, v0, LX/0Zp2;->A01:LX/0ZjF;

    iget-object v0, v3, LX/03Pc;->A2q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v7, v9, v8, v6}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x16

    new-instance v3, LX/0Slr;

    invoke-direct/range {v3 .. v11}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0aHh;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/03Pc;->A0J:LX/0XG2;

    const-string v0, "clipsViewerFragmentController"

    if-nez v2, :cond_7

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v2, LX/0XG2;->A1O:LX/0mrx;

    iget-object v0, v2, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0cvP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0cvP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0cvP;->A00:LX/06ey;

    iput-object v0, v6, LX/0cvP;->A02:LX/03Zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_7
    iget-object v4, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    invoke-virtual {v4}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/03Pc;->A2N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yY;

    iget-object v0, v0, LX/05yY;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wn;

    invoke-virtual {v4}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/04NH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/04NH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/04NH;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/04NH;->A02:LX/07wn;

    iput-object v0, v6, LX/04NH;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_8
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v2, :cond_8

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x6c4

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0hiu;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hiu;

    iget-object v0, v0, LX/0hiu;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_9
    iget-object v2, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-static {v2}, LX/03Pc;->A0D(LX/03Pc;)LX/02Ys;

    move-result-object v1

    iget-object v0, v2, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v0}, LX/0GUk;->A00(LX/02Ys;LX/0HJX;)LX/0DMw;

    move-result-object v6

    return-object v6

    :pswitch_a
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v5, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v5, :cond_a

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v3, LX/0wgO;

    invoke-direct {v3, v0, v5, v2, v1}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ixP;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    move-result-object v0

    iget-object v6, v0, LX/0Zp2;->A02:LX/0IHj;

    return-object v6

    :pswitch_c
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    move-result-object v0

    iget-object v6, v0, LX/0Zp2;->A00:LX/03Zy;

    return-object v6

    :pswitch_d
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/03Pc;->A0J:LX/0XG2;

    const-string v0, "clipsViewerFragmentController"

    if-nez v2, :cond_b

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v2, LX/0XG2;->A1T:LX/03Zy;

    iget-object v0, v2, LX/0XG2;->A1O:LX/0mrx;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0a4q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0a4q;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0a4q;->A05:LX/07ot;

    iput-object v0, v6, LX/0a4q;->A06:LX/0mrx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0XG2;->A1T:LX/03Zy;

    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    new-instance v6, LX/0kQ0;

    invoke-direct {v6, v0, v2, v1}, LX/0kQ0;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;)V

    return-object v6

    :pswitch_f
    iget-object v0, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05yY;

    iget-object v5, v0, LX/05yY;->A01:LX/0HJX;

    iget-object v1, v0, LX/05yY;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v3, LX/0okf;

    invoke-direct {v3, v1, v5, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/07My;

    :goto_1
    invoke-virtual {v5, v0, v3}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_10
    iget-object v7, p0, LX/0ojX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Fj8;

    invoke-static {v7}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, v7, LX/0Fj8;->A0I:Ljava/lang/String;

    if-nez v9, :cond_c

    const-string v0, "adId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v7, LX/0Fj8;->A0D:LX/07ot;

    if-nez v0, :cond_d

    const-string/jumbo v0, "sessionIdProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "pbia_and_browse"

    new-instance v6, LX/0Qfn;

    invoke-direct/range {v6 .. v11}, LX/0Qfn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
