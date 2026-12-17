.class public final Lcom/instagram/profile/actionbar/ProfileActionBar;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A09:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/profile/actionbar/ProfileActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/profile/actionbar/ProfileActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v3

    .line 536870922
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870923
    .line 536870924
    .line 536870925
    sget-boolean v2, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->usePreinflatedProfileActionBar:Z

    .line 536870926
    .line 536870927
    const v1, 0x7f0e09ad

    .line 536870928
    .line 536870929
    .line 536870930
    const/4 v0, 0x1

    .line 536870931
    if-eqz v2, :cond_0

    .line 536870932
    .line 536870933
    invoke-static {v3, p0, v1, v0}, LX/0Xqo;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v1

    .line 536870937
    :goto_0
    iput-object v1, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A02:Landroid/view/View;

    .line 536870938
    .line 536870939
    const v0, 0x7f0b00c3

    .line 536870940
    .line 536870941
    .line 536870942
    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536870943
    .line 536870944
    .line 536870945
    move-result-object v0

    .line 536870946
    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 536870947
    .line 536870948
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 536870949
    .line 536870950
    const v0, 0x7f0b00b4

    .line 536870951
    .line 536870952
    .line 536870953
    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A09:Lcom/instagram/common/ui/base/IgTextView;

    .line 536870958
    .line 536870959
    const v0, 0x7f0b00bf

    .line 536870960
    .line 536870961
    .line 536870962
    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536870963
    .line 536870964
    .line 536870965
    move-result-object v0

    .line 536870966
    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870967
    .line 536870968
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870969
    .line 536870970
    const v0, 0x7f0b00ba

    .line 536870971
    .line 536870972
    .line 536870973
    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536870974
    .line 536870975
    .line 536870976
    move-result-object v0

    .line 536870977
    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870978
    .line 536870979
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870980
    .line 536870981
    const v0, 0x7f0b00b8

    .line 536870982
    .line 536870983
    .line 536870984
    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536870985
    .line 536870986
    .line 536870987
    move-result-object v0

    .line 536870988
    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870989
    .line 536870990
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870991
    .line 536870992
    const v0, 0x7f0b00bc

    .line 536870993
    .line 536870994
    .line 536870995
    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536870996
    .line 536870997
    .line 536870998
    move-result-object v0

    .line 536870999
    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536871000
    .line 536871001
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536871002
    .line 536871003
    const v0, 0x7f0b1999

    .line 536871004
    .line 536871005
    .line 536871006
    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536871007
    .line 536871008
    .line 536871009
    move-result-object v0

    .line 536871010
    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 536871011
    .line 536871012
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 536871013
    .line 536871014
    const v0, 0x7f0b27e2

    .line 536871015
    .line 536871016
    .line 536871017
    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536871018
    .line 536871019
    .line 536871020
    move-result-object v0

    .line 536871021
    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 536871022
    .line 536871023
    iput-object v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 536871024
    .line 536871025
    return-void

    .line 536871026
    :cond_0
    invoke-static {v3, p0, v1, v0}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 536871027
    .line 536871028
    .line 536871029
    move-result-object v1

    .line 536871030
    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/profile/actionbar/ProfileActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final getComposedHeightPx()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setCollapsedTitleVisible(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A00:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A00:Z

    iget-object v3, p0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v3}, LX/0026;->A1K(Landroid/view/View;)V

    const-wide/16 v1, 0x96

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v0}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0bvk;

    invoke-direct {v0, p0}, LX/0bvk;-><init>(Lcom/instagram/profile/actionbar/ProfileActionBar;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0
.end method
