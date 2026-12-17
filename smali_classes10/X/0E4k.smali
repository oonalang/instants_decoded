.class public final LX/0E4k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lu;

.field public A01:LX/07qf;


# virtual methods
.method public final A00(LX/0DmB;)V
    .locals 2

    sget-object v0, LX/0CYx;->A00:LX/0CYx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E4k;->A00:LX/06lu;

    sget-object v0, LX/0KKJ;->A00:LX/0KKJ;

    :goto_0
    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0CYw;->A00:LX/0CYw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0E4k;->A01:LX/07qf;

    sget-object v0, LX/05CK;->A02:LX/05CK;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, LX/0CZA;->A00:LX/0CZA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0E4k;->A00:LX/06lu;

    sget-object v0, LX/0KKK;->A00:LX/0KKK;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
