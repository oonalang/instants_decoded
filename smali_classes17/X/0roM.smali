.class public final LX/0roM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0i2L;

.field public final synthetic A01:LX/0xBi;


# direct methods
.method public constructor <init>(LX/0i2L;LX/0xBi;)V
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

    iput-object p1, p0, LX/0roM;->A00:LX/0i2L;

    iput-object p2, p0, LX/0roM;->A01:LX/0xBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0roM;->A01:LX/0xBi;

    iget-object v0, v0, LX/0xBi;->A02:LX/0gLy;

    iget-object v1, p0, LX/0roM;->A00:LX/0i2L;

    iget-object v0, v0, LX/0gLy;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0JSB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/0JSB;->A06(LX/0i2L;)V

    return-void
.end method
