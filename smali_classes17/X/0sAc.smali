.class public final LX/0sAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRL;

.field public final synthetic A01:LX/0p0z;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0nRL;LX/0p0z;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/0sAc;->A01:LX/0p0z;

    iput-object p1, p0, LX/0sAc;->A00:LX/0nRL;

    iput-object p4, p0, LX/0sAc;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LX/0sAc;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sAc;->A01:LX/0p0z;

    invoke-static {v0}, LX/0p0z;->A01(LX/0p0z;)V

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0sAc;->A00:LX/0nRL;

    invoke-static {v0}, LX/0nPG;->A07(LX/0nRL;)V

    iget-object v2, p0, LX/0sAc;->A03:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, LX/0sAc;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0nRG;->A0K(Ljava/util/concurrent/CountDownLatch;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/0nRG;->A15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
