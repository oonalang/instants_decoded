.class public final LX/086y;
.super LX/05SF;
.source ""


# instance fields
.field public A00:LX/06ml;

.field public A01:LX/0Ndl;


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, 0xa5a69d1

    invoke-static {p2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/086y;->A01:LX/0Ndl;

    invoke-static {v2}, LX/0Ndl;->A00(LX/0Ndl;)V

    iget-object v0, p0, LX/086y;->A00:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_0
    sget-object v0, LX/0Eza;->A00:LX/0Eza;

    invoke-virtual {v0, p1, p2}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, -0x7103ada4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 11

    const v0, 0xe94a14a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p2, LX/06mi;

    const v0, 0x4d71561c    # 2.5305952E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/086y;->A01:LX/0Ndl;

    invoke-interface {v3}, LX/0Ndl;->D2Z()LX/06fi;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/086y;->A00:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    instance-of v0, p2, LX/0Nan;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Nan;

    invoke-interface {p2}, LX/0Nan;->CAY()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/085j;

    if-eqz v0, :cond_2

    check-cast p2, LX/085j;

    iget-object v0, p2, LX/085j;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->itemId:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v6, "Item ID doesn\'t exist in session scoped API callback."

    const v9, 0x1333be4

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v8, LX/07je;

    invoke-direct {v8, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v4 .. v10}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_2
    move-object v0, v7

    :goto_0
    invoke-interface {v3, v7, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, -0x506130ef

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x1a38e4a0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
