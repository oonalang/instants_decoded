.class public final LX/0Usn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pao;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/06lg;

.field public A03:LX/06hi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0RLy;

.field public A06:LX/0Pj0;

.field public A07:LX/0Uiu;

.field public A08:LX/0pQz;

.field public A09:LX/0Qn0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function1;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0Usn;)LX/0Xjl;
    .locals 0

    iget-object p0, p0, LX/0Usn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xjl;

    return-object p0
.end method

.method public static A01(LX/0Usn;)LX/0Xjl;
    .locals 0

    iget-object p0, p0, LX/0Usn;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xjl;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;)LX/0Xjl;
    .locals 0

    check-cast p0, LX/0Usn;

    iget-object p0, p0, LX/0Usn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xjl;

    return-object p0
.end method

.method public static final A03(LX/0Usn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    iget-object v0, v0, LX/0Xjl;->A1L:LX/0N5y;

    iget-object v0, v0, LX/0N5y;->A03:LX/0NJq;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0NJq;->A02:LX/04hX;

    if-eqz v4, :cond_2

    iget-object v6, p0, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Usn;->A07:LX/0Uiu;

    iget-object v2, v4, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v6, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_save_tap"

    invoke-static {v3, v6, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/04hX;->A00(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_message"

    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "DirectEditQuickReplyFragment.prepopulated_media_url"

    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v7, Lcom/instagram/modal/ModalActivity;

    iget-object v0, p0, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v4

    const-string v8, "direct_edit_quick_reply"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AQ0()V
    .locals 5

    invoke-static {p0}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    invoke-static {v0}, LX/0Xjl;->A09(LX/0Xjl;)LX/0QDf;

    move-result-object v1

    iget-object v0, v1, LX/0QDf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0QDf;->A0G:Z

    invoke-static {v4}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CyP;->A0K(FF)V

    invoke-virtual {v2, v3}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Za8;

    invoke-direct {v0, v4, v1}, LX/0Za8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_0
    return-void
.end method

.method public final AQ1()V
    .locals 5

    invoke-static {p0}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    invoke-static {v0}, LX/0Xjl;->A09(LX/0Xjl;)LX/0QDf;

    move-result-object v4

    iget-object v0, v4, LX/0QDf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4b0edde5

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0K(FF)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    iput-boolean v3, v4, LX/0QDf;->A0G:Z

    :cond_0
    return-void
.end method

.method public final Dmj()V
    .locals 1

    invoke-static {p0}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xjl;->A0S()V

    :cond_0
    return-void
.end method

.method public final Dzw()Z
    .locals 1

    invoke-static {p0}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xjl;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5z;

    iget-boolean v0, v0, LX/0Q5z;->A0e:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FaF(LX/0Jjm;)V
    .locals 41

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Usn;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N4e;

    iget-boolean v0, v6, LX/0N4e;->A08:Z

    move-object/from16 v18, p1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v5, v6, LX/0N4e;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Jcp;->D4Z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0N4e;->A06:Ljava/lang/String;

    iget-object v7, v6, LX/0N4e;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_1

    iget-object v0, v6, LX/0N4e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f133a86

    iget-object v0, v6, LX/0N4e;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_1
    iget-object v2, v6, LX/0N4e;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/0N4e;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v4, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v6, LX/0N4e;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v6, LX/0N4e;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    if-eqz v3, :cond_3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C9M;->A00:LX/0Zrm;

    invoke-static {v5, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    const-string v0, "direct_thread_toggle"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    :cond_3
    invoke-static {v1}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    iget-object v0, v0, LX/0Xjl;->A1r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pk4;

    iget-object v0, v2, LX/0Pk4;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0Pk4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RZy;

    if-eqz v4, :cond_6

    iget-object v8, v2, LX/0Pk4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Pk4;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v10

    iget-object v0, v2, LX/0Pk4;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v11

    iget-object v0, v2, LX/0Pk4;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v15, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RZy;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_6

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    sget-object v12, LX/0AKX;->A00:LX/0AKX;

    iget-object v6, v4, LX/0RZy;->A03:Landroid/view/View;

    iget-object v9, v4, LX/0RZy;->A07:LX/0nob;

    iget-object v5, v4, LX/0RZy;->A00:Landroid/app/Activity;

    iget-object v7, v4, LX/0RZy;->A05:LX/06ey;

    invoke-static/range {v5 .. v12}, LX/0AKX;->A03(Landroid/app/Activity;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;LX/0AKX;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v4, LX/0RZy;->A08:Ljava/lang/Integer;

    :cond_6
    iget-object v0, v1, LX/0Usn;->A02:LX/06lg;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v12, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    const/4 v14, 0x0

    invoke-virtual {v0, v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v32

    iget-object v6, v1, LX/0Usn;->A01:Landroid/os/Bundle;

    const-string v0, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    iget-object v0, v1, LX/0Usn;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nbr;

    if-eqz p1, :cond_7

    invoke-interface/range {v18 .. v18}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v1, LX/0Usn;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    invoke-interface {v3, v0, v2, v5}, LX/0nbr;->DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A0m:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81036800400de8L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0Usn;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TiJ;

    iget-object v0, v1, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_38

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object v2, v14

    goto :goto_2

    :cond_8
    sget-object v19, LX/0A8Q;->A00:LX/0A8Q;

    iget-object v3, v4, LX/0RZy;->A01:Landroid/content/Context;

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v21, v3

    invoke-virtual/range {v19 .. v26}, LX/0A8Q;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    sget-object v19, LX/0A8P;->A00:LX/0A8P;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v26}, LX/0A8P;->A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81091f0002355eL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0RZy;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/0RZy;->A03:Landroid/view/View;

    move-object v12, v8

    move-object v13, v10

    move-object v14, v11

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v10 .. v15}, LX/0ORc;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    const-string v7, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_d

    sget-object v2, LX/0RLk;->A0C:LX/0RB1;

    iget-object v0, v1, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v6, v0}, LX/0RB1;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_f

    :cond_d
    const/16 v24, 0x0

    iget-object v10, v1, LX/0Usn;->A09:LX/0Qn0;

    const/16 v0, 0x34

    new-instance v3, LX/0jaD;

    invoke-direct {v3, v1, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v2, LX/0ldk;

    move-object/from16 v0, v18

    invoke-direct {v2, v4, v0, v1}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_34

    invoke-interface/range {v18 .. v18}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-static/range {v18 .. v18}, LX/0Np0;->A00(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v10, v9}, LX/0Qn0;->A00(LX/0Qn0;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v4, v10, LX/0Qn0;->A05:Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    iput-object v0, v10, LX/0Qn0;->A05:Ljava/util/List;

    iput-object v14, v10, LX/0Qn0;->A02:Ljava/lang/Boolean;

    const/4 v11, 0x3

    new-instance v8, LX/0Szd;

    move-object/from16 v25, v8

    move/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v30}, LX/0Szd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v3, v1, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v2, LX/0L7i;->A0W:LX/0L7i;

    new-instance v0, LX/0Xmi;

    invoke-direct {v0, v8, v11}, LX/0Xmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v9, v4}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, v10, LX/0Qn0;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v25, 0x1

    if-nez v0, :cond_10

    :cond_f
    :goto_3
    const/16 v25, 0x0

    :cond_10
    iget-object v2, v1, LX/0Usn;->A09:LX/0Qn0;

    iget-object v0, v1, LX/0Usn;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    if-nez v24, :cond_11

    if-eqz v25, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Qn0;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_33

    if-nez v5, :cond_33

    iget-object v3, v2, LX/0Qn0;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v10, v2, LX/0Qn0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/0258;->A1a(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_13

    :goto_4
    check-cast v3, LX/0Jcp;

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/0Qn0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x0

    if-gtz v3, :cond_14

    move-object v9, v8

    :cond_14
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    iput-object v9, v2, LX/0Qn0;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0Qn0;->A00:Landroid/os/Bundle;

    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0Qn0;->A04:Ljava/lang/String;

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_PERMALINK_AD_ID"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    :goto_5
    iget-object v2, v0, LX/0DQt;->A09:LX/0DIR;

    if-eqz v2, :cond_30

    if-eqz v3, :cond_30

    iget-object v11, v2, LX/0DIR;->A05:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    :goto_6
    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_2f

    iget-object v15, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_7
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_WELCOME_MESSAGE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v12, :cond_2e

    if-eqz v2, :cond_15

    iget-wide v11, v2, LX/0DIR;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v0, v11, v16

    if-lez v0, :cond_15

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_15
    :goto_8
    sget-object v2, LX/0Ou6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0fgm;->A00:LX/0fgm;

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map;

    new-instance v0, LX/0fcl;

    invoke-direct {v0, v3, v15, v13, v8}, LX/0fcl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_16
    :goto_9
    if-eqz v23, :cond_1a

    iget-object v0, v1, LX/0Usn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TiJ;

    iget-object v3, v2, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v3}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v9

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v13

    iget-object v11, v9, LX/0ILK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILQ;

    iget-object v8, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    const/4 v12, 0x0

    if-eqz v8, :cond_2b

    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_a
    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2a

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_b
    if-eqz v8, :cond_18

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_17
    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v9, LX/0ILK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v9, LX/0ILK;->A01:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_18

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v4}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v10, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-eqz v10, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v10, :cond_18

    invoke-virtual {v2, v0}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v3, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    invoke-virtual {v13}, LX/0lcw;->invoke()Ljava/lang/Object;

    if-eqz v2, :cond_1a

    if-eqz v12, :cond_1a

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v2

    :goto_c
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_1a

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILQ;

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-ne v8, v0, :cond_1a

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-ne v5, v0, :cond_1a

    iget-object v0, v9, LX/0ILK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_1a
    :goto_d
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_WELCOME_MESSAGE"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_ICEBREAKERS"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_1b
    invoke-static {v1}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v3

    iget-object v2, v1, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v8

    iget-object v2, v1, LX/0Usn;->A01:Landroid/os/Bundle;

    const/16 v22, 0x0

    invoke-virtual {v2, v7, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v22, 0x1

    :cond_1c
    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Xjl;->A1G:LX/0N9e;

    if-eqz p1, :cond_39

    iget-object v3, v0, LX/0N9e;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v3

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v25}, LX/0RCy;->A01(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0QCd;

    move-result-object v9

    iget-object v5, v9, LX/0QCd;->A03:Ljava/util/List;

    iget-object v3, v9, LX/0QCd;->A00:LX/0DGP;

    move-object/from16 v16, v3

    iget-boolean v6, v9, LX/0QCd;->A04:Z

    iget-object v7, v9, LX/0QCd;->A01:LX/0PPf;

    iget-object v14, v9, LX/0QCd;->A02:LX/0IJh;

    iget-boolean v13, v9, LX/0QCd;->A06:Z

    iget-boolean v12, v9, LX/0QCd;->A05:Z

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1d
    if-nez v6, :cond_20

    if-nez v7, :cond_20

    iget-object v3, v0, LX/0N9e;->A06:LX/0RmV;

    if-eqz v3, :cond_1e

    invoke-interface/range {v18 .. v18}, LX/0pas;->B0Q()LX/0DIR;

    iget-object v3, v0, LX/0N9e;->A06:LX/0RmV;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0RmV;->A05()V

    :cond_1e
    :goto_e
    iget-object v3, v0, LX/0N9e;->A06:LX/0RmV;

    if-eqz v3, :cond_39

    iget-object v3, v0, LX/0N9e;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_35

    check-cast v4, Landroid/view/View;

    const v3, 0x7f0b1c42

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0N9e;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v0, v0, LX/0N9e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0406e7

    const v0, 0x7f060039

    invoke-static {v8, v3, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v3

    const v0, -0x528bb71d

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_11

    :cond_20
    move-object/from16 v6, v18

    check-cast v6, LX/0Wjn;

    invoke-virtual {v6}, LX/0Wjn;->E1b()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v6}, LX/0Wjn;->DqV()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v6}, LX/0Wjn;->E2e()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v6}, LX/0Wjn;->Dy2()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_21
    if-eqz v5, :cond_28

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QCh;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0QCh;->A04:Ljava/lang/String;

    if-eqz v9, :cond_28

    const-string v3, "ai_bot_quick_reply_payload"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v15, 0x1

    iget-object v3, v0, LX/0N9e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8109c6000038d4L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v30, 0x1

    if-nez v3, :cond_22

    :goto_f
    const/16 v30, 0x0

    :cond_22
    iget-object v3, v0, LX/0N9e;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ddA;

    iget-object v9, v0, LX/0N9e;->A06:LX/0RmV;

    const/4 v3, 0x0

    if-nez v9, :cond_24

    invoke-interface/range {v18 .. v18}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v37

    iget-object v9, v0, LX/0N9e;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    const-string v10, "Required value was null."

    if-eqz v22, :cond_37

    check-cast v22, Landroid/view/View;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_36

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0N9e;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v37, :cond_27

    const-string v27, ""

    :goto_10
    invoke-static/range {v18 .. v18}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v25

    iget-object v10, v0, LX/0N9e;->A01:LX/06ey;

    iget-object v6, v6, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v9, v6, LX/0bqn;->A2X:Z

    if-eqz v4, :cond_23

    iget-object v3, v4, LX/0ddA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    :cond_23
    iget-object v6, v0, LX/0N9e;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v31

    const/16 v38, 0xa

    new-instance v28, LX/0Rb7;

    move-object/from16 v33, v28

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move/from16 v39, v30

    invoke-direct/range {v33 .. v39}, LX/0Rb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v4, LX/0RmV;

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v3

    move/from16 v29, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    invoke-direct/range {v19 .. v31}, LX/0RmV;-><init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jlm;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v4, v0, LX/0N9e;->A06:LX/0RmV;

    iget-object v3, v0, LX/0N9e;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0RmV;->A08(LX/0N9h;)V

    iget-object v4, v0, LX/0N9e;->A06:LX/0RmV;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0N9e;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0RmV;->A06:Ljava/lang/String;

    :cond_24
    if-eqz v15, :cond_25

    if-eqz v30, :cond_26

    :cond_25
    iget-object v3, v0, LX/0N9e;->A06:LX/0RmV;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0N9e;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v35

    invoke-interface/range {v18 .. v18}, LX/0oaU;->Ds5()Z

    move-result v36

    iget-object v4, v0, LX/0N9e;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v37

    iget-object v4, v0, LX/0N9e;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v38

    const/16 v4, 0x13b

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v31

    move-object/from16 v26, v3

    move-object/from16 v27, v16

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v5

    move/from16 v33, v13

    move/from16 v34, v12

    invoke-virtual/range {v26 .. v38}, LX/0RmV;->A07(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    :cond_26
    iget-object v3, v0, LX/0N9e;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_27
    move-object/from16 v27, v37

    goto/16 :goto_10

    :cond_28
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_2a
    move-object v5, v12

    goto/16 :goto_b

    :cond_2b
    move-object v5, v12

    goto/16 :goto_a

    :cond_2c
    iget-object v0, v2, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_2d

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0}, LX/0WAL;->A09()V

    goto/16 :goto_d

    :cond_2e
    move-object v8, v12

    goto/16 :goto_8

    :cond_2f
    move-object v15, v8

    goto/16 :goto_7

    :cond_30
    move-object v2, v8

    goto/16 :goto_6

    :cond_31
    move-object v12, v8

    goto/16 :goto_5

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_33
    invoke-static {v2}, LX/0Qn0;->A01(LX/0Qn0;)V

    goto/16 :goto_9

    :cond_34
    iput-object v14, v10, LX/0Qn0;->A05:Ljava/util/List;

    goto/16 :goto_3

    :cond_35
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v8, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v6, v7, LX/0TiJ;->A17:Ljava/lang/String;

    iget-object v0, v7, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A03()LX/0NLQ;

    move-result-object v9

    iget-object v5, v7, LX/0TiJ;->A1B:Ljava/lang/String;

    const/16 v0, 0x22

    new-instance v4, LX/0lfl;

    invoke-direct {v4, v7, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0TiJ;->A1D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x37

    invoke-static {v3, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v14

    iget-object v0, v7, LX/0TiJ;->A07:LX/06lg;

    invoke-static {v0}, LX/0258;->A0i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v10, v18

    move-object v11, v6

    move-object v12, v5

    move-object v15, v4

    invoke-virtual/range {v8 .. v15}, LX/0WAL;->A0A(LX/0NLQ;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0TiJ;->A1D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PWf;

    invoke-static {v3}, LX/0PWf;->A00(LX/0PWf;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v3, LX/0PWf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0o()V

    :cond_39
    :goto_11
    iget-object v0, v1, LX/0Usn;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-eqz v0, :cond_3b

    if-nez v32, :cond_3b

    iget-object v0, v1, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v1, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Usn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3a

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v8

    :cond_3a
    invoke-static {v2, v7, v6}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v5, LX/0SAq;->A00:LX/0SAq;

    invoke-static {v6}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0M3m;->A00:LX/0BAI;

    const-wide v3, 0x810f8a00135832L    # 3.0369053114198E-306

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v2, :cond_3b

    invoke-virtual {v5, v6}, LX/0SAq;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, LX/0Po2;

    invoke-direct {v0, v6}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0Po2;->A00:LX/0oaa;

    const-string v5, "chat_history_nux_seen"

    invoke-interface {v0, v5, v9}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3b

    const v0, 0x7f0b1c94

    invoke-static {v8, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/07vJ;->A00:Ljava/lang/ref/WeakReference;

    const/16 v0, 0xc

    new-instance v3, LX/0QhM;

    invoke-direct {v3, v0, v4, v7, v6}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x8e8dbc1

    invoke-static {v4, v3, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0Po2;

    invoke-direct {v0, v6}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0Po2;->A00:LX/0oaa;

    invoke-static {v0, v5, v2}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_3b
    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v1, LX/0Usn;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3c
    return-void
.end method

.method public final FgP()V
    .locals 12

    invoke-static {p0}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xjl;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNx;

    iget-object v0, v1, LX/0NNx;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v0, v2}, LX/0QrI;->A00(LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0NNx;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QFy;

    new-instance v0, LX/0IYP;

    invoke-direct {v0, v2}, LX/0IYP;-><init>(LX/0QFy;)V

    iget-object v0, v0, LX/0IYP;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0NNx;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0Re2;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0Uni;

    invoke-direct {v8, v1}, LX/0Uni;-><init>(LX/0NNx;)V

    sget-object v5, LX/0RBf;->A00:LX/0RBf;

    iget-object v6, v1, LX/0NNx;->A02:Lcom/instagram/common/session/UserSession;

    const v4, 0x8000

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v7, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneTray;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneTray;

    sget-object v9, LX/0b1x;->A03:LX/0b1x;

    iget-object v0, v1, LX/0NNx;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0RBf;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;LX/0mcV;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0HOs;

    move-result-object v3

    iget-object v0, v1, LX/0NNx;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0NNx;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, LX/0naK;->AVV(LX/0N9h;)V

    :cond_2
    const-class v0, Landroid/app/Activity;

    invoke-static {v2, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0NNx;->A0T:LX/10AB;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0KOL;->A03:LX/0KOL;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xio;

    invoke-static {v3, v0}, LX/0Re2;->A03(LX/06lg;LX/0ngz;)V

    return-void
.end method

.method public final Fh8(LX/0b1x;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "stickers"

    const-string v0, ""

    invoke-virtual {v2, p1, v1, v0}, LX/0Xjl;->A0f(LX/0b1x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G5J(IZ)V
    .locals 1

    invoke-static {p0}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Xjl;->G5J(IZ)V

    :cond_0
    return-void
.end method

.method public final GWo()V
    .locals 1

    invoke-static {p0}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xjl;->A0a()V

    :cond_0
    return-void
.end method

.method public final GgB()V
    .locals 1

    invoke-static {p0}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xjl;->GgB()V

    :cond_0
    return-void
.end method

.method public final GgR()V
    .locals 1

    iget-object v0, p0, LX/0Usn;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    invoke-virtual {v0}, LX/0TiJ;->A0P()V

    return-void
.end method
