.class public final LX/0RnY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)V
    .locals 6

    const v0, 0x3c109

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0RnY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0RnY;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0QIS;->A05:LX/0QIS;

    new-instance v3, LX/0Q4M;

    invoke-direct {v3}, LX/06lm;-><init>()V

    iput-object v0, v3, LX/0Q4M;->A00:LX/0QIS;

    const v1, 0x4b6ac0d3    # 1.5384787E7f

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EWA;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v3, LX/0Q4M;->A01:LX/0EWA;

    const-string v0, "upsells_bottomsheet_fragment"

    iput-object v0, v3, LX/0Q4M;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Q4M;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lh1;

    invoke-direct {v1, v5}, LX/0lh1;-><init>(LX/06cA;)V

    const v0, 0x7f136a30

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method
