.class public final synthetic LX/0nwx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc9;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic A02:LX/0O75;

.field public final synthetic A03:LX/0qNk;

.field public final synthetic A04:LX/04jm;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0O75;LX/0qNk;LX/04jm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0nwx;->A04:LX/04jm;

    iput p5, p0, LX/0nwx;->A00:I

    iput-object p1, p0, LX/0nwx;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, LX/0nwx;->A02:LX/0O75;

    iput-object p3, p0, LX/0nwx;->A03:LX/0qNk;

    return-void
.end method


# virtual methods
.method public final Dhb(ILjava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0nwx;->A04:LX/04jm;

    iget v4, p0, LX/0nwx;->A00:I

    iget-object v3, p0, LX/0nwx;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, LX/0nwx;->A02:LX/0O75;

    iget-object v1, p0, LX/0nwx;->A03:LX/0qNk;

    iget v0, v5, LX/04jm;->A10:I

    if-ne v4, v0, :cond_0

    iget-object v0, v5, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v3, v0, :cond_0

    iget-object v0, v5, LX/04jm;->A13:LX/0O75;

    if-ne v2, v0, :cond_0

    iget-object v0, v5, LX/04jm;->A15:LX/0qNk;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/04jm;->A13:LX/0O75;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/04jm;->A0C:LX/0O75;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/04jm;->A15:LX/0qNk;

    iget-object v0, v5, LX/04jm;->A0J:LX/0qNk;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, LX/04jm;->A0Y(II)V

    :cond_0
    return-void
.end method
