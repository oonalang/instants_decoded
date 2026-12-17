.class public final LX/04Wf;
.super LX/03s7;
.source ""


# instance fields
.field public A00:LX/06lf;


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x256b8df1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/03s7;->A05(LX/0aKc;)V

    sget-object v1, LX/03oj;->A0h:LX/03oj;

    iget-object v0, p0, LX/04Wf;->A00:LX/06lf;

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0W:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v2

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06me;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06me;->A0C:Ljava/lang/String;

    :goto_0
    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :goto_1
    const-string v0, "error"

    invoke-static {v2, v0, v1}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5bb584af

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03s7;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
