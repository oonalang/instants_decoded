.class public abstract LX/03tt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:I


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0mnS;

.field public A03:Lcom/instagram/model/reels/ReelItem;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/02c4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02c4;

    iget-object v0, v0, LX/02c4;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/02c1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/02c1;

    iget-object v0, v0, LX/02c1;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/03tt;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
