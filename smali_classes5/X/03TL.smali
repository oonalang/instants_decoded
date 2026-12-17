.class public final LX/03TL;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NudityReceiverEducationGetSupportFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/0LKP;

.field public A03:LX/0LFT;

.field public A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0LFT;->A02:LX/0LFT;

    iput-object v0, p0, LX/03TL;->A03:LX/0LFT;

    sget-object v0, LX/0LKP;->A05:LX/0LKP;

    iput-object v0, p0, LX/03TL;->A02:LX/0LKP;

    return-void
.end method

.method public static final A0K(LX/03TL;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Gxb;->A4I:LX/0Gxb;

    const-string v0, "get_support"

    invoke-static {v3, v2, v1, p1, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6547727f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c8d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xe2dcc2d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x103cd4cc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ODNC_USER_ROLE_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "RECEIVER"

    :cond_0
    invoke-static {v0}, LX/0LFT;->valueOf(Ljava/lang/String;)LX/0LFT;

    move-result-object v0

    iput-object v0, p0, LX/03TL;->A03:LX/0LFT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ODNC_ENTRY_POINT_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "IN_THREAD"

    :cond_1
    invoke-static {v0}, LX/0LKP;->valueOf(Ljava/lang/String;)LX/0LKP;

    move-result-object v0

    iput-object v0, p0, LX/03TL;->A02:LX/0LKP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_ELIGIBLE_FOR_LOGGING_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03TL;->A06:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v0, "CREATOR"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_2

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v5, v1, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v3, v0, v4}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-object v0, p0, LX/03TL;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const v0, -0x66cf4737

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const/16 v0, 0xb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v4}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x72943ad

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f132abc

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/08aL;

    invoke-direct {v0, p0, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1b21

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/03TL;->A01:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    iget-object v0, p0, LX/03TL;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const-string v0, "mainContainerStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, LX/03TL;->A00:Landroid/view/View;

    const-string v8, "mainContainer"

    const v0, 0x7f0b2da2    # 1.8499963E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iget-object v1, p0, LX/03TL;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b1f6b

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0809b8

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, p0, LX/03TL;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b1f68

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v6, LX/0MEJ;->A04:LX/0MEJ;

    const/4 v3, 0x1

    invoke-virtual {v2, v6, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(LX/0MEJ;Z)V

    const/16 v1, 0x13

    new-instance v0, LX/08aL;

    invoke-direct {v0, p0, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p0, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810554000818e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v1, p0, LX/03TL;->A00:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b1f67

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2, v6, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(LX/0MEJ;Z)V

    const/4 v1, 0x7

    new-instance v0, LX/08ae;

    invoke-direct {v0, v1, p0, v7}, LX/08ae;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/03TL;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b1f65

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2, v6, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(LX/0MEJ;Z)V

    const/16 v1, 0x14

    new-instance v0, LX/08aL;

    invoke-direct {v0, p0, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/03TL;->A00:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b1f66

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2, v6, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(LX/0MEJ;Z)V

    const/16 v1, 0x15

    new-instance v0, LX/08aL;

    invoke-direct {v0, p0, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/16 v0, 0x12c

    invoke-virtual {v5, v2, v1}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02(II)V

    iput-boolean v3, v5, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04:Z

    iput-boolean v4, v5, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A05:Z

    iput v0, v5, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A01:I

    invoke-virtual {v5}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A01()V

    const v0, 0x7f0b00c6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v3, p0, LX/03TL;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v2, "bottomButtonLayout"

    const/4 v0, 0x0

    if-nez v3, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f132aaa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/03TL;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v4}, LX/014X;->setPrimaryActionIsLoading(Z)V

    const/16 v0, 0x16

    new-instance v1, LX/08aL;

    invoke-direct {v1, p0, v0}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03TL;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "get_support"

    return-object v0
.end method
