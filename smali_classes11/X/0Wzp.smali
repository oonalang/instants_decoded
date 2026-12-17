.class public final LX/0Wzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:LX/0oaV;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 6

    invoke-static {p2, p1}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v5, LX/0EFc;

    if-eqz v0, :cond_1

    check-cast v5, LX/0EFc;

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/0MQQ;->A01:LX/10AB;

    iget-object v4, v5, LX/0EFc;->A01:Ljava/lang/String;

    invoke-static {v4, p2, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Wzp;->A00:LX/0oaV;

    invoke-interface {v2, v3}, LX/0oaV;->CAM(LX/0oaU;)LX/0NPw;

    move-result-object v1

    iget-boolean v0, v5, LX/0EFc;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NPw;->A02(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v4}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
