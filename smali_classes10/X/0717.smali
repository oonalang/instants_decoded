.class public final LX/0717;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Nm6;

.field public A02:LX/14ze;

.field public A03:LX/07ya;

.field public A04:LX/19yo;

.field public A05:Z


# direct methods
.method public static final A00(LX/0717;)V
    .locals 14

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    iget-object v2, p0, LX/0717;->A03:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CC9;

    const/4 p0, 0x0

    iget-object v4, v0, LX/0CC9;->A03:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0CC9;->A09:Z

    iget-object v6, v0, LX/0CC9;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0CC9;->A04:Ljava/lang/Integer;

    iget v10, v0, LX/0CC9;->A01:I

    iget v11, v0, LX/0CC9;->A00:I

    iget-object v7, v0, LX/0CC9;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0CC9;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0CC9;->A07:Ljava/lang/String;

    iget v12, v0, LX/0CC9;->A02:I

    invoke-static {v4, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CC9;

    invoke-direct/range {v3 .. v14}, LX/0CC9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
