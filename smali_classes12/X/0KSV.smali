.class public final LX/0KSV;
.super LX/0JUj;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0Tuj;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/0JUj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;)V

    iput-object p1, p0, LX/0KSV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v0, p0, LX/0KSV;->A04:Z

    iput-boolean p6, p0, LX/0KSV;->A03:Z

    iput-object p5, p0, LX/0KSV;->A02:Ljava/util/List;

    new-instance v2, LX/0Y9l;

    invoke-direct {v2}, LX/0Y9l;-><init>()V

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d5f

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    iget-object v0, p2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    iput-object v0, p0, LX/0KSV;->A01:LX/0Tuj;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x7fbd3233

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    sget-object v2, LX/03ws;->A01:LX/03ws;

    iget-object v1, p0, LX/0KSV;->A01:LX/0Tuj;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v1}, LX/05xa;-><init>(LX/0Tuj;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    const v0, 0xb9a5208

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 4

    const v0, -0x3324c45a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    sget-object v2, LX/03ws;->A01:LX/03ws;

    iget-object v1, p0, LX/0KSV;->A01:LX/0Tuj;

    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    const v0, -0x682100e4

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 7

    const v0, 0x1d2497e9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0JUj;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0JUj;->A00:LX/0Tox;

    sget-object v0, LX/0Ht3;->A00:LX/0Xso;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ht3;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0KSV;->A03:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/09eu;->A01:LX/09eu;

    iget-object v2, p0, LX/0JUj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0giN;

    iget-object v0, p0, LX/0KSV;->A02:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/09eu;->A03(LX/0giN;Lcom/instagram/common/session/UserSession;LX/0Ht3;Ljava/util/List;)V

    :goto_0
    const v0, -0x5bb958ca

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KSV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1311fc

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x5ed22f25

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0giN;

    invoke-virtual {p0, p1}, LX/0JUj;->A0A(LX/0giN;)V

    const v0, -0x2a8c885d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0A(LX/0giN;)V
    .locals 7

    const v0, -0x1b50ed3e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0JUj;->A0A(LX/0giN;)V

    iget-object v1, p0, LX/0JUj;->A00:LX/0Tox;

    sget-object v0, LX/0Ht3;->A00:LX/0Xso;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ht3;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/0KSV;->A03:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/09eu;->A01:LX/09eu;

    iget-object v1, p0, LX/0JUj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KSV;->A02:Ljava/util/List;

    invoke-virtual {v2, p1, v1, v5, v0}, LX/09eu;->A03(LX/0giN;Lcom/instagram/common/session/UserSession;LX/0Ht3;Ljava/util/List;)V

    invoke-interface {p1}, LX/0giN;->Bv8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0KSV;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KSV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0JUj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MyL;

    invoke-direct {v2, v0, v3}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v2}, LX/0MyL;->A05()V

    sget-object v0, LX/0ZBw;->A00:LX/0ZBw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3, v1}, LX/0ZBw;->A00(LX/08Sx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05Q7;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    :cond_1
    :goto_0
    const v0, 0x620c150a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0giN;->Bv8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KSV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1311fc

    const-string v0, "clips_delete_failed_response_did_deleted_not_true"

    invoke-static {v2, v0, v1, v6}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0
.end method
