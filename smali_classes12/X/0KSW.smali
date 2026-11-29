.class public LX/0KSW;
.super LX/0JUj;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0242;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V
    .locals 3

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/0JUj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;)V

    iput-object p1, p0, LX/0KSW;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p6, p0, LX/0KSW;->A03:Z

    iput-object p5, p0, LX/0KSW;->A02:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v2, LX/0242;

    invoke-direct {v2, p1, v0}, LX/0242;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, LX/0KSW;->A01:LX/0242;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0242;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x373e77a0    # -396355.0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0KSW;->A01:LX/0242;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x41f9aba2

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, -0x77c090ae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0KSW;->A01:LX/0242;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const v0, -0x2678dea0

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 6

    const v0, 0x1f36fd51

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/0JUj;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0JUj;->A00:LX/0Tox;

    sget-object v0, LX/0Ht3;->A00:LX/0Xso;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ht3;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0KSW;->A03:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/09eu;->A01:LX/09eu;

    iget-object v2, p0, LX/0JUj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0giN;

    iget-object v0, p0, LX/0KSW;->A02:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/09eu;->A03(LX/0giN;Lcom/instagram/common/session/UserSession;LX/0Ht3;Ljava/util/List;)V

    :goto_0
    const v0, -0x4d32d675

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0giN;

    invoke-virtual {p0, v0}, LX/0KSW;->A0B(LX/0giN;)V

    goto :goto_0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x316af4dc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0giN;

    invoke-virtual {p0, p1}, LX/0JUj;->A0A(LX/0giN;)V

    const v0, 0x39b25c44

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A0A(LX/0giN;)V
    .locals 5

    const v0, 0x5da6dd33

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/0JUj;->A0A(LX/0giN;)V

    iget-object v1, p0, LX/0JUj;->A00:LX/0Tox;

    sget-object v0, LX/0Ht3;->A00:LX/0Xso;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ht3;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0KSW;->A03:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/09eu;->A01:LX/09eu;

    iget-object v1, p0, LX/0JUj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KSW;->A02:Ljava/util/List;

    invoke-virtual {v2, p1, v1, v3, v0}, LX/09eu;->A03(LX/0giN;Lcom/instagram/common/session/UserSession;LX/0Ht3;Ljava/util/List;)V

    :cond_0
    :goto_0
    const v0, -0x643da7a8

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0giN;->Bv8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0KSW;->A0B(LX/0giN;)V

    goto :goto_0
.end method

.method public final A0B(LX/0giN;)V
    .locals 5

    instance-of v0, p0, LX/0KTE;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0KTE;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0giN;->Bv8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LX/0giN;->BrO()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v4, LX/0KTE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1311f5

    const-string v0, "clips_deep_delete_failed"

    :goto_1
    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0KTE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v1, :cond_2

    const v1, 0x7f1311f4

    const-string v0, "clips_deep_delete_failed_on_facebook"

    goto :goto_1

    :cond_2
    const v1, 0x7f1311f5

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0KSW;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1311fc

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
