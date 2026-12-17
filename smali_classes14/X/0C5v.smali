.class public final LX/0C5v;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XhY;

.field public A02:LX/14dz;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z


# direct methods
.method public static final A00(LX/0C5v;)V
    .locals 15

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, p0, LX/0C5v;->A03:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G0O;

    const/4 p0, 0x0

    iget-object v4, v0, LX/0G0O;->A03:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0G0O;->A09:Z

    iget-boolean v14, v0, LX/0G0O;->A0A:Z

    iget-object v6, v0, LX/0G0O;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0G0O;->A04:Ljava/lang/Integer;

    iget v10, v0, LX/0G0O;->A01:I

    iget v11, v0, LX/0G0O;->A00:I

    iget-object v7, v0, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0G0O;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0G0O;->A07:Ljava/lang/String;

    iget v12, v0, LX/0G0O;->A02:I

    invoke-static {v4, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0G0O;

    invoke-direct/range {v3 .. v15}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-interface {v1, v2, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
