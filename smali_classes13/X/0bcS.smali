.class public final LX/0bcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaF;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0GsD;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0GsD;)V
    .locals 0

    iput-object p1, p0, LX/0bcS;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0bcS;->A01:LX/0GsD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGv()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0bcS;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0bcS;->A01:LX/0GsD;

    iget-object v0, v3, LX/0GsD;->A03:LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A36()LX/05Yj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Yj;->D2G()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v3, LX/0GsD;->A01:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0GsD;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05tb;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method
