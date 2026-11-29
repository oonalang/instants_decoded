.class public final Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;
.super Lcom/meta/hatch/ui/chat/view/MuseActivity;
.source ""


# instance fields
.field public A00:LX/03fi;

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

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    const-string v0, "authorizedUserSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0luz;

    const/4 v1, 0x0

    new-instance v0, LX/0hxm;

    invoke-direct {v0, v1, v3, v4}, LX/0hxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0luz;

    check-cast v0, LX/0b6m;

    iget-object v0, v0, LX/0b6m;->A03:Lcom/meta/hatch/api/HatchSession;

    return-object v0
.end method

.method public final A1O(LX/0Xwn;LX/07xo;I)V
    .locals 10

    const/4 v9, 0x0

    const v0, 0x392f0ca3

    move-object v3, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v0, v2, 0x13

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a9937c2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    const v0, -0x75ce1720

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x380000

    shl-int/2addr v2, v1

    and-int/2addr v2, v0

    or-int/lit8 v7, v2, 0x6

    const/16 v8, 0x3c

    const-string v5, "edits_muse_chat"

    invoke-static/range {v3 .. v9}, LX/027T;->A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V

    :goto_1
    invoke-static {p1, v9}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e438a30

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x19

    invoke-static {v1, p2, p0, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x75cc9878

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {p1, p2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v2, p3

    goto :goto_0
.end method

.method public final A1P(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    sget-object v2, LX/09uJ;->A01:LX/0XlW;

    const-string v1, "edits"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0XlW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f35001c5615L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    sget-object v0, LX/01vj;->A00:LX/0LLY;

    invoke-virtual {v0}, LX/0LLY;->A00()LX/01vj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01vj;->A01(Landroid/content/Context;)LX/03fe;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A00:LX/03fi;

    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A00:LX/03fi;

    if-nez v0, :cond_0

    const-string v0, "igResources"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x2bbdc2f0

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/021R;->A1X(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x21137c87

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/02aG;->A00(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {}, LX/05iw;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v0, LX/05iw;->A00:LX/05iw;

    invoke-virtual {v0, p0}, LX/05iw;->A04(Landroid/content/Context;)V

    invoke-static {p0}, LX/02aG;->A01(Landroid/app/Activity;)V

    const v0, -0x10ae82bd

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x4694fadb

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-static {p0}, LX/02aG;->A02(Landroid/app/Activity;)V

    const v0, -0x74012cde

    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x24318ca2

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {p0}, LX/02aG;->A03(Landroid/app/Activity;)V

    const v0, -0x603d3cc9

    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x4ea8465c    # 1.4115917E9f

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, LX/02aG;->A04(Landroid/app/Activity;)V

    const v0, 0x2c457806

    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x2eb572d6

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStart()V

    invoke-static {p0}, LX/02aG;->A05(Landroid/app/Activity;)V

    const v0, 0x55ead73d

    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x56d6a277

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStop()V

    invoke-static {p0}, LX/02aG;->A06(Landroid/app/Activity;)V

    const v0, -0x3240dc96

    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, LX/02aG;->A07(Landroid/app/Activity;Z)V

    return-void
.end method
