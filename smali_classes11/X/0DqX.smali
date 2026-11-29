.class public final LX/0DqX;
.super LX/0RCq;
.source ""


# instance fields
.field public final synthetic A00:LX/0KHq;

.field public final synthetic A01:LX/0IBt;

.field public final synthetic A02:LX/0OGD;

.field public final synthetic A03:LX/0OMM;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0KHq;LX/0IBt;LX/0OGD;LX/0OMM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p5, p0, LX/0DqX;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0DqX;->A00:LX/0KHq;

    iput-object p4, p0, LX/0DqX;->A03:LX/0OMM;

    iput-object p6, p0, LX/0DqX;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0DqX;->A02:LX/0OGD;

    iput-object p2, p0, LX/0DqX;->A01:LX/0IBt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_0
    iget-object v0, p0, LX/0DqX;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
