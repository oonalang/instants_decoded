.class public final LX/04iS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00ae;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/03iU;

.field public A05:LX/03iU;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/04iS;)V
    .locals 2

    iget-object v1, p0, LX/04iS;->A02:LX/00ae;

    if-eqz v1, :cond_0

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04iS;->A02:LX/00ae;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/04iS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b23005b3f6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04iS;->A04:LX/03iU;

    iget-object v0, v0, LX/03iU;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/04iS;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2300731702L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/04iS;->A01:J

    iget-object v0, p0, LX/04iS;->A02:LX/00ae;

    if-nez v0, :cond_0

    new-instance v1, LX/0lhV;

    invoke-direct {v1, p0}, LX/0lhV;-><init>(LX/04iS;)V

    iput-object v1, p0, LX/04iS;->A02:LX/00ae;

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void
.end method
