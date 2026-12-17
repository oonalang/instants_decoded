.class public final LX/0AeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Irm;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AeK;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iput-object p2, p0, LX/0AeK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0AeK;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const-string v1, "unarchive_highlight_failed"

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1335e9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/0AeK;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v2, p0, LX/0AeK;->A01:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/14dz;

    invoke-static {v1}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/05Fy;->A08:LX/04tV;

    invoke-static {v1}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/04tV;->A04(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1335ed

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
