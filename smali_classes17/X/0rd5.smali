.class public final LX/0rd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jKA;

.field public final synthetic A01:LX/0mHl;


# direct methods
.method public constructor <init>(LX/0jKA;LX/0mHl;)V
    .locals 0

    iput-object p2, p0, LX/0rd5;->A01:LX/0mHl;

    iput-object p1, p0, LX/0rd5;->A00:LX/0jKA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rd5;->A01:LX/0mHl;

    iget-object v0, v1, LX/0mHl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0mHl;->A03:LX/10wq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rd5;->A00:LX/0jKA;

    invoke-interface {v1, v0}, LX/10wq;->FFM(LX/0jKA;)V

    :cond_0
    return-void
.end method
