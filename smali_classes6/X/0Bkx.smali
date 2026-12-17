.class public final LX/0Bkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mxa;


# instance fields
.field public A00:LX/0Ylh;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EPM(Landroid/app/Activity;LX/0Jlm;Ljava/lang/String;Z)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    move-object v7, p0

    if-nez p4, :cond_1

    iget-object v0, p0, LX/0Bkx;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    const/4 v9, 0x0

    :goto_0
    invoke-interface {p2}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v6

    iget-object v2, p0, LX/0Bkx;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v1, LX/0jeM;

    invoke-direct {v1, v2, v0}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KS9;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04ve;

    new-instance v4, LX/09mR;

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, LX/09mR;-><init>(Landroid/app/Activity;Lcom/instagram/user/model/User;LX/0Bkx;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x39

    invoke-static {v4, p2, v3, v1, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x1

    goto :goto_0
.end method
