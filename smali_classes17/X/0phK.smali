.class public final LX/0phK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xf;


# instance fields
.field public A00:LX/0dht;

.field public final A01:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0phK;->A01:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final DoX(LX/0dht;)V
    .locals 0

    iput-object p1, p0, LX/0phK;->A00:LX/0dht;

    return-void
.end method
