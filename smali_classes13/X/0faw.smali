.class public final LX/0faw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0kCX;

.field public final synthetic A02:LX/0Q2d;

.field public final synthetic A03:LX/0bAo;

.field public final synthetic A04:LX/0kwl;


# direct methods
.method public constructor <init>(LX/0kCX;LX/0Q2d;LX/0bAo;LX/0kwl;J)V
    .locals 0

    iput-object p3, p0, LX/0faw;->A03:LX/0bAo;

    iput-wide p5, p0, LX/0faw;->A00:J

    iput-object p2, p0, LX/0faw;->A02:LX/0Q2d;

    iput-object p1, p0, LX/0faw;->A01:LX/0kCX;

    iput-object p4, p0, LX/0faw;->A04:LX/0kwl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0faw;->A03:LX/0bAo;

    iget-wide v4, p0, LX/0faw;->A00:J

    iget-object v0, p0, LX/0faw;->A02:LX/0Q2d;

    iget-object v7, v0, LX/0Q2d;->A00:Ljava/util/List;

    iget-object v6, p0, LX/0faw;->A01:LX/0kCX;

    iget-object v3, p0, LX/0faw;->A04:LX/0kwl;

    iget-object v0, v8, LX/0bAo;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0bAo;->A02:Ljava/util/List;

    iget-object v0, v8, LX/0bAo;->A00:LX/0BA0;

    invoke-virtual {v6, v0}, LX/0kCX;->A02(LX/0BA0;)V

    invoke-interface {v3}, LX/0kwl;->FaE()V

    :cond_0
    return-void
.end method
