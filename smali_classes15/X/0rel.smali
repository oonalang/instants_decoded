.class public final LX/0rel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxk;

.field public final synthetic A01:LX/0mvx;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0lxk;LX/0mvx;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/0rel;->A01:LX/0mvx;

    iput-object p1, p0, LX/0rel;->A00:LX/0lxk;

    iput-object p4, p0, LX/0rel;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LX/0rel;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rel;->A01:LX/0mvx;

    invoke-static {v0}, LX/0mvx;->A01(LX/0mvx;)V

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0rel;->A00:LX/0lxk;

    invoke-static {v0}, LX/0oSz;->A07(LX/0lxk;)V

    iget-object v2, p0, LX/0rel;->A03:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, LX/0rel;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0lxc;->A0K(Ljava/util/concurrent/CountDownLatch;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/0lxc;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
