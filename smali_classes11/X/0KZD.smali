.class public abstract LX/0KZD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14Yk;)Landroid/os/Handler;
    .locals 4

    sget-object v0, LX/0cA8;->A0P:LX/0ONt;

    invoke-interface {p0, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-nez v0, :cond_1

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {p0, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v3

    check-cast v3, LX/0cbi;

    sget-object v0, LX/0cA8;->A0R:LX/0ONt;

    invoke-interface {p0, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Lite-Urgent-SurfacePipe-Thread"

    const/4 v2, -0x8

    invoke-static {}, LX/0ED6;->A00()LX/0OFs;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/0OFs;->A00(Ljava/lang/String;I)V

    :goto_0
    sget-object v1, LX/0cA8;->A0T:LX/0ONt;

    invoke-interface {p0, v1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "OC-"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0cbi;->Gmv(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "Lite-SurfacePipe-Thread"

    goto :goto_0
.end method
