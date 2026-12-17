.class public abstract LX/0QOj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oaP;)I
    .locals 1

    invoke-interface {p0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0QOj;->A00(LX/0oaP;)I

    move-result v0

    invoke-static {p0, p2, v1, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
