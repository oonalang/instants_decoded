.class public final LX/0Xmf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:LX/14ze;


# direct methods
.method public static final A00(LX/0Xmf;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 4

    const v3, 0x18572cae

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0Xmf;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fg;

    const-string v0, "item_count"

    invoke-virtual {v1, v3, p3, v0, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Xmf;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fg;

    const-string v0, "data_source"

    invoke-virtual {v1, v3, p3, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)I
    .locals 4

    const-string v3, "op"

    iget-object v0, p0, LX/0Xmf;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v0, p0, LX/0Xmf;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fg;

    const v1, 0x18572cae

    invoke-virtual {v0, v1, v2}, LX/06fg;->markerStart(II)V

    iget-object v0, p0, LX/0Xmf;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fg;

    invoke-virtual {v0, v1, v2, v3, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0, p1, p3, p4}, LX/0Xmf;->A00(LX/0Xmf;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v2, 0x18572cae

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Xmf;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fg;

    const-string v0, "error_message"

    invoke-virtual {v1, v2, p4, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Xmf;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fg;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, p4, v0}, LX/06fg;->markerEnd(IIS)V

    return-void
.end method
