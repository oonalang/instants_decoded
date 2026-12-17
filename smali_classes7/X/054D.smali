.class public final LX/054D;
.super LX/0HTC;
.source ""

# interfaces
.implements LX/0Mge;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/054H;
    .locals 2

    check-cast p0, LX/054D;

    sget-object v1, LX/0Mgi;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0Mgi;

    check-cast v0, LX/054H;

    return-object v0
.end method


# virtual methods
.method public final CBF()LX/0HTI;
    .locals 1

    sget-object v0, LX/0Mge;->A00:LX/0HTI;

    return-object v0
.end method
