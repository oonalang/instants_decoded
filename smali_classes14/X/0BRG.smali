.class public final LX/0BRG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BRG;->$t:I

    iput-object p1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0BRG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BRG;

    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const v0, 0x7f0b1f9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    const v0, 0x7f0b1548

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object p0

    const v0, 0x7f0b1549

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0xdaa92d2

    invoke-static {p1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x1de474c2

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x6bf9829a    # -6.7900016E-27f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BRG;

    iget-object p0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p0, LX/03Cb;

    iget-object v0, p0, LX/03Cb;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/001h;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03Cb;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0iwm;

    invoke-virtual {v0, p1}, LX/0iwm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    invoke-virtual {v2, v1}, LX/001h;->A06(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dd0;

    iget-object p0, v0, LX/0Dd0;->A02:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x79291622

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0BRG;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0x265517fa

    invoke-static {p0, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Wh6;

    iget-object v0, p0, LX/0Wh6;->A00:LX/0BtF;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wh6;->A00:LX/0BtF;

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A04:Z

    :goto_0
    const/16 v1, 0xb

    new-instance v0, LX/0aec;

    invoke-direct {v0, p1, v1}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/0GAX;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p0, LX/01L3;

    iget-boolean v0, p0, LX/01L3;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01L3;->A05:Z

    invoke-virtual {p0}, LX/01L3;->A0h()V

    :cond_0
    const/16 p0, 0xd

    new-instance v0, LX/0aec;

    invoke-direct {v0, p1, p0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A05:Z

    invoke-virtual {p0}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A0h()V

    :cond_0
    const/16 p0, 0x10

    new-instance v0, LX/0aec;

    invoke-direct {v0, p1, p0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v1, v0, LX/0MMj;->A0o:LX/0LWk;

    invoke-virtual {v1}, LX/0LWk;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0LWk;->A04()LX/0X0d;

    move-result-object v0

    iget-object p0, v0, LX/0X0d;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x502194a

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A02(LX/0pRy;)LX/0mLL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mLL;->A07:LX/0E87;

    iget-object v0, v0, LX/0E87;->A0X:LX/0iCw;

    iget-object p0, v0, LX/0iCw;->A00:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x5b96ee70

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01G2;

    iget-object v0, v0, LX/01G2;->A00:LX/06EN;

    iget-object p0, v0, LX/06EN;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    const/4 v1, 0x3

    new-instance v0, LX/0Dlk;

    invoke-direct {v0, v2, v1}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/0aec;

    invoke-direct {v0, p1, v1}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Dd0;

    iget-object v2, p0, LX/0Dd0;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x4eef5236

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0Dd0;->A01(LX/0Dd0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLeftButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x27c3df41

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    check-cast p1, LX/0ITS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ITS;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    :cond_0
    iget-object v1, p1, LX/0ITS;->A01:Ljava/lang/String;

    new-instance v0, LX/0ITS;

    invoke-direct {v0, v2, v1}, LX/0ITS;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object p0, v0, LX/0D1N;->A04:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x1395b3d8

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0APL;

    invoke-direct {v0, v1, p1, p0}, LX/0APL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0G(LX/0BRG;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0BRG;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iput-object p1, v0, LX/0K81;->A03:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iput-boolean v1, v0, LX/0K81;->A0Z:Z

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iput-boolean v1, v0, LX/0K81;->A0h:Z

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-static {v0, p1}, LX/0K81;->A0B(LX/0K81;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0EKM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K81;

    iget-object v0, v1, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0t;->A04()LX/0G15;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1, v1}, LX/0K81;->A07(LX/0G15;LX/0EKM;LX/0K81;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iput-object p1, v0, LX/0K81;->A0T:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iput-boolean v1, v0, LX/0K81;->A0c:Z

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/0HSU;

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iput-object p1, v0, LX/0K81;->A0A:LX/0HSU;

    goto :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    iget-object p1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p1, LX/0VZL;

    iget-object v0, p1, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lty;

    iget-object v1, p1, LX/0VZL;->A01:LX/0cIm;

    iget-object v0, p1, LX/0VZL;->A02:LX/0bfW;

    invoke-interface {p0, v1, v0}, LX/0lty;->EX8(LX/0cIm;LX/0bfW;)V

    goto :goto_1

    :pswitch_b
    check-cast p1, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGF;

    iget v1, v0, LX/0IGF;->A00:I

    iget v0, v0, LX/0IGF;->A01:I

    invoke-virtual {p1, v1, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_1
    .end packed-switch
.end method

.method public static A0H(LX/0BRG;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/0BRG;->A0G(LX/0BRG;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LX/0BRG;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LX/0TiE;

    iget-object p0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0K81;

    iput-object p1, p0, LX/0K81;->A0F:LX/0TiE;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0K81;

    invoke-virtual {p0, p1}, LX/0K81;->FbR(Ljava/lang/String;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BRG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, v0}, LX/0BRG;->A0H(LX/0BRG;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-object v2

    :pswitch_2
    invoke-static {p0, p1}, LX/0BRG;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {p0, p1}, LX/0BRG;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p0, p1}, LX/0BRG;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {p0, p1}, LX/0BRG;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p0, p1}, LX/0BRG;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p0, p1}, LX/0BRG;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p0, p1}, LX/0BRG;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p0, p1}, LX/0BRG;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p0, p1}, LX/0BRG;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {p0, p1}, LX/0BRG;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {p0, p1}, LX/0BRG;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {p0, p1}, LX/0BRG;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {p0, p1}, LX/0BRG;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {p0, p1}, LX/0BRG;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast p1, LX/0DQY;

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPu;

    invoke-static {v0, p1}, LX/0DPu;->A02(LX/0DPu;LX/0DQY;)V

    iget-object v0, v0, LX/0DPu;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x6d60ecb9

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_8

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7d0c30ac

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_8

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bne;

    iget-object v0, v0, LX/0Bne;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039O;

    iget-object v0, v0, LX/039O;->A00:LX/0aAx;

    invoke-interface {v0, v1}, LX/0Zbn;->B5X(I)V

    goto/16 :goto_8

    :pswitch_15
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v2, LX/0BRG;

    invoke-direct {v2, v1, v0}, LX/0BRG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :pswitch_17
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :cond_1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/0aZZ;

    invoke-direct {v2, v1, v0}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_19
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_8

    :pswitch_1a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ko;

    invoke-virtual {v1}, LX/06ko;->A04()V

    const/4 v0, 0x0

    new-instance v2, LX/0OMh;

    invoke-direct {v2, v0, p1, v1}, LX/0OMh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ko;

    invoke-virtual {v1}, LX/06ko;->A04()V

    const/4 v0, 0x1

    new-instance v2, LX/0aed;

    invoke-direct {v2, v0, v1, p1}, LX/0aed;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMi;

    iget-object v0, v1, LX/0SMi;->A00:LX/0mup;

    iget-object v0, v0, LX/0mup;->A01:LX/0ib1;

    iget-object v0, v0, LX/0ib1;->A06:LX/0XmX;

    invoke-virtual {v0}, LX/0XmX;->A06()V

    const/4 v0, 0x2

    new-instance v2, LX/0aed;

    invoke-direct {v2, v0, v1, p1}, LX/0aed;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0aed;

    invoke-direct {v2, v0, v1, p1}, LX/0aed;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1e
    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLL;

    iget-object v0, v0, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v0}, LX/15xN;->Gqv()V

    goto/16 :goto_8

    :pswitch_20
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oc3;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oc3;->BGJ(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_21
    check-cast p1, LX/001h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/001h;->A06(Z)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3K;

    invoke-static {v0}, LX/0K3K;->A05(LX/0K3K;)V

    goto/16 :goto_8

    :pswitch_22
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0OMh;

    invoke-direct {v2, v0, p1, v1}, LX/0OMh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_23
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A4h;

    iget-object v0, v0, LX/0A4h;->A06:LX/0Frm;

    invoke-interface {v0}, LX/0Frm;->DKg()LX/08jA;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/08jA;->A01(D)V

    goto/16 :goto_8

    :pswitch_24
    check-cast p1, LX/0ITS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    iget-object v0, p1, LX/0ITS;->A01:Ljava/lang/String;

    new-instance v2, LX/0ITS;

    invoke-direct {v2, v1, v0}, LX/0ITS;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v2

    :pswitch_25
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iput-boolean v1, v0, LX/0D1N;->A0h:Z

    goto/16 :goto_8

    :pswitch_26
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iput-boolean v1, v0, LX/0D1N;->A0W:Z

    goto/16 :goto_8

    :pswitch_27
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iput-boolean v1, v0, LX/0D1N;->A0i:Z

    goto/16 :goto_8

    :pswitch_28
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iput-boolean v1, v0, LX/0D1N;->A0Y:Z

    goto/16 :goto_8

    :pswitch_29
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V

    const/16 v0, 0x20

    new-instance v2, LX/0aZU;

    invoke-direct {v2, v0}, LX/0aZU;-><init>(I)V

    return-object v2

    :pswitch_2a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BtF;

    iget-object v0, v0, LX/0BtF;->A0A:LX/06EZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06EZ;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_2b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BtF;

    iget-object v0, v0, LX/0BtF;->A0A:LX/06EZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06EZ;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_2c
    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_2

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    :cond_2
    const-string v0, "AndroidBridge"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_2d
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0V()V

    const/4 v0, 0x5

    new-instance v2, LX/0aec;

    invoke-direct {v2, p1, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v2

    :pswitch_2e
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0aec;

    invoke-direct {v2, p1, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v2

    :pswitch_2f
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01L6;

    invoke-virtual {v0}, LX/01L6;->A0h()V

    const/4 v0, 0x7

    new-instance v2, LX/0aec;

    invoke-direct {v2, p1, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v2

    :pswitch_30
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0aec;

    invoke-direct {v2, p1, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v2

    :pswitch_31
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01I1;

    invoke-virtual {v0}, LX/01I1;->A0h()V

    const/16 v0, 0xe

    new-instance v2, LX/0aec;

    invoke-direct {v2, p1, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v2

    :pswitch_32
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01MR;

    invoke-virtual {v0}, LX/01MR;->A0i()V

    const/16 v0, 0x11

    new-instance v2, LX/0aec;

    invoke-direct {v2, p1, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v2

    :pswitch_33
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02yo;

    iget-object v0, v0, LX/02yo;->A00:LX/03wU;

    iget-object v0, v0, LX/03wU;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_34
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFk;

    iget-object v1, v0, LX/0BFk;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CMv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CMv;->A0B:Z

    goto/16 :goto_8

    :pswitch_36
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqA;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqA;

    const-string/jumbo v0, "user_profile"

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqA;

    const-string/jumbo v0, "text"

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqA;

    const-string v0, "media"

    :goto_1
    invoke-static {v1, v0}, LX/0IqA;->A01(LX/0IqA;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_3a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-nez v1, :cond_3

    iget-object v1, v0, LX/0IqA;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_3e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_3f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v1, v0, LX/0InC;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_40
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v1, v0, LX/0InC;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_41
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v1, v0, LX/0InC;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_42
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v1, v0, LX/0InC;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_43
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v1, v0, LX/0InC;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_44
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v1, v0, LX/0InC;->A0J:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_45
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v1, v0, LX/0InC;->A0K:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_46
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v1, v0, LX/0InC;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_47
    check-cast p1, LX/0LiO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto/16 :goto_8

    :pswitch_48
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0GIa;->A3X(IZ)V

    goto/16 :goto_8

    :pswitch_49
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJA;

    iget-object v2, v0, LX/0cJA;->A04:Landroid/view/View;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const v0, 0x45b01f54

    invoke-static {v2, v1, v3, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    goto/16 :goto_8

    :pswitch_4a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QEq;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    goto/16 :goto_8

    :pswitch_4b
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v0, v0, LX/0Hbg;->A0D:LX/0EWY;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEL;

    invoke-virtual {v0, p1}, LX/0OEL;->A01(Landroid/view/View;)V

    goto/16 :goto_8

    :pswitch_4c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HvO;

    invoke-static {v0, v1}, LX/0HvO;->A00(LX/0HvO;Z)V

    goto/16 :goto_8

    :pswitch_4d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/001h;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001h;->A06(Z)V

    const/4 v0, 0x2

    new-instance v2, LX/0OMh;

    invoke-direct {v2, v0, p1, v1}, LX/0OMh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_4e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dd0;

    const v1, 0x7f0b349d

    const v0, 0x7f0b349e

    goto :goto_3

    :pswitch_4f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dd0;

    const v1, 0x7f0b34ac

    const v0, 0x7f0b34ad

    :goto_3
    invoke-static {v2, v1, v0, v3}, LX/0Dd0;->A04(LX/0Dd0;IIZ)V

    goto/16 :goto_8

    :pswitch_50
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    invoke-static {v0}, LX/09Fi;->A0L(LX/09Fi;)V

    goto/16 :goto_8

    :pswitch_51
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    iget-object v1, v0, LX/09Fi;->A0T:Lkotlin/jvm/functions/Function1;

    :goto_4
    if-eqz v1, :cond_4

    :cond_3
    :goto_5
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_52
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    iput-boolean v1, v0, LX/09Fi;->A0a:Z

    goto/16 :goto_8

    :pswitch_53
    check-cast p1, LX/0Ltz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LX/0ZiU;

    goto :goto_6

    :pswitch_54
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    invoke-static {v0}, LX/0MMj;->A06(LX/0MMj;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTailLoadFinished(Z)V

    goto/16 :goto_8

    :pswitch_55
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    invoke-static {v0}, LX/0MMj;->A06(LX/0MMj;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTailLoadVisibilityChanged(Z)V

    goto/16 :goto_8

    :pswitch_56
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    iput-boolean v1, v0, LX/0JQv;->A0T:Z

    goto :goto_8

    :pswitch_57
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0aed;

    invoke-direct {v2, v0, v1, p1}, LX/0aed;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_58
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LUd;

    iget-object v1, v0, LX/0LUd;->A05:LX/0pEl;

    new-instance v0, LX/0bKx;

    invoke-direct {v0, p1}, LX/0bKx;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, LX/0pEl;->Enb(LX/11Zh;)V

    goto :goto_8

    :pswitch_59
    check-cast p1, LX/0Ltz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LX/0QE7;

    :goto_6
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_5a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0k:LX/0Rco;

    invoke-interface {v0, v1}, LX/0Rco;->Ect(Z)V

    goto :goto_8

    :pswitch_5b
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A02(LX/0pRy;)LX/0mLL;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object p1, v1, LX/0mLL;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mLL;->A03(LX/0mLL;Z)V

    goto :goto_8

    :pswitch_5c
    check-cast p1, LX/0XLp;

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iput-object p1, v0, LX/0K81;->A0D:LX/0XLp;

    goto :goto_8

    :pswitch_5d
    check-cast p1, LX/0ZLi;

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iput-object p1, v0, LX/0K81;->A0B:LX/0ZLi;

    goto :goto_8

    :pswitch_5e
    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iput-object p1, v0, LX/0K81;->A04:Landroid/widget/FrameLayout;

    :cond_4
    :goto_8
    :pswitch_5f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_9
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_8
        :pswitch_29
        :pswitch_7
        :pswitch_c
        :pswitch_2a
        :pswitch_2b
        :pswitch_5
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_4
        :pswitch_3
        :pswitch_31
        :pswitch_2
        :pswitch_32
        :pswitch_f
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_39
        :pswitch_3e
        :pswitch_3a
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_10
        :pswitch_48
        :pswitch_48
        :pswitch_a
        :pswitch_5f
        :pswitch_49
        :pswitch_4a
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4c
        :pswitch_1
        :pswitch_4d
        :pswitch_6
        :pswitch_b
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_e
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_d
        :pswitch_5a
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
    .end packed-switch
.end method
