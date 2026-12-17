.class public final LX/0JNF;
.super LX/0IkA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14Zz;


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0JNF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    iget-object v1, p0, LX/0JNF;->A01:LX/14Zz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Qha;->A02:LX/14Zz;

    iput-object v1, v2, LX/0Qha;->A02:LX/14Zz;

    return-object v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/14Zz;

    iget-object v0, p0, LX/0JNF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    iget-object v1, p0, LX/0JNF;->A01:LX/14Zz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Qha;->A02:LX/14Zz;

    if-ne v0, v1, :cond_0

    iput-object p1, v2, LX/0Qha;->A02:LX/14Zz;

    :cond_0
    return-void
.end method
