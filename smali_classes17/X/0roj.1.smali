.class public final LX/0roj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0i2L;

.field public final synthetic A01:LX/0xBh;


# direct methods
.method public constructor <init>(LX/0i2L;LX/0xBh;)V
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

    iput-object p1, p0, LX/0roj;->A00:LX/0i2L;

    iput-object p2, p0, LX/0roj;->A01:LX/0xBh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0roj;->A01:LX/0xBh;

    iget-object v0, v0, LX/0xBh;->A02:LX/0gLp;

    iget-object v1, p0, LX/0roj;->A00:LX/0i2L;

    iget-object v0, v0, LX/0gLp;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0JSB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/0JSB;->A06(LX/0i2L;)V

    return-void
.end method
