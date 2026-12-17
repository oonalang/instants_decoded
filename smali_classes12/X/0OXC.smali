.class public final LX/0OXC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)V
    .locals 6

    const v0, 0x4c09a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0OXC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0OXC;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0MCV;->A05:LX/0MCV;

    new-instance v3, LX/0L5k;

    invoke-direct {v3}, LX/06lg;-><init>()V

    iput-object v0, v3, LX/0L5k;->A00:LX/0MCV;

    const v1, 0x4b6ac0d3    # 1.5384787E7f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0EH2;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v3, LX/0L5k;->A01:LX/0EH2;

    const-string/jumbo v0, "upsells_bottomsheet_fragment"

    iput-object v0, v3, LX/0L5k;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L5k;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f136c47

    invoke-static {v4, v1, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-static {v4, v3, v1}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
