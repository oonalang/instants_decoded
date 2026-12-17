.class public final LX/0LmH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DGj;

.field public A01:Ljava/lang/String;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/0Ld9;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 6

    sget-object v0, LX/0Ld9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ld9;

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-static {p2, p1, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LmH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0LmH;->A02:Landroidx/fragment/app/Fragment;

    move-object v2, p3

    iput-object p3, p0, LX/0LmH;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0LmH;->A03:LX/0Ld9;

    iput-boolean p5, p0, LX/0LmH;->A05:Z

    const/4 v3, 0x0

    const-string v1, "ig4a"

    new-instance v0, LX/0DGj;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0LmH;->A00:LX/0DGj;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const-string v0, "android_purge_26_q4_PocketNavigator_openPocketApp"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0LmH;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LmH;->A00:LX/0DGj;

    invoke-static {v1, v0}, LX/0NbQ;->A0H(Landroid/content/Context;LX/0DGj;)V

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 6

    iget-object v5, p0, LX/0LmH;->A03:LX/0Ld9;

    iget-object v0, v5, LX/0Ld9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v5, LX/0Ld9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    new-instance v1, LX/0HlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0HlV;->A01:Z

    iput-wide v3, v1, LX/0HlV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Ld9;->A02:LX/0HlV;

    return v2
.end method

.method public final A02(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0LmH;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const-string v0, "p/"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pocket://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0LmH;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0LmH;->A00:LX/0DGj;

    invoke-virtual {v0}, LX/0DGj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/0NbQ;->A08(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v0}, LX/0NbF;->A0G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method
