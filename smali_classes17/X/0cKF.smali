.class public final LX/0cKF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:LX/0ZPE;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0cKF;->A01:LX/0ZPE;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0ZPE;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ZPE;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3}, LX/0ZPE;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0ZPE;->A2Z:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x156

    invoke-static {v3, v2, v1, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "i.instagram.com"

    :cond_2
    return-object v1
.end method
