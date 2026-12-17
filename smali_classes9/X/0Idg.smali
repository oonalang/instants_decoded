.class public final LX/0Idg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aHh;

.field public A02:LX/0mrx;

.field public A03:LX/03Zy;

.field public A04:LX/0ThK;


# virtual methods
.method public final A00(LX/0R12;LX/0DHZ;)V
    .locals 11

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/01Z1;->A0Y(LX/0R12;)LX/0B8c;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v6, p0, LX/0Idg;->A02:LX/0mrx;

    iget-object v7, p0, LX/0Idg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Idg;->A03:LX/03Zy;

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v10

    sget-object v5, LX/0HHo;->A1a:LX/0HHo;

    sget-object v4, LX/0YnE;->A0j:LX/0YnE;

    invoke-static/range {v4 .. v10}, LX/0lBp;->A08(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;I)V

    :cond_0
    iget-object v1, p0, LX/0Idg;->A04:LX/0ThK;

    if-eqz v1, :cond_1

    sget-object v6, LX/0PKq;->A04:LX/0PKq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    move-object v5, v4

    move-object v8, v4

    invoke-interface/range {v1 .. v8}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Idg;->A01:LX/0aHh;

    invoke-virtual {v0, p1, p2}, LX/0aHh;->A00(LX/0R12;LX/0DHZ;)V

    return-void
.end method
