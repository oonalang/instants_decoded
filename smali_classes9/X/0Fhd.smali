.class public final LX/0Fhd;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0mnS;

.field public final synthetic A03:LX/0mCm;

.field public final synthetic A04:LX/0Pra;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0mnS;LX/0mCm;LX/0Pra;)V
    .locals 0

    iput-object p6, p0, LX/0Fhd;->A04:LX/0Pra;

    iput-object p2, p0, LX/0Fhd;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Fhd;->A01:LX/021P;

    iput-object p5, p0, LX/0Fhd;->A03:LX/0mCm;

    iput-object p4, p0, LX/0Fhd;->A02:LX/0mnS;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const v0, -0x3aa53102

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v6, p0, LX/0Fhd;->A04:LX/0Pra;

    iget-object v0, p0, LX/0Fhd;->A02:LX/0mnS;

    iget-object v9, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v1, p0, LX/0Fhd;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x45cb4555

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v0, v6, LX/0Pra;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cTk;

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v1, v6, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BoV;->A00:LX/0Qdo;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "feed_ring"

    invoke-static {v7, v9, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_viewer_entry"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v7}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v8, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "time_elapsed_ms"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, -0x13c1c097

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v1, p2

    const v0, -0x5004a7b

    invoke-static {v0}, LX/06bl;->A03(I)I

    check-cast v1, LX/0SRB;

    const v0, 0x9b8919a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0Fhd;->A04:LX/0Pra;

    invoke-super {p0, p1, v1}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    invoke-static {p1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    move-result-object v3

    iget-object v8, p0, LX/0Fhd;->A00:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0Fhd;->A01:LX/021P;

    iget-object v2, p0, LX/0Fhd;->A03:LX/0mCm;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v9, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0O:LX/0Gwj;

    if-ne v1, v0, :cond_1

    sget-object v6, LX/0YXk;->A19:LX/0YXk;

    :goto_0
    const v0, 0xc00f

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v1

    invoke-virtual {v3}, LX/0mnS;->A0g()Z

    move-result v7

    const/16 v0, 0x15

    new-instance v5, LX/0lcd;

    invoke-direct {v5, v0, v1, v10}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v4, LX/0lcd;

    invoke-direct {v4, v0, v1, v10}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v3, LX/0lcd;

    invoke-direct {v3, v0, v1, v10}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v10, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YXk;->A0a:LX/0YXk;

    if-ne v6, v0, :cond_0

    if-nez v7, :cond_0

    invoke-virtual {v3}, LX/0lcd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0lcd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0lcd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ShA;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0irP;

    :goto_1
    iget-object v0, v10, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c9100004831L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x6e1ec5e5

    const-string v0, "DefaultMediaHeaderViewBinderDelegateImpl.gotoUserProfile"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    sget-object v6, LX/0YXk;->A0a:LX/0YXk;

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    iget-object v0, v10, LX/0Pra;->A01:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v13, v12

    invoke-static/range {v8 .. v13}, LX/0Pra;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Pra;Ljava/lang/String;IZ)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x54e7b1d

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5695010d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const v0, 0x1c011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WmZ;

    invoke-interface {v2}, LX/0mCm;->B8j()Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/0Pxs;

    invoke-direct {v0, v10, v1}, LX/0Pxs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0}, LX/0WmZ;->A01(Landroid/view/View;LX/07ns;)LX/0KRE;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    const v1, 0x407f0453

    const-string v0, "itas-android"

    invoke-static {v8, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v10, LX/0Pra;->A0A:LX/0dD0;

    iget-object v0, v10, LX/0Pra;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/0dD0;->A0D:Ljava/lang/String;

    new-instance v0, LX/0Le7;

    invoke-direct {v0, v9, v10, v1, v5}, LX/0Le7;-><init>(LX/021P;LX/0Pra;Ljava/lang/String;LX/06lq;)V

    iput-object v0, v4, LX/0dD0;->A08:LX/0Le7;

    iput-object v3, v4, LX/0dD0;->A09:LX/0irP;

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    const-string v0, "interactiveHideCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_5
    throw v1

    :cond_6
    check-cast v0, LX/04jU;

    iput-object v0, v4, LX/0dD0;->A04:LX/04jU;

    invoke-interface {v2}, LX/0mCm;->Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/0VbH;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)LX/0cg0;

    move-result-object v0

    new-instance v1, LX/0PWL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PWL;->A00:LX/0kBM;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dD0;->A06:LX/0PWL;

    const v0, 0x4802f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0mCm;->Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0bxP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0bxP;->A01:LX/0mCm;

    iput-object v1, v0, LX/0bxP;->A00:Landroid/content/Context;

    new-instance v1, LX/0WKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WKF;->A00:LX/14yk;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dD0;->A05:LX/0WKF;

    invoke-static {}, LX/0Vb9;->A01()V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x51c2cfc0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method
