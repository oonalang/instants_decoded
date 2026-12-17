.class public final LX/0JT1;
.super LX/0XmO;
.source ""


# instance fields
.field public A00:LX/0TPK;

.field public A01:LX/0AtH;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final DRt()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0aOQ;

    return-object v0
.end method

.method public final GlB(LX/0mfL;I)V
    .locals 8

    iget-object v0, p0, LX/0JT1;->A01:LX/0AtH;

    invoke-virtual {v0, p2}, LX/0AtH;->A0h(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0aOQ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JT1;->A02:Ljava/util/Set;

    check-cast v6, LX/0aOQ;

    iget-object v7, v6, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0JT1;->A00:LX/0TPK;

    const-wide/16 v3, 0x0

    iget-object v1, v5, LX/0TPK;->A06:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0TPK;->A02:LX/0UIi;

    invoke-static {v5, v7, v6}, LX/0TPK;->A00(LX/0TPK;Lcom/instagram/user/model/User;LX/0aOQ;)LX/0Rg9;

    move-result-object v1

    iget-object v0, v6, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/0Rg9;->A0O:Ljava/lang/String;

    iget-object v0, v6, LX/0aOQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A08:Ljava/lang/Long;

    iput p2, v1, LX/0Rg9;->A00:I

    iget-object v0, v6, LX/0aOQ;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
