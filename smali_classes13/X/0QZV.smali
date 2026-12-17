.class public final LX/0QZV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0O0a;

.field public A02:LX/0mVM;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p2, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0gd1;

    iget v0, v5, LX/0gd1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gd1;->A00:I

    :goto_0
    iget-object v1, v5, LX/0gd1;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0gd1;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0gd1;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QZV;->A01:LX/0O0a;

    iput-object p1, v5, LX/0gd1;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0gd1;->A00:I

    iget-object v0, v0, LX/0O0a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v2}, LX/0XKa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x491438b8    # 607115.5f

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p1, v5, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0SRB;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0SMr;->A00(LX/0SRB;)LX/0PDP;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
