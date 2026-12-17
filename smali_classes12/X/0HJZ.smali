.class public abstract LX/0HJZ;
.super LX/0806;
.source ""


# instance fields
.field public A00:LX/0loe;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/007u;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0kon;

    invoke-direct {v0, p0, v2}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HJZ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HJZ;->A05:LX/14dz;

    new-instance v0, LX/0lAJ;

    invoke-direct {v0, p0, v2}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HJZ;->A08:LX/14dz;

    const/4 v0, 0x1

    new-instance v4, LX/0ofs;

    invoke-direct {v4, p0, v0}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/088X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HJZ;->A06:LX/14dz;

    const/16 v0, 0x9

    new-instance v4, LX/0ixn;

    invoke-direct {v4, p0, v0}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0942;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HJZ;->A07:LX/14dz;

    return-void
.end method

.method private final A0D()V
    .locals 10

    iget-boolean v0, p0, LX/0HJZ;->A04:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0HJZ;->A04:Z

    invoke-virtual {p0}, LX/0HJZ;->A34()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PHt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supportStatus"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0HIF;->A00:LX/0HIF;

    const/16 v9, 0x20

    const/4 v7, 0x0

    const-string/jumbo v6, "screen_closed"

    new-instance v1, LX/0HGC;

    invoke-direct/range {v1 .. v9}, LX/0RVh;-><init>(LX/0NNU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    iput-object v5, v1, LX/0HGC;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0HGC;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p0}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/088X;->A0k(LX/0RVh;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0HGV;

    invoke-direct {v1, v0}, LX/0HGV;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0HGa;

    invoke-direct {v1, v0}, LX/0HGa;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0HGT;

    invoke-direct {v1, v0}, LX/0HGT;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0HHC;

    invoke-direct {v1, v0}, LX/0HHC;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0HH6;

    invoke-direct {v1, v0}, LX/0HH6;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final A0E(LX/0HJZ;)V
    .locals 5

    iget-object v1, p0, LX/0HJZ;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0942;

    iget-object v0, v0, LX/0942;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-boolean v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0942;

    iget-object v0, v0, LX/0942;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget v1, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-lez v1, :cond_4

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/0HJZ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RKY;

    iget-object v4, p0, LX/0RKY;->A01:LX/0HJZ;

    iget-boolean v0, p0, LX/0RKY;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0HJZ;->A35()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, v0}, LX/00md;->A01(LX/10AB;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0HJZ;->A33()LX/0PBQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PHZ;->A00(Landroid/content/Context;LX/0PBQ;)LX/0pge;

    move-result-object v2

    invoke-virtual {p0}, LX/0HJZ;->A34()Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "isLaunched"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string/jumbo v1, "reason"

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {p0}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PHt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supportStatus"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0HGH;

    invoke-direct {v1, v4, v0}, LX/0HGH;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {p0}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/088X;->A0k(LX/0RVh;)V

    :cond_4
    invoke-virtual {p0}, LX/0HJZ;->A35()V

    return-void
.end method

.method public static final A0F(LX/0HJZ;LX/03fB;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A01:LX/0FuC;

    iget v0, v0, LX/0FuC;->A00:I

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0vaM;

    iget-object v0, v0, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v2

    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A01:LX/0FuC;

    iget v1, v0, LX/0FuC;->A00:I

    invoke-static {p1}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00dt;->A0R(Ljava/lang/Class;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0HJZ;Z)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0HJZ;->A03:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/0HJZ;->A03:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0HJZ;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/0HJZ;->A02:Z

    :goto_0
    :try_start_0
    instance-of v0, p0, LX/0HG1;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0HG1;

    iget-object v0, v0, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114a8001073aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0HJZ;->A33()LX/0PBQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v5, v0, LX/088X;->A00:LX/0MzU;

    move-object v0, p0

    check-cast v0, LX/0HG2;

    iget-object v1, v0, LX/0HG2;->A00:LX/0mnD;

    const/4 v0, 0x5

    new-instance v8, LX/0pBK;

    invoke-direct {v8, v0, v1, p0}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0kfA;

    invoke-direct {v7, v2, v3}, LX/0kfA;-><init>(ZI)V

    if-eqz p1, :cond_2

    sget-object v3, LX/0TkX;->A01:LX/0TkX;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/0TkX;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {v3 .. v8}, LX/0TkX;->A01(Landroid/content/Context;LX/0MzU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0584;

    move-result-object v2

    if-nez v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v5, v6}, LX/0TkX;->A00(LX/0MzU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0B()LX/00ET;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/05uq;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v8, v0}, LX/0pBK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :cond_2
    sget-object v3, LX/0TkX;->A01:LX/0TkX;

    invoke-virtual/range {v3 .. v8}, LX/0TkX;->A01(Landroid/content/Context;LX/0MzU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0584;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v3

    :goto_2
    iput-object v2, p0, LX/0HJZ;->A00:LX/0loe;

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    check-cast p0, LX/0HG2;

    iget-object v1, p0, LX/0HG2;->A00:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public A2p(Landroid/content/Context;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007u;->A2p(Landroid/content/Context;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    const-class v2, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_6

    const-string v0, "features"

    invoke-static {v3, v1, v2, v0}, LX/0280;->A0a(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    check-cast v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    if-eqz v5, :cond_5

    :goto_0
    iget-object v3, p0, LX/0HJZ;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0942;

    iget-object v2, v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0PHs;->A00(Ljava/lang/String;)LX/0PBQ;

    move-result-object v1

    :cond_0
    iput-object v1, v4, LX/0942;->A02:LX/0PBQ;

    iget-object v0, v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0942;->A03:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A00:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iput-object v0, v4, LX/0942;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-object v2, p0, LX/0HJZ;->A06:LX/14dz;

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string/jumbo v6, "utm"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v0

    iput-object v0, v1, LX/088X;->A00:LX/0MzU;

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v1, v0, LX/088X;->A03:LX/00ks;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0VBx;->A00(LX/000W;LX/00ks;I)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0942;

    iget-object v1, v0, LX/0942;->A02:LX/0PBQ;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/0kw0;

    invoke-direct {v5, v0, v1, p0}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-static {p0, v4}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0HG6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v3, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v2

    invoke-virtual {v2}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/088X;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v0

    iput-object v0, v1, LX/088X;->A00:LX/0MzU;

    invoke-virtual {v2}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088X;

    iget-object v0, v0, LX/088X;->A03:LX/00ks;

    invoke-static {p0, v0, v4}, LX/0VBx;->A00(LX/000W;LX/00ks;I)V

    invoke-virtual {v2}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088X;

    iget-object v1, v0, LX/088X;->A07:LX/00ks;

    sget-object v0, LX/0VBk;->A00:LX/0VBk;

    invoke-virtual {v1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0HG2;

    iget-object v0, v0, LX/0HG2;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0OYI;->A00:LX/00ks;

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/0VBx;->A00(LX/000W;LX/00ks;I)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v7

    goto/16 :goto_1

    :cond_5
    sget-object v5, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0339;->A0O(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x313e09d1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0HJZ;->A34()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v1, LX/0HHc;->A00:LX/0HHc;

    :goto_0
    iget-object v5, p0, LX/0HJZ;->A06:LX/14dz;

    invoke-static {v5}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/088X;->A0k(LX/0RVh;)V

    invoke-static {v5}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_2

    const/4 v1, 0x3

    move-object v0, p0

    check-cast v0, LX/0HG2;

    iget-object v4, v0, LX/0HG2;->A00:LX/0mnD;

    if-eq v2, v1, :cond_1

    invoke-static {v5}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v2, v0, LX/088X;->A0B:Ljava/lang/Integer;

    const-string v0, "Fallback on supportStatus = "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0PHt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_SupportStatus"

    invoke-interface {v4, v0, v1}, LX/0mnD;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {p0, v0}, LX/0HJZ;->A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    const v0, -0x676032cf

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v11

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_1

    :cond_1
    const-string v1, "OxygenInstallSDK_AppInstalled"

    const-string v0, "Install isn\'t needed since app is already installed"

    invoke-interface {v4, v1, v0}, LX/0mnD;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0HJZ;->A0E(LX/0HJZ;)V

    const v0, -0x20acefec

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v6

    const/4 v10, 0x1

    :try_start_0
    iget-object v0, v6, LX/088X;->A08:LX/0bbN;

    iget-object v0, v0, LX/0bbN;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ibX;

    iget-object v0, v6, LX/088X;->A09:LX/0PBQ;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v6, LX/088X;->A00:LX/0MzU;

    const-string v5, "check_eligibility"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "package_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "utm"

    invoke-virtual {v8}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v9, v5}, LX/0ibX;->A00(Landroid/os/Bundle;LX/0ibX;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v10, v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->UNKNOWN:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->UNKNOWN:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    :goto_3
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception v5

    invoke-virtual {v6}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/03xl;

    invoke-direct {v1, v2, v0}, LX/03xl;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/03xl;->A01(I)Z

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v2, v6, LX/088X;->A0A:LX/0mnD;

    const-string v1, "Eligibility check failed"

    const-string v0, "OxygenInstallSDK_EligibilityCheckFailed"

    invoke-interface {v2, v0, v1, v5}, LX/0mnD;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    if-nez v10, :cond_4

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {p0, v0}, LX/0HJZ;->A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    const v0, -0x2c97563f

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A01:LX/0FuC;

    iget v0, v0, LX/0FuC;->A01:I

    invoke-virtual {p2, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v0, 0x2f2ddfae

    goto/16 :goto_2

    :cond_5
    sget-object v1, LX/0HIE;->A00:LX/0HIE;

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0HHF;->A00:LX/0HHF;

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0HHD;->A00:LX/0HHD;

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0HI5;->A00:LX/0HI5;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0HI2;->A00:LX/0HI2;

    goto/16 :goto_0
.end method

.method public final A2t()I
    .locals 1

    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A01:LX/0FuC;

    iget v0, v0, LX/0FuC;->A02:I

    return v0
.end method

.method public A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/007u;->A2t()I

    move-result v1

    new-instance v0, LX/0HJW;

    invoke-direct {v0, v2, p0, v1}, LX/0HJW;-><init>(Landroid/content/Context;LX/0HJZ;I)V

    return-object v0
.end method

.method public final A32()LX/0Fv6;
    .locals 19

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HFf;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0HFf;

    iget-object v6, v0, LX/0HFf;->A02:LX/0Fv6;

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, v1, LX/0HFc;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0HFc;

    iget-object v0, v0, LX/0HFc;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fv6;

    return-object v6

    :cond_2
    instance-of v0, v1, LX/0HG0;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, LX/0HG0;

    const v1, 0x7f0e1130

    const v0, 0x7f140018

    new-instance v8, LX/0FuC;

    invoke-direct {v8, v1, v0}, LX/0FuC;-><init>(II)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "show_zari_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const v17, 0x7f0e063d

    :cond_3
    :goto_0
    const v0, 0x7f0b0383

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0xe0

    const/4 v15, 0x0

    new-instance v13, LX/0Fv8;

    move-object/from16 v16, v15

    invoke-direct/range {v13 .. v18}, LX/0Fv8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e063b

    new-instance v14, LX/0FvB;

    invoke-direct {v14, v0}, LX/0FvB;-><init>(I)V

    const v0, 0x7f0e063a

    new-instance v10, LX/0FuG;

    invoke-direct {v10, v0}, LX/0FuG;-><init>(I)V

    const v1, 0x7f0e112e

    const v0, 0x7f140318

    new-instance v7, LX/0FuK;

    invoke-direct {v7, v1, v0}, LX/0FuK;-><init>(II)V

    invoke-static {v3}, LX/0806;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v11, LX/0FuI;

    invoke-direct {v11, v0}, LX/0FuI;-><init>(I)V

    const v0, 0x7f130e7c

    new-instance v9, LX/0FuD;

    invoke-direct {v9, v0}, LX/0FuD;-><init>(I)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "show_zari_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :goto_1
    new-instance v6, LX/0Fv6;

    invoke-direct/range {v6 .. v14}, LX/0Fv6;-><init>(LX/0FuK;LX/0FuC;LX/0FuD;LX/0FuG;LX/0FuI;LX/0EvF;LX/0Fv8;LX/0FvB;)V

    return-object v6

    :cond_5
    iget-object v0, v3, LX/0HG0;->A06:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109da0026393bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const v6, 0x7f0b10f4

    const v5, 0x7f0b10f3

    const v4, 0x7f0b0cca

    const v3, 0x7f135d18

    const v2, 0x7f135d19

    const v1, 0x7f135d1a

    const v0, 0x7f135d1b

    new-instance v12, LX/0EvF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, LX/0EvF;->A02:I

    iput v5, v12, LX/0EvF;->A01:I

    iput v4, v12, LX/0EvF;->A00:I

    iput v3, v12, LX/0EvF;->A03:I

    iput v2, v12, LX/0EvF;->A04:I

    iput v1, v12, LX/0EvF;->A05:I

    iput v0, v12, LX/0EvF;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0HG0;->A06:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109da0026393bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v17, 0x7f0e063c

    if-eqz v0, :cond_3

    const v17, 0x7f0e0638

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0HG1;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0HG1;

    iget-object v6, v0, LX/0HG1;->A00:LX/0Fv6;

    if-nez v6, :cond_0

    const-string v0, "bottomSheetLayouts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, LX/0HFX;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0HFX;

    iget-object v6, v0, LX/0HFX;->A05:LX/0Fv6;

    return-object v6

    :cond_9
    move-object v0, v1

    check-cast v0, LX/0HFW;

    iget-object v6, v0, LX/0HFW;->A00:LX/0Fv6;

    return-object v6
.end method

.method public final A33()LX/0PBQ;
    .locals 1

    instance-of v0, p0, LX/0HFf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HFf;

    iget-object v0, v0, LX/0HFf;->A04:LX/0PBQ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HFc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HFc;

    iget-object v0, v0, LX/0HFc;->A02:LX/0PBQ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HG0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HG0;

    iget-object v0, v0, LX/0HG0;->A02:LX/0PBQ;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HG1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HG1;

    iget-object v0, v0, LX/0HG1;->A03:LX/0PBQ;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0HFX;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0HFX;

    iget-object v0, v0, LX/0HFX;->A07:LX/0PBQ;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0HFW;

    iget-object v0, v0, LX/0HFW;->A02:LX/0PBQ;

    return-object v0
.end method

.method public final A34()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A03:LX/0FuG;

    iget-object v2, v0, LX/0FuG;->A04:LX/0mfH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A01:LX/0FuC;

    iget v0, v0, LX/0FuC;->A00:I

    invoke-interface {v2, v1, v0}, LX/0mfH;->E6e(LX/00gy;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A01:LX/0FuC;

    iget v0, v0, LX/0FuC;->A00:I

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0HJZ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/0870;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-class v0, LX/086X;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-class v0, LX/0865;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-class v0, LX/0866;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A35()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0HJZ;->A0D()V

    :cond_0
    invoke-virtual {p0}, LX/007u;->A2v()V

    return-void
.end method

.method public final A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V
    .locals 12

    const-string v3, "errorType"

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0HJZ;->A34()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PHt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "supportStatus"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v11, 0x30

    const/4 v4, 0x0

    const-string v8, "fallback_due_to_error"

    new-instance v3, LX/0HGB;

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/0RVh;-><init>(LX/0NNU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    iput-object v7, v3, LX/0HGB;->A00:Ljava/lang/Integer;

    iput-object v10, v3, LX/0HGB;->A01:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0HJZ;->A06:LX/14dz;

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/088X;->A0k(LX/0RVh;)V

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v3

    move-object v2, p0

    instance-of v0, p0, LX/0HFf;

    if-eqz v0, :cond_6

    check-cast v2, LX/0HFf;

    iget-object v4, v2, LX/0HFf;->A03:LX/0ldU;

    :goto_0
    iget-object v3, v3, LX/088X;->A00:LX/0MzU;

    check-cast v4, LX/0Vic;

    iget v2, v4, LX/0Vic;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    iget-object v4, v4, LX/0Vic;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const-string v3, "FALLBACK_REQUEST_KEY"

    :goto_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    invoke-virtual {p0}, LX/0HJZ;->A35()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne p1, v0, :cond_1

    iget-object v0, v4, LX/0Vic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0Ln0;

    invoke-direct {v2, v0}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v0, "com.facebook.katana"

    iput-object v0, v2, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A01()V

    invoke-static {v3, v2}, LX/0339;->A0k(LX/0MzU;LX/0Ln0;)V

    iget-object v0, v3, LX/0MzU;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0Vic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "com.facebook.katana"

    goto :goto_3

    :cond_2
    iget-object v4, v4, LX/0Vic;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne p1, v0, :cond_5

    iget-object v0, v4, LX/0Vic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0Ln0;

    invoke-direct {v2, v0}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v0, "com.instagram.barcelona"

    iput-object v0, v2, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A01()V

    invoke-static {v3, v2}, LX/0339;->A0k(LX/0MzU;LX/0Ln0;)V

    iget-object v0, v3, LX/0MzU;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-ne p1, v0, :cond_5

    iget-object v0, v4, LX/0Vic;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0Ln0;

    invoke-direct {v2, v0}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v0, "com.instagram.barcelona"

    iput-object v0, v2, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A01()V

    invoke-static {v3, v2}, LX/0339;->A0k(LX/0MzU;LX/0Ln0;)V

    iget-object v0, v3, LX/0MzU;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Ln0;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v0, v4, LX/0Vic;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "com.instagram.barcelona"

    :goto_3
    iget-object v0, v3, LX/0MzU;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    instance-of v0, p0, LX/0HFc;

    if-eqz v0, :cond_7

    check-cast v2, LX/0HFc;

    iget-object v4, v2, LX/0HFc;->A00:LX/0ldU;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0HG0;

    if-eqz v0, :cond_8

    check-cast v2, LX/0HG0;

    iget-object v4, v2, LX/0HG0;->A00:LX/0ldU;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/0HG1;

    if-eqz v0, :cond_9

    check-cast v2, LX/0HG1;

    iget-object v4, v2, LX/0HG1;->A02:LX/0ldU;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0HFX;

    if-eqz v0, :cond_a

    check-cast v2, LX/0HFX;

    iget-object v4, v2, LX/0HFX;->A06:LX/0ldU;

    goto/16 :goto_0

    :cond_a
    check-cast v2, LX/0HFW;

    iget-object v4, v2, LX/0HFW;->A01:LX/0ldU;

    goto/16 :goto_0
.end method

.method public final A37()Z
    .locals 3

    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A03:LX/0FuG;

    iget-object v2, v0, LX/0FuG;->A04:LX/0mfH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A01:LX/0FuC;

    iget v0, v0, LX/0FuC;->A00:I

    invoke-interface {v2, v1, v0}, LX/0mfH;->AbL(LX/00gy;I)Z

    move-result v0

    return v0
.end method

.method public final F98()V
    .locals 4

    const v0, -0x3bfddb6d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const v0, -0x3cc2a1e6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    invoke-direct {p0}, LX/0HJZ;->A0D()V

    goto :goto_0
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A06:LX/0Fv8;

    iget-object v0, v0, LX/0Fv8;->A07:LX/03fB;

    invoke-static {p0, v0}, LX/0HJZ;->A0F(LX/0HJZ;LX/03fB;)V

    invoke-static {p0}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v1, v0, LX/088X;->A07:LX/00ks;

    const/16 v0, 0x8

    invoke-static {p0, v1, v0}, LX/0VBx;->A00(LX/000W;LX/00ks;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    move-object v0, p0

    check-cast v0, LX/0HG2;

    iget-object v1, v0, LX/0HG2;->A00:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {p0, v0}, LX/0HJZ;->A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0HJZ;->A0D()V

    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
