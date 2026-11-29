.class public final LX/086p;
.super LX/0KMT;
.source ""

# interfaces
.implements LX/0adl;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0bbm;

.field public A02:LX/0OLI;

.field public A03:LX/0azk;

.field public A04:LX/04ue;

.field public A05:Landroid/os/Handler;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Landroid/os/HandlerThread;

.field public final A08:Landroid/os/HandlerThread;

.field public final A09:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/086p;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/086p;->A09:Ljava/util/Queue;

    const-string v0, "polling_thread_segment_anything"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, p0, LX/086p;->A07:Landroid/os/HandlerThread;

    const-string v0, "creation_timeout_segment_anything"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/086p;->A08:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/086p;->A05:Landroid/os/Handler;

    invoke-static {v1}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/086p;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final FYc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
