.class public final LX/0P5K;
.super LX/0bAp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0P5K;->$t:I

    iput-object p2, p0, LX/0P5K;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0P5K;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFe(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/0P5K;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P5K;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 6

    iget v1, p0, LX/0P5K;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    iget-object v5, p0, LX/0P5K;->A01:Ljava/lang/Object;

    check-cast v5, LX/07HC;

    iget-boolean v0, v5, LX/07HC;->A1c:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P5K;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f132e02

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, -0x9

    new-instance v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v1, v0, v3}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iget-object v0, v5, LX/07HC;->A17:LX/0Fhq;

    invoke-virtual {v0, v1}, LX/0Fhq;->FJ5(LX/0XjO;)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/mediapicker/Folder;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07HC;->GP1(Ljava/lang/String;)V

    iput-boolean v2, v5, LX/07HC;->A1c:Z

    return v2

    :cond_0
    iget-object v4, v5, LX/07HC;->A17:LX/0Fhq;

    iget-object v0, p0, LX/0P5K;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f132e08

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v0, v1, v3}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0Fhq;->FJ5(LX/0XjO;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/07HC;->A1c:Z

    return v2

    :cond_1
    iget-object v1, p0, LX/0P5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gAV;

    instance-of v0, v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQn;

    iget-object v0, v0, LX/0PQn;->A0D:LX/0heo;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v0, v1}, LX/0heo;->FPr(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return v2

    :cond_2
    instance-of v0, v1, LX/0cwN;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0P5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQn;

    iget-object v0, v0, LX/0PQn;->A0D:LX/0heo;

    check-cast v1, LX/0cwN;

    invoke-interface {v0, v1}, LX/0heo;->Eqn(LX/0cwN;)V

    return v2

    :cond_3
    iget-object v1, p0, LX/0P5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gAV;

    instance-of v0, v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQX;

    iget-object v0, v0, LX/0PQX;->A06:LX/0hen;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v0, v1}, LX/0hen;->FPr(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return v2

    :cond_4
    instance-of v0, v1, LX/0cwN;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0P5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQX;

    iget-object v0, v0, LX/0PQX;->A06:LX/0hen;

    check-cast v1, LX/0cwN;

    invoke-interface {v0, v1}, LX/0hen;->Eqn(LX/0cwN;)V

    return v2

    :cond_5
    const/4 v2, 0x0

    return v2

    :cond_6
    iget-object v0, p0, LX/0P5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P2D;

    iget-object v1, v0, LX/0P2D;->A00:LX/0fyN;

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P5K;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0P5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4a;

    iget-object v1, v0, LX/0P4a;->A01:LX/0fyN;

    :goto_0
    iget-object v0, p0, LX/0P5K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1Y;

    invoke-interface {v1, v0}, LX/0fyN;->FSc(LX/0J1Y;)V

    :cond_9
    :goto_1
    const/4 v2, 0x1

    return v2
.end method
