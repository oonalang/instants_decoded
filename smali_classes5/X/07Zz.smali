.class public final LX/07Zz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/07Zz;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 4

    const v3, 0x18572cae

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/07Zz;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v1, v3, p3, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/07Zz;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const-string v0, "data_source"

    invoke-virtual {v1, v3, p3, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0, p1, p3, p4}, LX/07Zz;->A00(LX/07Zz;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v2, 0x18572cae

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/07Zz;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v1, v2, p4, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07Zz;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v2, p4, v0}, LX/06fb;->markerEnd(IIS)V

    return-void
.end method
