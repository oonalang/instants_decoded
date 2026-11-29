.class public final LX/0jHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rJh;

.field public A01:LX/18z0;

.field public A02:LX/0n5f;

.field public A03:LX/04ch;

.field public A04:LX/0rJK;

.field public A05:LX/0qPb;

.field public A06:LX/0jhu;

.field public A07:LX/0jha;

.field public A08:LX/0jgt;

.field public A09:LX/0jfs;


# direct methods
.method public static A00(LX/0jHZ;II)V
    .locals 2

    iget-object v0, p0, LX/0jHZ;->A05:LX/0qPb;

    new-instance p0, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {p0, p1, p2}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    check-cast v0, LX/0nDo;

    iget-object v1, v0, LX/0nDo;->A00:LX/0J83;

    const/16 v0, 0x3eb

    invoke-static {p0, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-static {v0, v1}, LX/0J83;->A0J(Landroidx/media3/exoplayer/ExoPlaybackException;LX/0J83;)V

    return-void
.end method
