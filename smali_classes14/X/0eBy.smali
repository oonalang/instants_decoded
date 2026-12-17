.class public final LX/0eBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bp2;


# direct methods
.method public constructor <init>(LX/0bp2;)V
    .locals 0

    iput-object p1, p0, LX/0eBy;->A00:LX/0bp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eBy;->A00:LX/0bp2;

    iget-object v0, v0, LX/0bp2;->A05:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
