.class public final LX/0JZf;
.super LX/09Rv;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0A6z;

.field public final synthetic A03:LX/0lub;

.field public final synthetic A04:LX/0oam;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0A6z;LX/0lub;LX/0oam;)V
    .locals 0

    iput-object p6, p0, LX/0JZf;->A04:LX/0oam;

    iput-object p2, p0, LX/0JZf;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0JZf;->A01:LX/0mln;

    iput-object p5, p0, LX/0JZf;->A03:LX/0lub;

    iput-object p4, p0, LX/0JZf;->A02:LX/0A6z;

    invoke-direct {p0, p1}, LX/09Rv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0A(LX/0HnX;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const v0, -0x3aa53102

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v6, p0, LX/0JZf;->A04:LX/0oam;

    iget-object v0, p0, LX/0JZf;->A02:LX/0A6z;

    iget-object v9, v0, LX/0A6z;->A22:Ljava/lang/String;

    iget-object v1, p0, LX/0JZf;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x45cb4555

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v0, v6, LX/0oam;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Abw;

    invoke-static {v5}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    iget-object v1, v6, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GU6;->A00:LX/0cro;

    invoke-static {v1, v2, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "feed_ring"

    invoke-static {v7, v9, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Abw;->A05:LX/06et;

    const-string v0, "ig_live_viewer_entry"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v7}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00M0;->A10(LX/01A4;J)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Abw;->A04:LX/06fb;

    invoke-static {v2, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "time_elapsed_ms"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const v0, -0x13c1c097

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v1, p2

    const v0, -0x5004a7b

    invoke-static {v0}, LX/06bp;->A03(I)I

    check-cast v1, LX/043a;

    const v0, 0x9b8919a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0JZf;->A04:LX/0oam;

    invoke-super {p0, p1, v1}, LX/09Rv;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    invoke-static {p1}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0W;->A03(LX/043a;)LX/0A6z;

    move-result-object v2

    iget-object v8, p0, LX/0JZf;->A00:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0JZf;->A01:LX/0mln;

    iget-object v3, p0, LX/0JZf;->A03:LX/0lub;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v9, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0O:LX/0QG1;

    if-ne v1, v0, :cond_1

    sget-object v6, LX/06Rc;->A17:LX/06Rc;

    :goto_0
    const v0, 0x800b

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v1

    invoke-virtual {v2}, LX/0A6z;->A0g()Z

    move-result v7

    const/16 v0, 0x1c

    new-instance v5, LX/0vak;

    invoke-direct {v5, v0, v1, v10}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v4, LX/0vak;

    invoke-direct {v4, v0, v1, v10}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v2, LX/0vak;

    invoke-direct {v2, v0, v1, v10}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x84

    new-instance v1, LX/0hil;

    invoke-direct {v1, v10, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06Rc;->A0a:LX/06Rc;

    if-ne v6, v0, :cond_0

    if-nez v7, :cond_0

    invoke-virtual {v2}, LX/0vak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0vak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0vak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08zg;

    :goto_1
    iget-object v0, v10, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ca3000048f7L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x6e1ec5e5

    const-string v0, "DefaultMediaHeaderViewBinderDelegateImpl.gotoUserProfile"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    sget-object v6, LX/06Rc;->A0a:LX/06Rc;

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    iget-object v0, v10, LX/0oam;->A01:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v13, v12

    invoke-static/range {v8 .. v13}, LX/0oam;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0oam;Ljava/lang/String;IZ)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5695010d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const v0, 0x30038

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZJL;

    invoke-interface {v3}, LX/0lub;->BS5()Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0byv;

    invoke-direct {v0, v10, v1}, LX/0byv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/0ZJL;->A01(Landroid/view/View;LX/0Ffp;)LX/0P8E;

    move-result-object v5

    iput-object v5, v6, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v4, v10, LX/0oam;->A0A:LX/08gb;

    iget-object v0, v10, LX/0oam;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/08gb;->A0D:Ljava/lang/String;

    new-instance v0, LX/0imN;

    invoke-direct {v0, v9, v10, v1, v6}, LX/0imN;-><init>(LX/0mln;LX/0oam;Ljava/lang/String;LX/06lx;)V

    iput-object v0, v4, LX/08gb;->A08:LX/0imN;

    iput-object v2, v4, LX/08gb;->A09:LX/08zg;

    iput-object v5, v4, LX/08gb;->A04:LX/08jm;

    invoke-interface {v3}, LX/0lub;->D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0cZN;

    invoke-direct {v0, v1}, LX/0cZN;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    new-instance v1, LX/0SRo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SRo;->A00:LX/0lda;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/08gb;->A06:LX/0SRo;

    const v0, 0x3c21c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v3}, LX/0lub;->D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0bza;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0bza;->A01:LX/0lub;

    iput-object v1, v0, LX/0bza;->A00:Landroid/content/Context;

    new-instance v1, LX/0SQz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SQz;->A00:LX/0lch;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/08gb;->A05:LX/0SQz;

    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_5
    throw v1

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x51c2cfc0

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1
.end method
