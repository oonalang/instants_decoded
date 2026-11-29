.class public final LX/0leB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/0Ydv;


# direct methods
.method public constructor <init>(LX/0Ydv;I)V
    .locals 1

    iput-object p1, p0, LX/0leB;->A02:LX/0Ydv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0leB;->A00:I

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0leB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    iget v4, p0, LX/0leB;->A00:I

    const-string v0, "error_class"

    const v3, 0x1ca50001

    invoke-virtual {v1, v3, v4, v0, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const/16 v0, 0x1f4

    invoke-static {p2, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v3, v4, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0leB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0leB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    iget v3, p0, LX/0leB;->A00:I

    const-string v0, "render_fail"

    const v2, 0x1ca50001

    invoke-virtual {v1, v2, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0leB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0leB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, p0, LX/0leB;->A00:I

    const-string v1, "runtime_error"

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
