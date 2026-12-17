.class public final LX/0nOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nOx;->$t:I

    iput-object p1, p0, LX/0nOx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dah()LX/0jEO;
    .locals 3

    iget v1, p0, LX/0nOx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nOx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, p0, LX/0nOx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x127fe1e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L91;

    invoke-direct {v0, v1}, LX/0L91;-><init>(LX/06cn;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nOx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5K;

    iget-object v0, v0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    :cond_3
    invoke-static {v0}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    return-object v0
.end method

.method public final E9U()Z
    .locals 2

    iget v1, p0, LX/0nOx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nOx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0nOx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nOx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5K;

    iget-object v0, v0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    :cond_3
    :goto_0
    invoke-static {v0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    return v0
.end method
