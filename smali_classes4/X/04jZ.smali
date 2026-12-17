.class public abstract LX/04jZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0lqq;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0lqq;

    invoke-direct {v0, v1, p0}, LX/0lqq;-><init>(J)V

    return-object v0
.end method

.method public static A01(LX/01A8;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {p0, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    return-void
.end method
