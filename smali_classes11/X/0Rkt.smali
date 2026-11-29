.class public final LX/0Rkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAL;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/0Rez;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final A04:Ljava/util/concurrent/CountDownLatch;

.field public final A05:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final A06:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/0Rkt;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/0Rkt;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-static {v1}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0Rkt;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v1, p0, LX/0Rkt;->A08:Z

    return-void
.end method


# virtual methods
.method public final B0s()LX/0bto;
    .locals 1

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/0Rkt;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, LX/0Rkc;

    invoke-direct {v0, p0}, LX/0Rkc;-><init>(LX/0Rkt;)V

    return-object v0
.end method

.method public final B1A()LX/0buo;
    .locals 1

    new-instance v0, LX/0Rkh;

    invoke-direct {v0, p0}, LX/0Rkh;-><init>(LX/0Rkt;)V

    return-object v0
.end method
