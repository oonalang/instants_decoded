.class public final LX/0B0E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0Cnj;


# direct methods
.method public static final A00(LX/0B0E;Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/0B0E;->A01:LX/0Cnj;

    invoke-static {v3}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/06Qp;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/06Qv;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/06RH;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0B0E;->A00:LX/0BAI;

    const-wide v0, 0x8106e90002244fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v3, LX/06RJ;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0B0E;->A00:LX/0BAI;

    const-wide v0, 0x8106e90001244eL

    goto :goto_0

    :cond_2
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01575

    const-string v0, "unsupported_destination"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "calling_method"

    invoke-interface {v2, v0, p1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
