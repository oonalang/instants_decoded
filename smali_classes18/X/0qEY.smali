.class public final LX/0qEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0imT;

.field public final synthetic A01:LX/0wAn;


# direct methods
.method public constructor <init>(LX/0imT;LX/0wAn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qEY;->A00:LX/0imT;

    iput-object p2, p0, LX/0qEY;->A01:LX/0wAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qEY;->A01:LX/0wAn;

    iget-object v0, v0, LX/0wAn;->A02:LX/0i0L;

    iget-object v1, p0, LX/0qEY;->A00:LX/0imT;

    iget-object v0, v0, LX/0i0L;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0RyF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/0RyF;->A06(LX/0imT;)V

    return-void
.end method
