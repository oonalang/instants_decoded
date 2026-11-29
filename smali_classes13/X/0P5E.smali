.class public final LX/0P5E;
.super LX/0bAp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0P5E;->$t:I

    iput-object p1, p0, LX/0P5E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjk(Landroid/view/View;)Z
    .locals 3

    iget v1, p0, LX/0P5E;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0P5E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RY1;

    iget-object v2, v0, LX/0RY1;->A01:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, v0, LX/0RY1;->A02:LX/0flp;

    iget v0, v0, LX/0RY1;->A00:I

    invoke-interface {v1, v2, v0}, LX/0flp;->FZo(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P5E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQn;

    iget-object v0, v0, LX/0PQn;->A0B:LX/10tz;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P5E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQX;

    iget-object v0, v0, LX/0PQX;->A04:LX/10tz;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P5E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQn;

    iget-object v0, v0, LX/0PQn;->A0A:LX/10tz;

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/10tz;->Fjk(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_4
    return v1

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P5E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQK;

    invoke-virtual {v0, p1}, LX/0JQK;->A3G(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P5E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQK;

    invoke-virtual {v0, p1}, LX/0JQK;->A3G(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
