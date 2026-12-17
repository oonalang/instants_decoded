.class public final LX/0lbg;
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

    iput p2, p0, LX/0lbg;->$t:I

    iput-object p1, p0, LX/0lbg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lbg;)LX/0574;
    .locals 0

    iget-object p0, p0, LX/0lbg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0UAc;

    invoke-static {p0}, LX/0UAc;->A0C(LX/0UAc;)LX/0574;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0lbg;->$t:I

    packed-switch v0, :pswitch_data_0

    const v1, 0x40067

    iget-object v2, p0, LX/0lbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qn4;

    iget-object v0, v2, LX/0Qn4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dnt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0QGd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0QGd;->A00:LX/0dnt;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, LX/0QGd;->A06:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0QGd;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0QGd;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0QGd;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0QGd;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0QGd;->A07:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0QGd;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0Qn4;->A00:LX/06lg;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v1, 0x4

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v4, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/0QGd;->A01()V

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0lbg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/0YaV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    iput-object v5, v4, LX/0YaV;->A00:Landroid/net/ConnectivityManager;

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    :try_start_0
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    sget-object v0, LX/09XB;->A02:LX/09XB;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0YaV;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0YaV;->A03:LX/07qh;

    const/4 v1, 0x4

    new-instance v0, LX/0358;

    invoke-direct {v0, v4, v1}, LX/0358;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0YaV;->A01:LX/0358;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    :try_start_1
    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Network callback not registered; assuming online"

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0YaV;->A02:LX/07qf;

    sget-object v0, LX/09XB;->A02:LX/09XB;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    const/4 v3, 0x1

    :cond_2
    :goto_3
    iput-boolean v3, v4, LX/0YaV;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0lbg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v5, LX/0NJR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NJR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0KZX;->A03:LX/0KZX;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    const-string v1, "Asteria"

    new-instance v0, LX/0CwD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0CwD;->A05:Z

    iput-object v3, v0, LX/0CwD;->A00:LX/0KZX;

    iput-object v2, v0, LX/0CwD;->A03:Ljava/util/Map;

    iput-object v1, v0, LX/0CwD;->A01:Ljava/lang/String;

    iput-boolean v4, v0, LX/0CwD;->A07:Z

    iput-boolean v4, v0, LX/0CwD;->A06:Z

    iput-boolean v4, v0, LX/0CwD;->A04:Z

    iput-object v2, v0, LX/0CwD;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0NJR;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0NJR;->A05:LX/07qh;

    sget-object v0, LX/0L1x;->A06:LX/0L1x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0L1x;->A08:LX/0L1x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0L1x;->A03:LX/0L1x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L1x;->A05:LX/0L1x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0NJR;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0NJR;->A01:Ljava/util/List;

    sget-object v0, LX/0L1x;->A04:LX/0L1x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0NJR;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_2
    iget-object v1, p0, LX/0lbg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IDG;

    iget-object v0, v1, LX/0IDG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0MJ1;->A0E:LX/0MJ1;

    invoke-static {v0, v2}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0IDG;->A04:LX/0NJR;

    iget-object v1, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v2}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    iget-object v1, v0, LX/0CwD;->A03:Ljava/util/Map;

    sget-object v0, LX/0L1x;->A05:LX/0L1x;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    new-instance v1, LX/0axO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0axO;->A00:LX/03ZN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0lbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UAc;

    iget-object v5, v2, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0UAc;->A0H:LX/06lg;

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const/16 v0, 0x61

    invoke-static {v2, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0lA6;

    invoke-direct {v0, v2, v1}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0AKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AKL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0AKL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AKL;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0AKL;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0AKL;->A0A:LX/07qh;

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0AKL;->A00:LX/06ep;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AKL;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0AKL;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0AKL;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0AKL;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0AKL;->A06:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A0B:LX/07qh;

    return-object v4

    :pswitch_5
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v0, v0, LX/0574;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A05:LX/07qh;

    return-object v4

    :pswitch_7
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A06:LX/07qh;

    return-object v4

    :pswitch_8
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A09:LX/07qh;

    return-object v4

    :pswitch_9
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A0A:LX/07qh;

    return-object v4

    :pswitch_a
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A04:LX/07qh;

    return-object v4

    :pswitch_b
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A0C:LX/07qh;

    return-object v4

    :pswitch_c
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A08:LX/07qh;

    return-object v4

    :pswitch_d
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A0D:LX/07qh;

    return-object v4

    :pswitch_e
    invoke-static {p0}, LX/0lbg;->A00(LX/0lbg;)LX/0574;

    move-result-object v0

    iget-object v4, v0, LX/0574;->A07:LX/07qh;

    :cond_4
    return-object v4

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
