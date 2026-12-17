.class public final LX/0IAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mea;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0HdM;


# direct methods
.method public constructor <init>(LX/0HdM;)V
    .locals 0

    iput-object p1, p0, LX/0IAM;->A01:LX/0HdM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Dfu(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evn(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final bridge F4d(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final F4j()V
    .locals 4

    iget-boolean v0, p0, LX/0IAM;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IAM;->A01:LX/0HdM;

    iget-object v0, v0, LX/0HdM;->A08:LX/0Axy;

    iget-object v0, v0, LX/0Axy;->A00:LX/09Pd;

    iget-object v0, v0, LX/09Pd;->A06:LX/0AyS;

    iget-object v3, v0, LX/0AyS;->A00:LX/05DS;

    iget-object v1, v3, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07v6;->A03()V

    :cond_0
    invoke-static {v3}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0H:LX/0BJl;

    iget-object v1, v0, LX/0BJl;->A03:LX/06lu;

    sget-object v0, LX/0Xz2;->A07:LX/0Xz2;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02M5;->A0o(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_1
    iget-object v0, p0, LX/0IAM;->A01:LX/0HdM;

    invoke-virtual {v0}, LX/0HdM;->dismiss()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IAM;->A00:Z

    return-void
.end method

.method public final F4k(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IAM;->A00:Z

    iget-object v3, p0, LX/0IAM;->A01:LX/0HdM;

    invoke-static {v3}, LX/0HdM;->A00(LX/0HdM;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0HdM;->dismiss()V

    iget-object v0, v3, LX/0HdM;->A08:LX/0Axy;

    iget-object v0, v0, LX/0Axy;->A00:LX/09Pd;

    iget-object v2, v0, LX/09Pd;->A04:LX/0HwO;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {p1}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0Mfy;->DRb()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/0AC4;->A00(LX/0Mfy;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v2, LX/0HwO;->A03:LX/08PF;

    iget-object v0, v2, LX/0HwO;->A06:LX/0HxO;

    iput-object v1, v0, LX/0HxO;->A0C:LX/08PF;

    invoke-static {v2}, LX/0HwO;->A01(LX/0HwO;)V

    iget-object v1, v2, LX/0HwO;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p5, v3, LX/0HdM;->A0A:Ljava/lang/String;

    return-void

    :cond_1
    const/16 v0, 0x7530

    goto :goto_0
.end method

.method public final bridge F4r(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final bridge F4t(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final bridge F4u()V
    .locals 0

    return-void
.end method

.method public final bridge F4v(Ljava/util/List;)V
    .locals 0

    return-void
.end method
