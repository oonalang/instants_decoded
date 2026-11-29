.class public final Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0LmM;
.implements LX/0gAW;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0WjN;
.implements LX/11bz;
.implements LX/10Zv;
.implements LX/06bk;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0S0g;

.field public A05:LX/0aNY;

.field public A06:LX/0CHr;

.field public A07:LX/0XJd;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:I

.field public A0D:Landroid/view/ViewGroup;

.field public A0E:LX/06is;

.field public A0F:LX/0pdb;

.field public A0G:LX/0YD8;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/List;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/03xd;

.field public final A0O:LX/03xd;

.field public final A0P:LX/03xd;

.field public final A0Q:LX/0dHy;

.field public final A0R:LX/0EzB;

.field public final A0S:LX/0zAK;

.field public contentContainer:Landroid/view/ViewGroup;

.field public endScreen:Landroid/view/ViewGroup;

.field public endScreenViewStub:Landroid/view/ViewStub;

.field public loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public navbarController:LX/0cMA;

.field public retryView:Landroid/view/ViewGroup;

.field public retryViewStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0C8R;-><init>()V

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/0EzB;

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/0zAK;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    new-instance v0, LX/0dHy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0Q:LX/0dHy;

    const/16 v1, 0x14

    new-instance v0, LX/0msb;

    invoke-direct {v0, p0, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/03xd;

    const/16 v1, 0x16

    new-instance v0, LX/0msb;

    invoke-direct {v0, p0, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0P:LX/03xd;

    const/16 v1, 0x15

    new-instance v0, LX/0msb;

    invoke-direct {v0, p0, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0O:LX/03xd;

    const/16 v0, 0x21

    new-instance v4, LX/0vaT;

    invoke-direct {v4, p0, v0}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1de

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0XFw;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1d0

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x223

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0L:LX/14ze;

    return-void
.end method

.method public static final A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 3

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "extraDataToken"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0dcA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0XLQ;

    invoke-direct {v0, p0, v1}, LX/0XLQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v2}, LX/0C8R;->GF8(LX/06ex;)V

    return-void
.end method

.method public static final A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 10

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x24acd4cb

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0CHr;->A01:LX/0Ku1;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Ku1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->endScreen:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->endScreenViewStub:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    iput-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->endScreen:Landroid/view/ViewGroup;

    :cond_2
    if-eqz v2, :cond_3

    const v0, 0x11a967dd

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_10

    invoke-static {v2, v1}, LX/0fkA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f

    check-cast v5, LX/0D1H;

    iget-object v0, v4, LX/0Ku1;->A00:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v0, :cond_e

    new-instance v9, LX/0cMm;

    invoke-direct {v9, v0}, LX/0cMm;-><init>(Lcom/instagram/netego/model/SimpleActionDictIntf;)V

    new-instance v8, LX/0obx;

    invoke-direct {v8}, LX/0obx;-><init>()V

    invoke-static {p0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v4

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual {v4}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0cMm;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v7}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CLb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v5, LX/0D1H;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_6

    iget-object v0, v5, LX/0D1H;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v1, v5, LX/0D1H;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :cond_6
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CLb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v6, v3}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v5, LX/0D1H;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_7

    iget-object v0, v5, LX/0D1H;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v1, v5, LX/0D1H;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :cond_7
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x672fcef9

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v1, v5, LX/0D1H;->A03:Landroid/widget/TextView;

    invoke-interface {v7}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0D1H;->A02:Landroid/widget/TextView;

    invoke-interface {v7}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CfT()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BYA()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0D1H;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_c

    const v0, -0x331dc537    # -1.1860948E8f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v7}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BYA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    invoke-static {v1, v4, v9, v8, v0}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    const v0, -0x60297359

    invoke-static {v7, v0}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, -0x68524e1b

    invoke-static {v1, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    iget-object v1, v5, LX/0D1H;->A00:Landroid/view/View;

    if-eqz v0, :cond_b

    const v0, -0x1a612976

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x5

    invoke-static {v1, v4, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    return-void

    :cond_b
    const v0, 0x75d457c4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_c
    const v0, -0x51e294ab

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_d
    iget-object v0, v5, LX/0D1H;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/06ga;->A0U(Landroid/view/View;)V

    goto :goto_1

    :cond_e
    const-string v0, "simpleActionDict"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->BIs(Z)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    const-string v4, "adapter"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/0XJd;->A05:LX/0irl;

    iget-boolean v0, v3, LX/0irl;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0XJd;->A04:LX/0bQO;

    const-string v2, "context_switch"

    iget-object v1, v0, LX/0bQO;->A04:LX/0oym;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0oym;->A0B(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v5, LX/0XJd;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0irl;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0irl;->A00(I)V

    iput-boolean v0, v3, LX/0irl;->A05:Z

    iput-boolean v0, v3, LX/0irl;->A04:Z

    iput v0, v3, LX/0irl;->A00:I

    iput v0, v3, LX/0irl;->A02:I

    iput-boolean v0, v3, LX/0irl;->A06:Z

    iput-boolean v0, v3, LX/0irl;->A07:Z

    iget-object v0, v5, LX/0XJd;->A02:LX/05KB;

    invoke-virtual {v0}, LX/09a1;->A03()V

    invoke-static {v5}, LX/0XJd;->A00(LX/0XJd;)V

    iget v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0YD8;

    const-string v2, "feedVideoModule"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A05:LX/0L7e;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0YD8;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "context_switch"

    invoke-virtual {v1, v0}, LX/0YD8;->A0W(Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kv7;

    iget-object v0, v0, LX/0Kv7;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0XJd;->A0G(Ljava/util/List;)V

    return-void

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 12

    const-string v0, "auto_exit_after_completion"

    move-object v11, p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    const-string v0, "done_button"

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    move-object v8, p0

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "extraDataToken"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "extra_data_token"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0J:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string/jumbo v0, "trackingToken"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0I:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v0, "parentMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "parent_media_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v6, LX/0llT;->A00:LX/0llT;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0fgA;->A00(LX/0CHr;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual/range {v6 .. v11}, LX/0llT;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    new-instance v1, LX/0imn;

    invoke-direct {v1, v2, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0aSU;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v5, :cond_7

    const-string v1, "Unable to log survey completion event ig_survey_completion due to Base event fields not initialized from initial impression"

    :goto_0
    const-string v0, "RapidFeedbackLogger"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p0}, LX/00jd;->A02(Landroidx/fragment/app/Fragment;)V

    iget v0, p0, Landroidx/fragment/app/Fragment;->A04:I

    if-eqz v5, :cond_6

    const/4 v4, -0x1

    :cond_6
    invoke-virtual {v1, v0, v4, v3}, Landroidx/fragment/app/Fragment;->Eih(IILandroid/content/Intent;)V

    return-void

    :cond_7
    const-string v1, "Unable to log survey exit event ig_survey_exit due to Base event fields not initialized from initial impression"

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1da7ffc9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0C8R;->A2i()Landroid/app/Activity;

    const v0, 0x7f0e04e6

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b190e

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    const v0, 0x7f0b2f0a

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->endScreenViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0b2f13

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->retryViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0b0af5

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->contentContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a4d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p0}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0cMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cMA;->A03:LX/11bz;

    iput-object v0, v1, LX/0cMA;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0cMA;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x28d0d275

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 47

    const v0, 0x7a1cc91

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GenericSurveyFragment.SURVEY_TYPE"

    const-string v4, ""

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    move-object/from16 v46, v1

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/0zAK;

    move-object/from16 v39, v1

    const/4 v3, 0x0

    const/4 v12, 0x0

    new-instance v13, LX/0XPp;

    move-object/from16 v21, v13

    move-object/from16 v23, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/0XPp;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0L:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XFw;

    const/4 v11, 0x1

    const/4 v15, 0x2

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0XJd;

    invoke-direct {v7}, LX/0C6a;-><init>()V

    iget-object v6, v13, LX/0XPp;->A04:LX/15zg;

    iput-object v6, v7, LX/0XJd;->A03:LX/15zg;

    iget-object v9, v13, LX/0XPp;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0XJd;->A00:Landroid/content/Context;

    iget-object v5, v13, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0XJd;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0bQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bQO;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0bQO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0bQO;->A02:LX/15zg;

    new-instance v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v8, v9, v3, v12}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v8, v1, LX/0bQO;->A03:LX/0luk;

    new-instance v10, LX/0YfB;

    invoke-direct {v10, v5, v6, v3}, LX/0YfB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v29, LX/0dBn;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    const-string v30, "genericsurvey"

    sget-object v28, LX/0dBM;->A00:LX/0dBM;

    new-instance v8, LX/0oym;

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v23 .. v30}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iput-object v8, v1, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v8}, LX/0oym;->A04()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0XJd;->A04:LX/0bQO;

    new-instance v10, LX/0TSk;

    invoke-direct {v10, v11, v11}, LX/0TSk;-><init>(ZZ)V

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0aJW;->A00:LX/0aJW;

    invoke-virtual {v11, v9, v5}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v31

    invoke-static {v5}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v24

    new-instance v29, LX/0TGS;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0TRA;

    invoke-direct {v9, v3}, LX/0TRA;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0XKe;

    move-object/from16 v23, v22

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v2

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v32}, LX/0XKe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0bn0;LX/0XPp;LX/0zAK;LX/0TRA;LX/0TSk;LX/0TGS;LX/0XFw;LX/0bnY;Ljava/lang/Integer;)V

    iput-object v8, v7, LX/0XJd;->A06:LX/0XKe;

    new-instance v10, LX/0JYs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0JYs;->A01:LX/0gAW;

    iput-object v5, v10, LX/0JYs;->A00:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/0XJd;->A0A:LX/0JYs;

    new-instance v9, LX/0XK2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0XK2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0XK2;->A01:LX/15zg;

    iput-object v0, v9, LX/0XK2;->A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iput-object v1, v9, LX/0XK2;->A02:LX/0bQO;

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8103d80000107cL

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v9, LX/0XK2;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0XJd;->A0B:LX/0XK2;

    new-instance v14, LX/04LK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/04LK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/04LK;->A00:LX/06fb;

    iput-object v0, v14, LX/04LK;->A02:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v7, LX/0XJd;->A08:LX/04LK;

    new-instance v2, LX/0XK1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XK1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0XK1;->A00:LX/06fb;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0XJd;->A09:LX/0XK1;

    new-instance v5, LX/04LB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/04LB;->A00:LX/06fb;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0XJd;->A07:LX/04LB;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v7, LX/0XJd;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/0XJd;->A0C:Ljava/util/List;

    new-instance v1, LX/05KB;

    invoke-direct {v1}, LX/05KB;-><init>()V

    iput-object v1, v7, LX/0XJd;->A02:LX/05KB;

    new-instance v1, LX/0irl;

    invoke-direct {v1}, LX/0irl;-><init>()V

    iput-object v1, v7, LX/0XJd;->A05:LX/0irl;

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    filled-new-array/range {v21 .. v26}, [LX/14yy;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0C6a;->A0F([LX/14yy;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GenericSurveyFragment.EXTRA_DATA_TOKEN"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GenericSurveyFragment.ARGUMENTS_TRACKING_TOKEN"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GenericSurveyFragment.ARGUMENTS_PARENT_MEDIA_ID"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0I:Ljava/lang/String;

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/09du;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static/range {v46 .. v46}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v4

    if-eqz v1, :cond_0

    const-class v2, LX/09yh;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0P:LX/03xd;

    invoke-virtual {v4, v1, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :goto_0
    invoke-static/range {v46 .. v46}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v4

    const-class v2, LX/0mry;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0O:LX/03xd;

    invoke-virtual {v4, v1, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    sget-object v1, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static/range {v46 .. v46}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v7

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, LX/0P4s;

    move v8, v12

    move v9, v12

    invoke-direct/range {v4 .. v9}, LX/0P4s;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0NuT;ZZ)V

    invoke-static {v4}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    const-string v19, "adapter"

    if-nez v1, :cond_1

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v2, LX/09xu;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/03xd;

    invoke-virtual {v4, v1, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    iget-object v5, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/0EzB;

    new-instance v4, LX/0EzG;

    invoke-direct {v4, v0, v5, v2, v1}, LX/0EzG;-><init>(Landroidx/fragment/app/Fragment;LX/0EzB;LX/14ze;LX/14ze;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v2, :cond_2

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0YD8;

    invoke-direct {v1, v7, v6, v0, v2}, LX/0YD8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/14zg;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0YD8;

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v1, :cond_3

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    new-instance v6, LX/0pcx;

    invoke-direct {v6, v2, v0, v1}, LX/0pcx;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14ze;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v1, :cond_4

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v2

    invoke-static {v6}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    new-instance v14, LX/0pdf;

    invoke-direct {v14, v0, v0, v2, v1}, LX/0pdf;-><init>(Landroidx/fragment/app/Fragment;LX/15zg;LX/14ze;LX/14ze;)V

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v1, :cond_5

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    new-instance v10, LX/0ZBK;

    invoke-direct {v10, v2, v6, v0, v1}, LX/0ZBK;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/14ze;)V

    new-instance v18, LX/0pdh;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pyf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pyf;->A00:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    new-instance v8, LX/0ioM;

    invoke-direct {v8, v6, v1}, LX/0ioM;-><init>(Lcom/instagram/common/session/UserSession;LX/14ze;)V

    sget-object v1, LX/05mp;->$redex_init_class:LX/05mp;

    new-instance v1, LX/05ms;

    invoke-direct {v1}, LX/05ms;-><init>()V

    invoke-static {v3, v1}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v1

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/06is;

    sget-object v21, LX/0ljR;->A07:LX/0loK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/06is;

    const-string/jumbo v9, "viewpointManager"

    if-nez v1, :cond_6

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v30

    sget-object v26, LX/0QG1;->A0G:LX/0QG1;

    new-instance v27, LX/0XwL;

    invoke-direct/range {v27 .. v27}, LX/0XwL;-><init>()V

    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v25, v0

    move-object/from16 v28, v39

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    invoke-virtual/range {v21 .. v32}, LX/0loK;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0QG1;LX/12yx;LX/0zAK;LX/06lo;LX/14ze;LX/14ze;LX/14ze;)LX/0ljR;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v23

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v2, :cond_7

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0YD8;

    const-string v16, "feedVideoModule"

    if-nez v1, :cond_8

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v38

    invoke-static {v14}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v40

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v7, LX/0BYk;

    invoke-direct {v7, v6, v1}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v11, v6, v1}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/06is;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0Q:LX/0dHy;

    invoke-static/range {v26 .. v26}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v9, 0x11

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v37

    invoke-static {v10}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v41

    invoke-static {v8}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v42

    invoke-static/range {v18 .. v18}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v36

    new-instance v30, LX/0dBL;

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    move-object/from16 v33, v0

    move-object/from16 v34, v39

    move-object/from16 v35, v3

    invoke-direct/range {v30 .. v36}, LX/0dBL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;LX/14ze;)V

    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v43

    invoke-static/range {v17 .. v17}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v44

    new-instance v1, LX/0olg;

    invoke-direct {v1}, LX/0olg;-><init>()V

    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v45

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ZCU;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v13

    move-object/from16 v31, v39

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v36, v3

    move-object/from16 v39, v3

    invoke-direct/range {v21 .. v45}, LX/0oao;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0BYk;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dHy;LX/0XPp;LX/15zg;LX/0hfm;LX/0zAK;LX/0EzG;LX/0ioM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;)V

    iput-object v2, v1, LX/0ZCU;->A00:LX/0XJd;

    const/16 v2, 0xfe

    invoke-static {v1, v2}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v2

    invoke-static {v3, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v1, LX/0ZCU;->A01:LX/14ze;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v2, :cond_a

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v26

    new-instance v2, LX/0ldM;

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v26}, LX/0ldM;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/06fb;LX/0XPp;LX/14ze;)V

    iget-object v3, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0YD8;

    if-nez v3, :cond_b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v3

    iput-object v3, v2, LX/0ldM;->A0A:LX/14ze;

    invoke-static {v14}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v3

    iput-object v3, v2, LX/0ldM;->A0B:LX/14ze;

    iput-object v4, v2, LX/0ldM;->A02:LX/0EzG;

    invoke-static {v10}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v3

    iput-object v3, v2, LX/0ldM;->A0E:LX/14ze;

    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    iput-object v1, v2, LX/0ldM;->A07:LX/14ze;

    invoke-static {v8}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    iput-object v1, v2, LX/0ldM;->A08:LX/14ze;

    invoke-static/range {v18 .. v18}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    iput-object v1, v2, LX/0ldM;->A0D:LX/14ze;

    new-instance v1, LX/0pcu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ldM;->A01:LX/0pcu;

    invoke-virtual {v2}, LX/0ldM;->A01()LX/0YD5;

    move-result-object v4

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0ncm;

    invoke-direct {v2, v0, v15}, LX/0ncm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pdb;

    invoke-direct {v1, v3, v2, v12}, LX/0pdb;-><init>(Lcom/instagram/common/session/UserSession;LX/10xc;Z)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0F:LX/0pdb;

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0dbx;

    invoke-direct {v2, v0, v1, v0}, LX/0dbx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0F:LX/0pdb;

    if-nez v1, :cond_c

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v1}, LX/0C8R;->G4q(LX/0XmN;)V

    invoke-virtual {v0, v2}, LX/0C8R;->G4q(LX/0XmN;)V

    invoke-virtual {v0, v4}, LX/0C8R;->G4q(LX/0XmN;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v1, :cond_d

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1}, LX/0C8R;->G4q(LX/0XmN;)V

    invoke-virtual {v5, v4}, LX/0EzB;->A0R(LX/0CV6;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "GenericSurveyFragment.ARGUMENTS_BLOKS_GENERIC_SURVEY_DELEGATE_KEY"

    const/4 v2, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v1, LX/0xav;

    invoke-static {v1, v2}, LX/0NCa;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_e
    invoke-static {v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v1, :cond_f

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v1}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    const v1, 0x2ea5cbd8

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2p(LX/18xn;)V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XJd;->A05:LX/0irl;

    iput-boolean v1, v0, LX/0irl;->A06:Z

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ye;

    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0byz;

    invoke-direct {v0, p0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, p0, v1, v0}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    const v0, 0x30038

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZJL;

    invoke-interface {p1}, LX/18xn;->D07()Landroid/graphics/RectF;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0ogd;

    invoke-direct {v0, p0}, LX/0ogd;-><init>(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0ZJL;->A00(Landroid/graphics/RectF;LX/0Ffp;Ljava/lang/Integer;)LX/0P8E;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/08mj;->A01()V

    goto :goto_0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0cMA;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0cMA;->A01(Landroid/content/Context;LX/0Nm9;)V

    :cond_0
    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    if-eqz v0, :cond_8

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v7, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0cMA;

    if-eqz v7, :cond_7

    iget-object v1, v5, LX/0CHr;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v8, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    iget-boolean v2, v5, LX/0CHr;->A07:Z

    iget-boolean v6, v5, LX/0CHr;->A08:Z

    const/4 v4, 0x0

    iget-object v0, v7, LX/0cMA;->A02:Landroid/widget/TextView;

    const-string v3, "pageTitle"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0cMA;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "pageIndicator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0DgM;->A02(Landroid/view/View;I)V

    if-nez v2, :cond_6

    iget-object v2, v7, LX/0cMA;->A02:Landroid/widget/TextView;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v7, LX/0cMA;->A00:Landroid/content/res/Resources;

    const v0, 0x7f070098

    invoke-static {v1, v2, v0, v4}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    :cond_6
    if-eqz v8, :cond_9

    const v1, 0x7f132976

    const/16 v0, 0xb

    :goto_0
    invoke-static {v7, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0Nm9;->A01(Landroid/view/View$OnClickListener;LX/0Nm9;I)Landroid/view/View;

    :cond_7
    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0cMA;

    if-eqz v3, :cond_8

    iget v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    iget v1, v5, LX/0CHr;->A00:I

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0cMA;->A00(III)V

    :cond_8
    return-void

    :cond_9
    if-eqz v6, :cond_7

    const v1, 0x7f135bc2

    const/16 v0, 0xc

    goto :goto_0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0C8R;->Eih(IILandroid/content/Intent;)V

    if-nez p1, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0aNY;

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0aNY;->A01:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v1, :cond_1

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x46f47377

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    return-void
.end method

.method public final Emv()Z
    .locals 1

    const-string v0, "back_button"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Erk()V
    .locals 1

    const-string v0, "close_button"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00go;->A0b()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ern()V
    .locals 1

    const-string v0, "done_button"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00go;->A0b()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EsA()V
    .locals 9

    iget-object v7, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0aNY;

    const-string/jumbo v3, "surveyType"

    const-string v8, "Required value was null."

    if-eqz v7, :cond_a

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0S0g;

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0aNY;->A04:LX/0D8Q;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x427e4498

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    if-eqz v1, :cond_9

    iget-object v6, v1, LX/0CHr;->A04:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0fgA;->A00(LX/0CHr;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "skip_question"

    invoke-static {p0, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iget-object v0, v0, LX/0ncp;->A30:LX/16zi;

    invoke-interface {v0, v6}, LX/16zi;->Gdc(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v5}, LX/16zi;->Gdg(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/16zi;->GXW(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/16zi;->GZb(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zx;->GUV(LX/0qa7;)LX/15zl;

    move-result-object v0

    invoke-static {v3}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    invoke-interface {v0}, LX/15zl;->AVP()LX/06fk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02od;->GA6(LX/06fk;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v6, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v6, :cond_1

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0S0g;

    if-eqz v5, :cond_6

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0aNY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0aNY;->A04:LX/0D8Q;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0XJd;->A05:LX/0irl;

    invoke-virtual {v5}, LX/0S0g;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v5, v1}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v0

    invoke-virtual {v0}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v3, v1}, LX/0irl;->A00(I)V

    invoke-static {v6}, LX/0XJd;->A00(LX/0XJd;)V

    return-void

    :cond_5
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    if-eqz v1, :cond_d

    iget-object v7, v1, LX/0CHr;->A04:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v6, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v6, :cond_b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0fgA;->A00(LX/0CHr;I)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-wide v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    sub-long/2addr v1, v3

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iget-object v0, v0, LX/0ncp;->A30:LX/16zi;

    invoke-interface {v0, v7}, LX/16zi;->Gdc(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v6}, LX/16zi;->Gdg(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v5}, LX/16zi;->GXW(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v1

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zx;->GUV(LX/0qa7;)LX/15zl;

    move-result-object v0

    invoke-static {v3, v0}, LX/0968;->A1H(LX/0NuT;LX/15zl;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_c
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Exx()V
    .locals 5

    const v0, 0x6c22cc49

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0C8R;->Exx()V

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09du;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/09yh;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0P:LX/03xd;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v3}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mry;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0O:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x734b18f

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const-class v1, LX/09xu;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/03xd;

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x3b2b6c88

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0C8R;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0C8R;->A2i()Landroid/app/Activity;

    const v0, 0x9809b86

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic F6R(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0S0g;

    check-cast p2, LX/0irl;

    const/4 v6, 0x0

    invoke-static {p1, p2}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0CHr;->A06:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/0CHr;->A04:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kv7;

    iget-object v3, v0, LX/0Kv7;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget v1, p2, LX/0irl;->A01:I

    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v4}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v7

    const/16 v0, 0x84

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    const-string v0, "response"

    invoke-static {p0, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iget-object v0, v0, LX/0ncp;->A30:LX/16zi;

    invoke-interface {v0, v2}, LX/16zi;->GXY(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v8}, LX/16zi;->Gdc(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v5}, LX/16zi;->Gdg(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v3}, LX/16zi;->GXW(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/16zi;->GZc(I)LX/15zl;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1, v1}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v3

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    const-string v1, "question_id"

    invoke-virtual {v3}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "answers"

    invoke-virtual {v3}, LX/0aNY;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v5}, LX/16zi;->Gdd(Ljava/util/List;)LX/15zl;

    move-result-object v1

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zx;->GUV(LX/0qa7;)LX/15zl;

    move-result-object v0

    invoke-static {v7, v0}, LX/0968;->A1H(LX/0NuT;LX/15zl;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0S0g;

    const-string v3, "GenericSurveyFragment"

    if-eqz v1, :cond_3

    const v0, 0x3c264

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget v0, p2, LX/0irl;->A01:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v0}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v0

    invoke-virtual {v0}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0aNY;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Unable to log survey response event ig_survey_response due to empty rapid feedback logger responses, using old survey response format"

    invoke-static {v3, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0irl;->A01:I

    invoke-virtual {p1, v0}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v0

    invoke-virtual {v0}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v2

    iget v0, p2, LX/0irl;->A01:I

    invoke-virtual {p1, v0}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v0

    invoke-virtual {v0}, LX/0aNY;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    new-instance v1, LX/0imn;

    invoke-direct {v1, v2, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0aSU;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "Unable to log survey response event ig_survey_response due to Base event fields not initialized from initial impression"

    const-string v4, "RapidFeedbackLogger"

    invoke-static {v4, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0aSU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_survey_response_debug"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Unable to log survey response debug event ig_survey_response_debug due to empty list of responses"

    invoke-static {v4, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0S0g;

    if-nez v0, :cond_4

    const-string v0, "Unable to log survey response event ig_survey_response due to currentSurveyQuestionModule being null"

    invoke-static {v3, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v1

    invoke-virtual {v1}, LX/0Cl2;->A07()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Cl2;->A0C(F)V

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "question_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic F6T(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v9, p2

    check-cast p1, LX/0S0g;

    check-cast v9, LX/0irl;

    invoke-static {p1, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/0CHr;->A04:Ljava/lang/String;

    if-eqz v11, :cond_13

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Kv7;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    iget-object v1, v9, LX/0irl;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0glZ;->A9G:LX/0qa6;

    iget-boolean v0, v9, LX/0irl;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9H:LX/0qa6;

    iget-boolean v0, v9, LX/0irl;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9F:LX/0qa6;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    const-string v6, "adapter"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XJd;->A04:LX/0bQO;

    iget-object v0, v0, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v0}, LX/0oym;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9I:LX/0qa6;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0XJd;->A04:LX/0bQO;

    iget-object v0, v0, LX/0bQO;->A04:LX/0oym;

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9J:LX/0qa6;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0XJd;->A04:LX/0bQO;

    iget-object v0, v0, LX/0bQO;->A04:LX/0oym;

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9K:LX/0qa6;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0XJd;->A04:LX/0bQO;

    iget-object v0, v0, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v0}, LX/0oym;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_4
    iget-object v10, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v10, :cond_5

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v5, LX/0Kv7;->A00:Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0CHr;->A06:Ljava/util/List;

    if-eqz v1, :cond_10

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kv7;

    iget-object v0, v0, LX/0Kv7;->A01:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VQo;

    invoke-static {v5}, LX/0aeS;->A02(LX/0VQo;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-static {v5}, LX/0aeS;->A01(LX/0VQo;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v0, v5

    iget-wide v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    sub-long/2addr v0, v5

    iget v9, v9, LX/0irl;->A02:I

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v5}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v5

    const-string v12, "finished"

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    const-string v6, "response"

    invoke-static {p0, v6}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v6

    iget-object v6, v6, LX/0ncp;->A30:LX/16zi;

    invoke-interface {v6, v11}, LX/16zi;->Gdc(Ljava/lang/String;)LX/15zl;

    move-result-object v6

    invoke-interface {v6, v12}, LX/16zi;->GXY(Ljava/lang/String;)LX/15zl;

    move-result-object v6

    invoke-interface {v6, v10}, LX/16zi;->Gdg(Ljava/lang/String;)LX/15zl;

    move-result-object v6

    invoke-interface {v6, v7}, LX/16zi;->GXW(Ljava/lang/String;)LX/15zl;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0ncp;

    iput-object v8, v6, LX/0ncp;->A1U:Ljava/lang/String;

    invoke-interface {v7, v0, v1}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v9}, LX/16zi;->GZc(I)LX/15zl;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {p1}, LX/0S0g;->A00()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_a

    invoke-virtual {p1, v8}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v7

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v6

    const-string v1, "question_id"

    invoke-virtual {v7}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "answers"

    invoke-virtual {v7}, LX/0aNY;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {v11, v10}, LX/16zi;->Gdd(Ljava/util/List;)LX/15zl;

    move-result-object v1

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zx;->GUV(LX/0qa7;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16zi;->Gdf(LX/0qa7;)LX/15zl;

    move-result-object v0

    invoke-static {v5, v0}, LX/0968;->A1H(LX/0NuT;LX/15zl;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0CHr;->A01:LX/0Ku1;

    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Ku1;->A01:Ljava/lang/Integer;

    :cond_b
    if-eq v1, v0, :cond_c

    iget v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v3, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-lt v1, v0, :cond_c

    const-string v0, "auto_exit_after_completion"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00go;->A0b()V

    :cond_c
    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_d
    move-object v2, v0

    goto :goto_2

    :cond_e
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FMb()V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x355

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/06lf;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x699f2de6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0161;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0C:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, -0x6fb7dcd6

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x106d1132

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final FT2(LX/0S0g;LX/0aNY;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0aNY;

    iput-object p1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0S0g;

    return-void
.end method

.method public final FT3(Ljava/lang/String;I)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v4, p0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A01:J

    sget-object v2, LX/0llT;->A00:LX/0llT;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0fgA;->A00(LX/0CHr;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    move-object v7, p1

    move v8, p2

    invoke-virtual/range {v2 .. v8}, LX/0llT;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fd8(LX/0obx;LX/0cMm;)V
    .locals 5

    iget-object v0, p2, LX/0cMm;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BJA()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "bake_off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00go;->A0b()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    new-instance v4, LX/0MyL;

    invoke-direct {v4, v1, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const/4 v3, 0x0

    new-instance v2, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    invoke-direct {v2}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AdBakeOffFragment.EXTRA_DATA_TOKEN"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/06is;

    if-nez v3, :cond_0

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    new-array v0, v4, [LX/06kq;

    invoke-virtual {v3, v1, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    invoke-static {v0}, LX/0131;->A05(I)I

    move-result v1

    const v0, -0x1719068

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_2
    invoke-static {p0, v4}, LX/06bx;->A04(LX/06bl;Z)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 7

    const v0, 0x50fb9758

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-wide v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    const v0, -0x21e3b0f5

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x4a3b9124

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    const v0, 0x48940019

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x3d523c76

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0C8R;->onResume()V

    invoke-static {p0}, LX/0161;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0C:I

    invoke-static {p0}, LX/0161;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Z

    :cond_0
    const v0, 0x214bc0d

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x68966b46

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x267f7d1a

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    const v0, 0x4efebc17    # 2.1368698E9f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0XJd;->A0E:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Sev;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0qki;

    invoke-direct {v2, p0}, LX/0qki;-><init>(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    const v0, -0x39e7fbbd

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0Sev;->A01(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XJd;->A0E:Z

    :cond_4
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/0EzB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CV6;->onScroll(Landroid/widget/AbsListView;III)V

    goto :goto_0
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x20e821b5

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0XJd;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_1
    const v0, -0xf4e4bbf

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
