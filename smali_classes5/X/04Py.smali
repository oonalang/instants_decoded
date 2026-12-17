.class public final LX/04Py;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04Oo;


# direct methods
.method public constructor <init>(LX/04Oo;)V
    .locals 3

    const v2, 0x2cc76617

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/04Py;->A00:LX/04Oo;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/04Py;->A00:LX/04Oo;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08fd;->A08(LX/08fd;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/081A;->A09:LX/081A;

    invoke-virtual {v0, v1}, LX/081A;->A08(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
