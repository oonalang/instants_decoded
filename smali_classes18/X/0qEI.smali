.class public final synthetic LX/0qEI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oqR;


# direct methods
.method public synthetic constructor <init>(LX/0oqR;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qEI;->A01:LX/0oqR;

    iput p2, p0, LX/0qEI;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qEI;->A01:LX/0oqR;

    iget v3, p0, LX/0qEI;->A00:I

    iget-object v0, v0, LX/0oqR;->A3A:LX/04jm;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v0, LX/04jm;->A0b:LX/0fPi;

    iget-object v1, v0, LX/0fPi;->A04:[LX/0zBx;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AiD(LX/0xc9;)LX/0kEy;

    move-result-object v1

    const/16 v0, 0x2713

    invoke-virtual {v1, v0}, LX/0kEy;->A02(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kEy;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0kEy;->A01()V

    :cond_0
    return-void
.end method
