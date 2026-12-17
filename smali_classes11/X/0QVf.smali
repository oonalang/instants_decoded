.class public abstract LX/0QVf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v2

    iget-wide v0, p0, LX/0RdD;->A06:J

    invoke-interface {v2, p1, p2, v0, v1}, LX/0oAL;->AQC(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0RdD;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v2

    iget-wide v0, p0, LX/0RdD;->A06:J

    invoke-interface {v2, v0, v1, p1}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
