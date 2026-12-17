.class public final Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;
.super Lcom/meta/hatch/ui/chat/view/MuseActivity;
.source ""


# instance fields
.field public A00:LX/03fh;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1N()Lcom/meta/hatch/api/HatchSession;
    .locals 5

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    const-string v0, "authorizedUserSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/1La5;

    const/4 v1, 0x3

    new-instance v0, LX/0Mrs;

    invoke-direct {v0, v1, v3, v4}, LX/0Mrs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1La5;

    check-cast v0, LX/0GjY;

    iget-object v0, v0, LX/0GjY;->A03:Lcom/meta/hatch/api/HatchSession;

    return-object v0
.end method

.method public final A1O(LX/14az;LX/10AB;I)V
    .locals 11

    const/4 v10, 0x0

    const v0, 0x392f0ca3

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_8

    invoke-interface {p1, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v0, v3, 0x13

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v1

    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a9937c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    const v0, -0x75ce1720

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x380000

    shl-int/2addr v3, v2

    and-int/2addr v3, v0

    or-int/lit8 v8, v3, 0x6

    const/16 v9, 0x3c

    const-string v6, "edits_muse_chat"

    invoke-static/range {v4 .. v10}, LX/0269;->A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V

    :goto_1
    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1e438a30

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x1d

    new-instance v0, LX/0QjR;

    invoke-direct {v0, p3, v1, p2, p0}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x75cc9878

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public final A1P(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    sget-object v2, LX/0EzU;->A01:LX/0DHj;

    const-string v1, "edits"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0DHj;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f15001c555fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    sget-object v0, LX/01vl;->A00:LX/07QA;

    invoke-virtual {v0}, LX/07QA;->A00()LX/01vl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01vl;->A01(Landroid/content/Context;)LX/03fd;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A00:LX/03fh;

    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A00:LX/03fh;

    if-nez v0, :cond_0

    const-string v0, "igResources"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x2bbdc2f0

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x21137c87

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/02aJ;->A00(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {}, LX/05iv;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, p0}, LX/05iv;->A04(Landroid/content/Context;)V

    invoke-static {p0}, LX/02aJ;->A01(Landroid/app/Activity;)V

    const v0, -0x10ae82bd

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x4694fadb

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-static {p0}, LX/02aJ;->A02(Landroid/app/Activity;)V

    const v0, -0x74012cde

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x24318ca2

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {p0}, LX/02aJ;->A03(Landroid/app/Activity;)V

    const v0, -0x603d3cc9

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x4ea8465c    # 1.4115917E9f

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, LX/02aJ;->A04(Landroid/app/Activity;)V

    const v0, 0x2c457806

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x2eb572d6

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStart()V

    invoke-static {p0}, LX/02aJ;->A05(Landroid/app/Activity;)V

    const v0, 0x55ead73d

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x56d6a277

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStop()V

    invoke-static {p0}, LX/02aJ;->A06(Landroid/app/Activity;)V

    const v0, -0x3240dc96

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, LX/02aJ;->A07(Landroid/app/Activity;Z)V

    return-void
.end method
