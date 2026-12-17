.class public final LX/09pU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09pU;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iput-object p2, p0, LX/09pU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/09pU;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    sget-object v5, LX/0UEx;->A00:LX/0UEx;

    iget-object v4, v6, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "unarchive_highlight_option_tap"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0UEx;->A0B(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/09pU;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0AeK;

    invoke-direct {v0, v6, v2}, LX/0AeK;-><init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/0ULl;->A04(LX/0Irm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
