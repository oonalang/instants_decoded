.class public final LX/0PBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "user_ids"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "recs_from_friends_user_ids"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_name"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_user_id"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender_id"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const v0, 0x2c008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v3, p0, LX/0PBi;->A02:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v1, "recs_from_friends_receiver"

    iget-object v0, p0, LX/0PBi;->A00:Landroid/app/Activity;

    invoke-static {v0, v4, v3, v2, v1}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    check-cast p2, LX/0Ep3;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Ep3;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "user_ids"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-eqz v2, :cond_2

    iget-object v3, p2, LX/0Ep3;->A02:Ljava/lang/String;

    iget-object v4, p2, LX/0Ep3;->A01:Ljava/lang/String;

    iget-object v5, p2, LX/0Ep3;->A03:Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/0PBi;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
