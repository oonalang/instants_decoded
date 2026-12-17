.class public final LX/0BMs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0FAc;

.field public volatile A02:Z

.field public volatile A03:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0BMs;->A01:LX/0FAc;

    iget v2, p0, LX/0BMs;->A00:I

    const v0, 0x2bcd3d9d

    iget-object v1, v1, LX/0FAc;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/01J3;->A0N(II)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0BMs;->A01:LX/0FAc;

    const v3, 0x2bcd3d9d

    iget v0, p0, LX/0BMs;->A00:I

    invoke-virtual {v1, v3, v0}, LX/0FAc;->A08(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ws_response_received"

    invoke-virtual {p0, v0}, LX/0BMs;->A02(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v1, p0, LX/0BMs;->A01:LX/0FAc;

    iget v0, p0, LX/0BMs;->A00:I

    invoke-virtual {v1, v3, v2, v0}, LX/0FAc;->A07(ISI)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BMs;->A00()V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0BMs;->A01:LX/0FAc;

    const v1, 0x2bcd3d9d

    iget v0, p0, LX/0BMs;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/0FAc;->A03(ILjava/lang/String;I)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BMs;->A01:LX/0FAc;

    const v1, 0x2bcd3d9d

    iget v0, p0, LX/0BMs;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0BMs;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BMs;->A01()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0BMs;->A01:LX/0FAc;

    const v3, 0x2bcd3d9d

    iget v0, p0, LX/0BMs;->A00:I

    invoke-virtual {v1, v3, v0}, LX/0FAc;->A08(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BMs;->A00()V

    return-void

    :cond_1
    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, p1}, LX/0BMs;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-virtual {p0, v0, p2}, LX/0BMs;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {p0, v0, v1}, LX/0BMs;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v0, "error_code"

    invoke-virtual {p0, v0, p4}, LX/0BMs;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x3

    iget-object v1, p0, LX/0BMs;->A01:LX/0FAc;

    iget v0, p0, LX/0BMs;->A00:I

    invoke-virtual {v1, v3, v2, v0}, LX/0FAc;->A07(ISI)V

    return-void
.end method
