.class public final LX/0JTQ;
.super LX/0XmO;
.source ""


# instance fields
.field public A00:LX/0TPK;

.field public A01:LX/0AtH;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final DRt()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final GlB(LX/0mfL;I)V
    .locals 4

    iget-object v0, p0, LX/0JTQ;->A01:LX/0AtH;

    invoke-virtual {v0, p2}, LX/0AtH;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JTQ;->A03:Ljava/util/Set;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0JTQ;->A00:LX/0TPK;

    const v1, -0x282ff2b3

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0DPB;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0JTQ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, p2}, LX/0TPK;->A04(LX/0DPB;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
