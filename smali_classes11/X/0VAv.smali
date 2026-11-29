.class public final LX/0VAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REf;


# direct methods
.method public constructor <init>(LX/0REf;)V
    .locals 0

    iput-object p1, p0, LX/0VAv;->A00:LX/0REf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VAv;->A00:LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v1, v1, LX/0REf;->A1G:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
