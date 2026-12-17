.class public LX/0P76;
.super LX/0P77;
.source ""

# interfaces
.implements LX/0Nib;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/17zb;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0P7t;->A00:LX/0P81;

    iput-object v0, p0, LX/0P77;->_state$volatile:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0P77;->A0O(LX/17zb;)V

    sget-object v3, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Zz;

    instance-of v2, v1, LX/0P7o;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LX/0P7S;

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0P7S;->A00:LX/0P77;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0P76;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0P76;

    iget-boolean v0, v0, LX/0P76;->A00:Z

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Zz;

    instance-of v0, v1, LX/0P7o;

    if-eqz v0, :cond_3

    check-cast v1, LX/0P7S;

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/0P76;->A00:Z

    return-void
.end method
