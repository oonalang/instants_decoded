.class public final LX/0Jjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjh;


# instance fields
.field public A00:LX/08LF;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p3, LX/06Qn;

    const v2, 0x7f0811b2

    const v0, 0x7f132fd8

    if-eqz v1, :cond_0

    const v2, 0x7f080b85

    const v0, 0x7f132f6d

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/08LF;->A0G:LX/08LF;

    invoke-static {v0, v1, v2}, LX/0DiM;->A03(LX/08LF;Ljava/lang/Integer;I)LX/0DiM;

    move-result-object v0

    return-object v0
.end method

.method public final bridge C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0Jjv;->A00:LX/08LF;

    return-object v0
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06Qp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jjv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EcF(LX/0Luq;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0GdQ;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    sget-object v1, LX/03xt;->A04:LX/03xt;

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p1, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v1

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0GdQ;->A0D:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0f:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x3be

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x4c0b5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0GdQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xad

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v4, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    invoke-virtual {v0, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final bridge FBg(LX/0Luq;)V
    .locals 0

    invoke-static {p1}, LX/0AP8;->A00(LX/0Luq;)V

    return-void
.end method
