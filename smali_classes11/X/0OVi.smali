.class public abstract LX/0OVi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IJh;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0oAH;Ljava/lang/String;ZZ)I
    .locals 5

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p5, :cond_1

    const/16 v4, 0x8

    :cond_0
    return v4

    :cond_1
    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0RmF;->A00(JJ)Z

    move-result v1

    invoke-interface {p2}, LX/0oAH;->DrN()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0oAH;->APw()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p4, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v4, 0x0

    return v4

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
