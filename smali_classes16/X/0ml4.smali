.class public final LX/0ml4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAz;
.implements LX/0MaA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/EditText;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/011A;

.field public A0A:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:LX/0TQN;

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/view/View$OnFocusChangeListener;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0Mfv;

.field public final A0K:LX/0pkG;

.field public final A0L:LX/0pnL;

.field public final A0M:LX/0Mdl;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:Z

.field public final A0R:Landroidx/fragment/app/FragmentActivity;

.field public final A0S:LX/0X1m;

.field public final A0T:LX/0X1m;

.field public final A0U:LX/0BfJ;

.field public final A0V:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0Mfv;LX/0pnL;LX/0BfJ;LX/0Mdl;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0ml4;->A0V:Ljava/lang/String;

    iput-object p2, p0, LX/0ml4;->A0R:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0ml4;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ml4;->A0J:LX/0Mfv;

    iput-object p8, p0, LX/0ml4;->A0M:LX/0Mdl;

    iput-object p6, p0, LX/0ml4;->A0L:LX/0pnL;

    iput-object p7, p0, LX/0ml4;->A0U:LX/0BfJ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0ml4;->A0G:Landroid/content/Context;

    const/16 v0, 0x72

    new-instance v1, LX/0oeW;

    invoke-direct {v1, p1, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ml4;->A0O:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0X1m;

    invoke-direct {v0, p0, v1}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ml4;->A0S:LX/0X1m;

    const/4 v1, 0x7

    new-instance v0, LX/0X1m;

    invoke-direct {v0, p0, v1}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ml4;->A0T:LX/0X1m;

    new-instance v0, LX/0nMx;

    invoke-direct {v0, p0}, LX/0nMx;-><init>(LX/0ml4;)V

    iput-object v0, p0, LX/0ml4;->A0K:LX/0pkG;

    const/16 v0, 0x38

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, p4, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ml4;->A0P:LX/14dz;

    new-instance v0, LX/0lJp;

    invoke-direct {v0, p0, v2}, LX/0lJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ml4;->A0H:Landroid/view/View$OnFocusChangeListener;

    const/16 v0, 0x789

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ml4;->A0N:LX/14dz;

    const-string v0, ""

    iput-object v0, p0, LX/0ml4;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0ml4;->A0C:Ljava/lang/String;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qbT;->Byx()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0ml4;->A0Q:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0ml4;)V
    .locals 2

    iget-object v0, p0, LX/0ml4;->A05:Landroid/widget/EditText;

    const-string v1, "chatNameView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ml4;->A05:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_2
    return-void
.end method

.method public static final A01(LX/0ml4;)V
    .locals 7

    invoke-static {p0}, LX/0ml4;->A00(LX/0ml4;)V

    iget-object v1, p0, LX/0ml4;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x50348e83

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0ml4;->A0S:LX/0X1m;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, p0, LX/0ml4;->A0R:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_1
    iget-object v5, p0, LX/0ml4;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ml4;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02z0;

    iget-boolean v2, p0, LX/0ml4;->A0E:Z

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/06Wc;

    invoke-direct {v3}, LX/06Wc;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v5}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p0, v3, LX/06Wc;->A01:LX/0JAz;

    iput-object v4, v3, LX/06Wc;->A00:LX/02z0;

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v5}, LX/0TPz;-><init>(LX/06by;)V

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    iget-object v1, p0, LX/0ml4;->A0G:Landroid/content/Context;

    const v0, 0x7f13109d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0ml4;->A0F:LX/0TQN;

    return-void
.end method

