.class public final LX/0rAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;

.field public final synthetic A01:LX/0S7U;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;LX/0S7U;)V
    .locals 0

    iput-object p2, p0, LX/0rAv;->A01:LX/0S7U;

    iput-object p1, p0, LX/0rAv;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rAv;->A01:LX/0S7U;

    iget-object v1, v0, LX/0S7U;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v0, p0, LX/0rAv;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
