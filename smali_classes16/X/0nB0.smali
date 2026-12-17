.class public final LX/0nB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjd;
.implements LX/0piN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mff;

.field public A02:LX/06jA;

.field public A03:LX/07ps;

.field public A04:LX/0DvB;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:LX/0pge;


# virtual methods
.method public final A00(Z)V
    .locals 13

    iget-object v0, p0, LX/0nB0;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ARGS_GALLERY_FIRST_ENABLED"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v0, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz p1, :cond_0

    sget-object v0, LX/07fK;->A05:LX/07fK;

    iget-object v1, v0, LX/07fK;->A00:Ljava/lang/String;

    const/16 v0, 0x257

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x1400b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AGJ;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, p0, LX/0nB0;->A00:Lcom/instagram/common/session/UserSession;

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    instance-of v0, v7, LX/06lg;

    if-eqz v0, :cond_2

    check-cast v7, LX/06lg;

    :goto_0
    const v3, 0x7f010006

    const v2, 0x7f01007f

    const v1, 0x7f01007e

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v11

    iget-object v9, p0, LX/0nB0;->A01:LX/0mff;

    const v12, 0xec9b

    invoke-virtual/range {v4 .. v12}, LX/0AGJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;Ljava/lang/Class;[II)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final F0i(FF)Z
    .locals 11

    iget-object v7, p0, LX/0nB0;->A02:LX/06jA;

    sget-object v0, LX/0c3N;->A00:LX/0Bay;

    sget-object v2, LX/0c3N;->A02:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v7, v0, v2, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v8

    sget-object v6, LX/0kni;->A00:LX/0kni;

    iget-object v5, p0, LX/0nB0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820952001314d2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-ge v8, v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820952001014d1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v9, v0

    sget-object v0, LX/0c3N;->A01:LX/0Bay;

    const/4 v4, 0x1

    invoke-static {v7, v0, v2, v4}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0nB0;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0E3y;->A00:LX/0biZ;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x636082c1

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, LX/0kni;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, LX/0nB0;->A06:LX/0pge;

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final F16()V
    .locals 9

    iget-object v1, p0, LX/0nB0;->A06:LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v8, p0, LX/0nB0;->A03:LX/07ps;

    invoke-interface {v8}, LX/07ps;->BXp()LX/07px;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07px;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v7, p0, LX/0nB0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v2

    sget-object v0, LX/0XH9;->A02:LX/0XH9;

    iput-object v0, v2, LX/0UHL;->A04:LX/0XH9;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c71

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UHL;->A07:Ljava/lang/String;

    new-instance v3, LX/0DvB;

    invoke-direct {v3, v2}, LX/0DvB;-><init>(LX/0UHL;)V

    iput-object v3, p0, LX/0nB0;->A04:LX/0DvB;

    invoke-interface {v8}, LX/07ps;->BXA()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v4, v0, v7, v3}, LX/0XTm;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0DvB;)V

    new-instance v0, LX/0nNB;

    invoke-direct {v0, p0}, LX/0nNB;-><init>(LX/0nB0;)V

    iput-object v0, v3, LX/0DvB;->A01:LX/0lhQ;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v6

    sub-float/2addr v0, v2

    float-to-int v2, v0

    int-to-float v0, v5

    sub-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0DvB;->A04(Landroid/view/View;IIZ)V

    :cond_0
    return-void
.end method

.method public final GWT(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/4 v8, 0x1

    iget-object v0, p0, LX/0nB0;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f132fb9

    iget-object v2, p0, LX/0nB0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kni;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0kni;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v10, LX/0kjk;

    invoke-direct {v10, p0, v0}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v3, 0x7f0804f6

    const v11, 0x7f132fba

    const v1, 0x7f136a0e

    const v9, 0x7f134bfa

    iget-object v0, p0, LX/0nB0;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v4, v3}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_0

    new-instance v3, LX/0AJG;

    invoke-direct {v3, v4}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AJG;->A0E:Ljava/lang/String;

    iput-object v2, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0lCr;

    invoke-direct {v0, v10, v1}, LX/0lCr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v8, v3, LX/0AJG;->A0M:Z

    new-instance v0, LX/0lCt;

    invoke-direct {v0, p2, v7}, LX/0lCt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v1, 0x7

    new-instance v0, LX/0ARP;

    invoke-direct {v0, v1, v5, p1}, LX/0ARP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3}, LX/0AJG;->A03()LX/055Q;

    move-result-object v1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
