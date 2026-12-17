.class public final LX/03r7;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/03r7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/03r7;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/03r7;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/03r7;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/06lf;LX/0Bar;LX/07cS;I)V
    .locals 1

    iput p4, p0, LX/03r7;->$t:I

    iput-object p3, p0, LX/03r7;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/03r7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/03r7;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/03r7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/03r7;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v1, p0, LX/03r7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x786afa3e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IIp;

    iget-object v1, v0, LX/0IIp;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const v0, -0x5cee8a1f

    goto :goto_0

    :cond_1
    const v0, -0x393c8417

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual {v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->FHY()V

    const v0, -0x4fa3c0a3

    goto :goto_0

    :cond_2
    const v0, 0x4c0c2acf    # 3.6743996E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4000d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n6B;

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    iget-object v0, p0, LX/03r7;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0n6B;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, -0x353e34ac    # -6350250.0f

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 9

    iget v0, p0, LX/03r7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_0
    const v0, -0x22967584

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BA3;

    iget-object v0, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v0, LX/02cl;

    invoke-interface {v1, v0}, LX/0BA3;->FHs(LX/02cl;)V

    const v0, 0x558ee0fb

    goto/16 :goto_1

    :pswitch_1
    const v0, -0x3ae7f8a2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1360bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/07yv;->A05(LX/0aKc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/07yv;->A02(LX/0aKc;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/07yv;->A01(LX/0aKc;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "NO_INTERNET"

    :cond_0
    invoke-static {p1}, LX/07yv;->A03(LX/0aKc;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/07yv;->A00(LX/0aKc;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/business/fragment/CategorySearchFragment;->FHO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1c1d244d

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x4670640e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    const-string v0, "Login API call failed: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeadlessLoginUtil"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b945879

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x33ce7b64    # -4.653528E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    instance-of v0, p1, LX/05SG;

    if-eqz v0, :cond_1

    check-cast p1, LX/05SG;

    iget-object v0, p1, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07sc;->A02(Ljava/lang/String;)V

    const v0, -0x121e4157

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_2

    const-string v0, "http_error"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x6fbc9e8b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_4
    const v0, 0x4e35ef38    # 7.630884E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07cS;->A00:Ljava/util/List;

    const v0, -0x1bc629b

    goto :goto_1

    :pswitch_5
    const v0, -0x72ed9c83

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v1, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0imv;

    iget-object v0, v0, LX/0imv;->A07:LX/0zAx;

    invoke-static {v1, v0, v3}, LX/07gV;->A00(Lcom/instagram/common/session/UserSession;LX/0zAx;Ljava/lang/Integer;)V

    const v0, -0x788acca1

    goto :goto_1

    :pswitch_6
    const v0, 0x1178138c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, -0xf1b70ce

    goto :goto_1

    :pswitch_7
    const v0, -0x2c61aabe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v1, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0A02;

    invoke-direct {v0, v1}, LX/0A02;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, 0x2a7add44

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/03r7;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2b74fb65

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/03KH;

    const v1, -0x64a5bffc

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v8, p1, LX/03KH;->A00:Ljava/util/Map;

    if-nez v8, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    :cond_0
    iget-object v7, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03IF;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IIp;

    iget-object v2, v1, LX/0IIp;->A04:LX/0bBF;

    iget-object v1, v3, LX/03IF;->A01:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->AIz(Ljava/util/List;)V

    iget-object v1, v3, LX/03IF;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->AFr(Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, LX/0bBF;->A05(Lcom/instagram/feed/media/Media;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x4298b9a

    invoke-static {v0}, LX/06bl;->A03(I)I

    check-cast p1, LX/03sO;

    const v0, -0x490fd510

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/03sO;->DXp()Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v3, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/08qA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08qA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v4}, LX/07mQ;->A00(LX/06jA;Z)V

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-virtual {v5, v3}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    iget-object v3, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/09tk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09tk;->A00()V

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->Am4()V

    iget-object v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06by;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04yL;->A00:LX/04yL;

    invoke-virtual {v0, v1}, LX/04yL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_POP_TO_SELF_PROFILE_WHEN_DONE"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_DISABLE_BACK_BUTTON"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b29ba

    new-instance v0, LX/06Pl;

    invoke-direct {v0}, LX/06Pl;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0xc092

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THN;

    invoke-virtual {v0}, LX/0THN;->A00()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    const-string v0, "null cannot be cast to non-null type com.instagram.mainactivity.delegate.IgNavigator"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x57a36053

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/03LN;

    const v1, -0x2bb17694

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fm;

    if-eqz v1, :cond_5

    iput-object p1, v1, LX/08fm;->A01:LX/03LN;

    :cond_5
    iget-object v2, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BA3;

    iget-object v1, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v1, LX/02cl;

    invoke-interface {v2, v1}, LX/0BA3;->FHs(LX/02cl;)V

    const v1, -0x62cd46a9

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x523e115e

    goto/16 :goto_e

    :pswitch_2
    const v0, 0x59e4503e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/04Vx;

    const v1, -0x6b635289

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/04Vx;->A00:LX/02dh;

    const-string v2, "HeadlessLoginUtil"

    if-nez v7, :cond_6

    const-string v1, "Login succeeded but the response carried no logged_in_user"

    invoke-static {v2, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x5843cd60

    :goto_2
    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x3cfe2be

    goto/16 :goto_e

    :cond_6
    iget-object v2, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v6, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lf;

    iget-object v4, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    const-string v9, "e2e_headless_login"

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/08fz;->A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    const v1, -0x301126a

    goto :goto_2

    :pswitch_3
    const v0, 0x69f567a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/03KI;

    const v1, -0x7ddb9419

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-static {p1}, LX/07sc;->A01(LX/03KI;)V

    iget-object v1, p1, LX/03KI;->A00:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v1, p1, LX/03KI;->A00:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p1, LX/03KI;->A00:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05qQ;

    iget-object v1, v3, LX/05qQ;->A03:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v2, v3, LX/05qQ;->A01:LX/05g0;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/05qQ;->A03:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v7, v2, LX/05g0;->A01:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v1, v3, LX/05qQ;->A03:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Je;

    iget-object v1, v3, LX/07Je;->A00:LX/07Pi;

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/07Je;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v5, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v5, LX/07cS;

    sget-object v1, LX/08oa;->A04:LX/07oO;

    invoke-static {v1}, LX/07oO;->A00(LX/07oO;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07Je;->A00:LX/07Pi;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/04Zj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/04Zj;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/04Zj;->A00:LX/07Pi;

    iput-object v7, v4, LX/04Zj;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/07cS;->facebookAutoCompleteAccountList:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    iget-object v1, v5, LX/07cS;->facebookAutoCompleteAccountList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Zj;

    iget-object v1, v3, LX/04Zj;->A00:LX/07Pi;

    iget-object v2, v1, LX/07Pi;->A0H:Ljava/lang/String;

    iget-object v1, v4, LX/04Zj;->A00:LX/07Pi;

    iget-object v1, v1, LX/07Pi;->A0H:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v3, LX/04Zj;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/04Zj;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v2, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v2, LX/07cS;

    iget-object v1, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bar;

    invoke-virtual {v2, v1}, LX/07cS;->A01(LX/0Bar;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/08pm;->A00(LX/03wr;Ljava/lang/String;)V

    const v1, -0x579fc912

    goto :goto_8

    :cond_10
    const v1, -0x65bfa183

    :goto_8
    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x1b03599f

    goto/16 :goto_e

    :pswitch_4
    const v0, 0x38e0985c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/00dP;

    const/4 v8, 0x0

    const v1, 0x1e94bd39

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v1, -0x3c00ad84

    const-string v7, "itas-android"

    invoke-interface {p1, v1, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x6a68e08

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v1, LX/02Eg;

    invoke-direct {v1, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_a

    :cond_12
    move-object v1, v9

    :goto_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    move-object v8, v1

    const/4 v2, 0x1

    :cond_14
    const v1, 0x62839799

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_13

    if-eqz v4, :cond_13

    const v1, -0xabf0da2

    invoke-static {v8, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v9, v1, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/02Ed;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/04Zi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Zi;->A00:LX/02Ed;

    iput-object v4, v2, LX/04Zi;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    iget-object v2, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v2, LX/07cS;

    iput-object v6, v2, LX/07cS;->A00:Ljava/util/List;

    iget-object v1, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bar;

    invoke-virtual {v2, v1}, LX/07cS;->A01(LX/0Bar;)V

    const v1, -0x408ff66b

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x6d8f85a0

    goto/16 :goto_e

    :pswitch_5
    const v0, 0x162ead96

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/03KC;

    const v1, 0x448e6268

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v2, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0imv;

    iget-object v1, v1, LX/0imv;->A07:LX/0zAx;

    invoke-static {v2, v1, v3}, LX/07gV;->A00(Lcom/instagram/common/session/UserSession;LX/0zAx;Ljava/lang/Integer;)V

    iget-object v2, p1, LX/03KC;->A00:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dle;

    iput-object v2, v1, LX/0dle;->A04:Lcom/instagram/user/model/User;

    :cond_16
    const v1, -0x57c90e5c

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x169db7f7

    goto/16 :goto_e

    :pswitch_6
    const v0, -0x48d6202d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x4b10e612

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object p1, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v1, 0x7b381388

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x5d313929

    goto/16 :goto_e

    :pswitch_7
    const v0, 0x4fed9db3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/04Vj;

    const v1, 0x8cd8d1b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/00J6;->A0L()LX/07qY;

    move-result-object v3

    iget-object v1, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-virtual {v3, v1}, LX/07qY;->A01(LX/06by;)LX/08us;

    move-result-object v6

    iget-object v3, p1, LX/04Vj;->A00:LX/05ED;

    sget-object v4, LX/05ED;->A04:LX/05ED;

    if-eq v3, v4, :cond_1b

    sget-object v1, LX/05ED;->A03:LX/05ED;

    if-eq v3, v1, :cond_1b

    invoke-virtual {v6}, LX/08us;->A0A()V

    :goto_c
    iget-object v3, p1, LX/04Vj;->A00:LX/05ED;

    if-ne v3, v4, :cond_19

    iget-object v5, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p1, LX/04Vj;->A07:Ljava/lang/String;

    iget-object v3, p1, LX/04Vj;->A09:Ljava/util/HashMap;

    if-nez v3, :cond_17

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {v6, v5, v4, v1, v3}, LX/08us;->A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    :goto_d
    iget-object v1, p0, LX/03r7;->A01:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    invoke-static {v1}, LX/0ADL;->A01(LX/00gy;)V

    const v1, 0x32a2604c

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x3354dada    # -8.972933E7f

    goto :goto_e

    :cond_19
    sget-object v1, LX/05ED;->A03:LX/05ED;

    if-ne v3, v1, :cond_18

    iget-object v5, p0, LX/03r7;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, p1, LX/04Vj;->A02:Ljava/lang/String;

    iget-object v9, p1, LX/04Vj;->A08:Ljava/lang/String;

    if-nez v9, :cond_1a

    const-string v9, ""

    :cond_1a
    iget-object v10, p1, LX/04Vj;->A06:Ljava/lang/String;

    iget-object v11, p1, LX/04Vj;->A04:Ljava/lang/String;

    iget-object v12, p1, LX/04Vj;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    monitor-enter v6

    :try_start_0
    invoke-static/range {v5 .. v13}, LX/08us;->A04(Landroid/content/Context;LX/08us;LX/07oH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_d

    :cond_1b
    invoke-virtual {v6}, LX/08us;->A0B()V

    goto :goto_c

    :cond_1c
    iget-object v1, p0, LX/03r7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IIp;

    iget-object v2, v1, LX/0IIp;->A05:LX/0KN6;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Uiw;->ERd(Ljava/util/List;)V

    const v1, -0x19b6403d

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x76fb75f

    :goto_e
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
