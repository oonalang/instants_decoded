.class public final LX/0ZKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHd;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/0ZCx;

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

    iput-object v0, p0, LX/0ZKN;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/0ZKN;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-static {v1}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0ZKN;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v1, p0, LX/0ZKN;->A08:Z

    return-void
.end method


# virtual methods
.method public final Ah9()LX/0mjq;
    .locals 1

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/0ZKN;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, LX/0ZJj;

    invoke-direct {v0, p0}, LX/0ZJj;-><init>(LX/0ZKN;)V

    return-object v0
.end method

.method public final AhR()LX/0mje;
    .locals 1

    new-instance v0, LX/0ZJn;

    invoke-direct {v0, p0}, LX/0ZJn;-><init>(LX/0ZKN;)V

    return-object v0
.end method
