.class public final LX/0ioj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0oRk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/0oRk;->A2i:LX/0qOz;

    iget-wide v0, p1, LX/0oRk;->A0V:J

    iput-wide v0, p0, LX/0ioj;->A02:J

    const-string/jumbo v1, "unknown"

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/0ioj;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/0oRk;->A32:Z

    iput-boolean v0, p0, LX/0ioj;->A04:Z

    iget v0, p1, LX/0oRk;->A2S:I

    iput v0, p0, LX/0ioj;->A00:I

    if-nez v2, :cond_1

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/0ioj;->A01:I

    return-void

    :cond_1
    iget v0, v2, LX/0qOz;->A0A:I

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "playerId="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/0ioj;->A02:J

    invoke-static {v2, v0, v1}, LX/0BTH;->A0q(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "videoId="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ioj;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "isPlaying="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0ioj;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "exoPlayerPlaybackState="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0ioj;->A00:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04vu;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0cxP;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