.method private final A02(Z)V
    .locals 3

    iget-object v0, p0, LX/0ml4;->A05:Landroid/widget/EditText;

    const-string v2, "chatNameView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/0ml4;->A05:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/0ml4;->A05:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x7c053ed5

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final Egi()V
    .locals 4

    const-string v0, ""

    iput-object v0, p0, LX/0ml4;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0ml4;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, LX/0ml4;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ml4;->A09:LX/011A;

    iput v1, p0, LX/0ml4;->A00:I

    iput-object v0, p0, LX/0ml4;->A0B:Ljava/lang/String;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0ml4;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01tR;->A00:LX/06gC;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0ml4;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0ml4;->A05:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "chatNameView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0ml4;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v2, p0, LX/0ml4;->A0R:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ml4;->A0T:LX/0X1m;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_1
    invoke-virtual {v3, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ml4;->A0S:LX/0X1m;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_2
    iget-object v0, p0, LX/0ml4;->A0F:LX/0TQN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_3
    return-void
.end method

.method public final Eni(Ljava/lang/Object;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/08c8;

    if-eqz v0, :cond_12

    check-cast p1, LX/08c8;

    iget-boolean v0, p1, LX/08c8;->A00:Z

    iput-boolean v0, p0, LX/0ml4;->A0E:Z

    :goto_0
    iget-object v5, p0, LX/0ml4;->A0L:LX/0pnL;

    invoke-interface {v5}, LX/0pnL;->DDm()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v5}, LX/0pnL;->DDm()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0ml4;->A04:Landroid/view/ViewGroup;

    const-string/jumbo v3, "stickerEditorContainer"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b07ce

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0lPM;->A00:LX/0lPM;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/0ml4;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0ml4;->A04:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f0b07c8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ml4;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0ml4;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mYy;

    iget-object v0, p0, LX/0ml4;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, LX/0mYy;->A00(Landroid/view/View;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0mYy;->A03:LX/0mYz;

    iput-boolean v1, v0, LX/0mYz;->A03:Z

    iput-boolean v1, v0, LX/0mYz;->A02:Z

    iget-object v1, p0, LX/0ml4;->A04:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f0b07c3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/0ml4;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0ml4;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01t8;->A00:LX/06fx;

    invoke-virtual {v1, v3, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iput-object v2, p0, LX/0ml4;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0ml4;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    const-string v0, "avatarView"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUrl(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v6, p0, LX/0ml4;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v6, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0ml4;->A0G:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeWidth(I)V

    iget-object v0, p0, LX/0ml4;->A03:Landroid/view/View;

    if-nez v0, :cond_6

    const-string/jumbo v0, "stickerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v5, v2, v0}, LX/0pnL;->B8S(Landroid/content/Context;Landroid/view/View;)V

    iget-object v1, p0, LX/0ml4;->A03:Landroid/view/View;

    if-nez v1, :cond_7

    const-string/jumbo v0, "stickerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f0b07c9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, p0, LX/0ml4;->A0H:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x64

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    array-length v1, v9

    add-int/lit8 v0, v1, 0x1

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v6, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Eb3;

    invoke-direct {v0, p0, v1}, LX/0Eb3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x5

    new-instance v0, LX/0UoN;

    invoke-direct {v0, v7, v1}, LX/0UoN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    check-cast v8, Landroid/widget/EditText;

    iput-object v8, p0, LX/0ml4;->A05:Landroid/widget/EditText;

    iget-object v0, p0, LX/0ml4;->A03:Landroid/view/View;

    if-nez v0, :cond_8

    const-string/jumbo v0, "stickerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v5, v2, v0}, LX/0pnL;->DGw(Landroid/content/Context;Landroid/view/View;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0ml4;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0ml4;->A03:Landroid/view/View;

    if-nez v1, :cond_9

    const-string/jumbo v0, "stickerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f0b07cb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-interface {v5}, LX/0pnL;->D6L()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v7}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v6, 0x0

    filled-new-array {v7}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCz;->A03([Landroid/view/View;)V

    new-instance v0, LX/0WJu;

    invoke-direct {v0, p0, v4}, LX/0WJu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f13109d

    if-eqz v1, :cond_a

    const v0, 0x7f13109e

    :cond_a
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    const v0, 0x7f080c1b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const v0, 0x7f080c2c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/16 v6, 0x8

    const v0, -0x4cedf289

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f0600b3

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v9, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v10}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v10}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/04vf;->A05(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-static {v9, v8, v0, v1, v4}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x12ee54a0

    :goto_3
    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0ml4;->A03:Landroid/view/View;

    if-nez v1, :cond_f

    const-string/jumbo v0, "stickerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_2

    :cond_f
    const v0, 0x7f0b07c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f131098

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0ml4;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v5, v2, v0, v3}, LX/0pnL;->Bhl(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0ml4;->A07:Lcom/instagram/common/ui/base/IgTextView;

    :cond_10
    const-string v3, ""

    iput-object v3, p0, LX/0ml4;->A0D:Ljava/lang/String;

    iput-object v3, p0, LX/0ml4;->A0C:Ljava/lang/String;

    iput v4, p0, LX/0ml4;->A01:I

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0ml4;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01t9;->A00:LX/06gB;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v0, p0, LX/0ml4;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0ml4;->A05:Landroid/widget/EditText;

    if-nez v1, :cond_13

    const-string v0, "chatNameView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    const-string v2, "Unsupported QuickCaptureEvent for ChatStickerEditorController"

    const-string v1, "ChatStickerEditorController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LX/0ml4;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ml4;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-direct {p0, v4}, LX/0ml4;->A02(Z)V

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ml4;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v5}, LX/0pnL;->DDm()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_14
    :goto_4
    iget-object v1, p0, LX/0ml4;->A0U:LX/0BfJ;

    iget-object v0, p0, LX/0ml4;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BfJ;->A01(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-interface {v5}, LX/0pnL;->D6L()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, p0, LX/0ml4;->A0E:Z

    invoke-interface {v5, v0}, LX/0pnL;->CAJ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0, v1}, LX/0ml4;->A02(Z)V

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ml4;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v5}, LX/0pnL;->DDm()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0ml4;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mYy;

    iget-object v0, v1, LX/0mYy;->A00:Landroid/view/View;

    iput-boolean v4, v1, LX/0mYy;->A01:Z

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_4

    :cond_16
    invoke-static {p0}, LX/0ml4;->A01(LX/0ml4;)V

    goto :goto_4
.end method

.method public final Ep5()V
    .locals 6

    iget-object v2, p0, LX/0ml4;->A0L:LX/0pnL;

    invoke-interface {v2}, LX/0pnL;->DDm()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ml4;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v2}, LX/0pnL;->DDm()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-static {p0}, LX/0ml4;->A00(LX/0ml4;)V

    :cond_0
    iget-object v3, p0, LX/0ml4;->A0M:LX/0Mdl;

    sget-object v0, LX/0q0A;->A00:LX/0icW;

    invoke-virtual {v0}, LX/0icW;->A00()LX/0SWP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, LX/0dKA;->A08:Ljava/lang/Integer;

    iget v0, p0, LX/0ml4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKA;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ml4;->A09:LX/011A;

    move-object v4, v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0pnL;->BKE()LX/011A;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/0dKA;->A03:LX/011A;

    iput-object v5, v1, LX/0dKA;->A0A:Ljava/lang/Integer;

    if-nez v4, :cond_2

    invoke-interface {v2}, LX/0pnL;->BKE()LX/011A;

    move-result-object v4

    :cond_2
    sget-object v0, LX/011A;->A09:LX/011A;

    if-ne v4, v0, :cond_3

    const-wide/32 v4, 0x15180

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0dKA;->A0C:Ljava/lang/Long;

    const-string/jumbo v0, "sticker_tray"

    iput-object v0, v1, LX/0dKA;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0ml4;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    const-string v0, "avatarUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v4, -0x1

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dKA;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dKA;->A06:Ljava/lang/Boolean;

    iget v0, p0, LX/0ml4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKA;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ml4;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0I:Ljava/lang/String;

    sget-object v0, LX/010z;->A06:LX/010z;

    iput-object v0, v1, LX/0dKA;->A04:LX/010z;

    iget-object v0, p0, LX/0ml4;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0ml4;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0dKA;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dKA;->A01()LX/0S1a;

    move-result-object v0

    new-instance v1, LX/0n2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v2}, LX/0pnL;->DFH()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Mdl;->FQv(LX/006N;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ml4;->A0U:LX/0BfJ;

    iget-object v0, p0, LX/0ml4;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BfJ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Esx()V
    .locals 11

    const/16 v3, 0xfa

    iget-object v4, p0, LX/0ml4;->A0R:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iget-object v2, p0, LX/0ml4;->A0G:Landroid/content/Context;

    const v0, 0x7f13108f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f13108e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f134cca

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x78a

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/04SQ;

    invoke-direct {v6, v0, v2, v1, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x78b

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0x15f

    new-instance v10, LX/0ino;

    invoke-direct {v10, v0}, LX/0ino;-><init>(I)V

    invoke-static/range {v4 .. v10}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FVn(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0ml4;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0ml4;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0ml4;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput p4, p0, LX/0ml4;->A01:I

    const/16 v0, 0x1c

    if-eq p5, v0, :cond_4

    const/16 v0, 0x1d

    if-eq p5, v0, :cond_3

    const/16 v0, 0x20

    if-eq p5, v0, :cond_2

    const/16 v0, 0x3d

    if-eq p5, v0, :cond_4

    const/16 v0, 0x3e

    if-eq p5, v0, :cond_2

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ChatStickerEditorController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v0, p0, LX/0ml4;->A09:LX/011A;

    iput p6, p0, LX/0ml4;->A00:I

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ml4;->A0B:Ljava/lang/String;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0ml4;->A0R:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ml4;->A0S:LX/0X1m;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    iget-object v0, p0, LX/0ml4;->A0F:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    iget-object v1, p0, LX/0ml4;->A0J:LX/0Mfv;

    new-instance v0, LX/09l8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/011A;->A07:LX/011A;

    goto :goto_0

    :cond_3
    sget-object v0, LX/011A;->A05:LX/011A;

    goto :goto_0

    :cond_4
    sget-object v0, LX/011A;->A09:LX/011A;

    goto :goto_0
.end method
