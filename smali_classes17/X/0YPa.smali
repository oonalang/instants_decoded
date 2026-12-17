.class public final LX/0YPa;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0dn4;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dn4;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0YPa;->A00:LX/0dn4;

    iput-object p2, p0, LX/0YPa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YPa;->A00:LX/0dn4;

    iget-object v0, v0, LX/0dn4;->A05:LX/0j0M;

    iget-object v1, v0, LX/0j0M;->A04:LX/0YPf;

    iget-object v0, p0, LX/0YPa;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0, p2}, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;->renderFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)V

    return-void
.end method
