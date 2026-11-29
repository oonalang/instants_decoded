.class public final LX/0rd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a97;

.field public final synthetic A01:LX/0mHl;


# direct methods
.method public constructor <init>(LX/0a97;LX/0mHl;)V
    .locals 0

    iput-object p2, p0, LX/0rd4;->A01:LX/0mHl;

    iput-object p1, p0, LX/0rd4;->A00:LX/0a97;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rd4;->A01:LX/0mHl;

    iget-object v1, v2, LX/0mHl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0mHl;->A03:LX/10wq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rd4;->A00:LX/0a97;

    invoke-interface {v1, v0}, LX/10wq;->F30(LX/0a97;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0mHl;->A04:LX/0iDu;

    iput-object v0, v2, LX/0mHl;->A03:LX/10wq;

    iput-object v0, v2, LX/0mHl;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/0mHl;->A06:LX/0jKA;

    iget-object v0, v2, LX/0mHl;->A02:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mHl;->A00:J

    iget-object v0, v2, LX/0mHl;->A09:LX/0lFN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0lFN;->A01(LX/0mHl;)V

    :cond_1
    return-void
.end method
