.class public final LX/0dAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

.field public final synthetic A01:LX/0GHB;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0GHB;)V
    .locals 0

    iput-object p1, p0, LX/0dAh;->A00:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iput-object p2, p0, LX/0dAh;->A01:LX/0GHB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0dAh;->A00:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "open_manage_series"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-boolean v1, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, p0, LX/0dAh;->A01:LX/0GHB;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0GHB;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    invoke-static {v7, v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0GHB;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
