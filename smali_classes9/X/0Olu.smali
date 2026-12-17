.class public final LX/0Olu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pei;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0DLu;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0DLu;)V
    .locals 0

    iput-object p1, p0, LX/0Olu;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Olu;->A01:LX/0DLu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxW()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0Olu;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0Olu;->A01:LX/0DLu;

    iget-object v0, v3, LX/0DLu;->A03:LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A30()LX/03qP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03qP;->Cl0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v3, LX/0DLu;->A01:I

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0DLu;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05ta;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method
