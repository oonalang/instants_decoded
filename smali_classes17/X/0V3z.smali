.class public final LX/0V3z;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0cX1;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cX1;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0V3z;->A00:LX/0cX1;

    iput-object p2, p0, LX/0V3z;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V3z;->A00:LX/0cX1;

    iget-object v0, v0, LX/0cX1;->A05:LX/0iMk;

    iget-object v1, v0, LX/0iMk;->A04:LX/0V40;

    iget-object v0, p0, LX/0V3z;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0, p2}, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;->renderFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)V

    return-void
.end method
