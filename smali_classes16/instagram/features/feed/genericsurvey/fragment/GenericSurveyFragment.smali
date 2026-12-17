.class public final Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;
.super LX/0871;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0pmS;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0loi;
.implements LX/0pkw;
.implements LX/0piJ;
.implements LX/06bi;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0aOb;

.field public A05:LX/0jCM;

.field public A06:LX/0HNC;

.field public A07:LX/0TH9;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:I

.field public A0D:Landroid/view/ViewGroup;

.field public A0E:LX/06il;

.field public A0F:LX/0nSk;

.field public A0G:LX/0Fxe;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/List;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/03xc;

.field public final A0O:LX/03xc;

.field public final A0P:LX/03xc;

.field public final A0Q:LX/0JGN;

.field public final A0R:LX/0K9o;

.field public final A0S:LX/07ot;

.field public contentContainer:Landroid/view/ViewGroup;

.field public endScreen:Landroid/view/ViewGroup;

.field public endScreenViewStub:Landroid/view/ViewStub;

.field public loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public navbarController:LX/0aLf;

.field public retryView:Landroid/view/ViewGroup;

.field public retryViewStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0871;-><init>()V

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/0K9o;

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/07ot;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    new-instance v0, LX/0JGN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0Q:LX/0JGN;

    const/16 v1, 0x18

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/03xc;

    const/16 v1, 0x1a

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0P:LX/03xc;

    const/16 v1, 0x19

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0O:LX/03xc;

    const/16 v0, 0x42

    new-instance v5, LX/0ja8;

    invoke-direct {v5, p0, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b4

    new-instance v2, LX/0Suf;

    invoke-direct {v2, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x44b

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    const-class v0, LX/0IDV;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x290

    new-instance v2, LX/0Sqj;

    invoke-direct {v2, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x291

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0L:LX/14dz;

    return-void
.end method

.method public static final A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 3

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "extraDataToken"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0PTL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0TK8;

    invoke-direct {v0, p0, v1}, LX/0TK8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/0871;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 11

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x24acd4cb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0HNC;->A01:LX/0REK;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0REK;->A01:Ljava/lang/Integer;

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

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/0bfg;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, LX/0D4W;

    iget-object v0, v5, LX/0REK;->A00:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v0, :cond_e

    new-instance v10, LX/0mnY;

    invoke-direct {v10, v0}, LX/0mnY;-><init>(Lcom/instagram/netego/model/SimpleActionDictIntf;)V

    new-instance v9, LX/0mxO;

    invoke-direct {v9}, LX/0mxO;-><init>()V

    new-instance v5, LX/06cy;

    invoke-direct {v5, p0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual {v5}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v8}, Lcom/instagram/netego/model/SimpleActionDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v2, LX/0D4W;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_6

    iget-object v0, v2, LX/0D4W;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v1, v2, LX/0D4W;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :cond_6
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/instagram/netego/model/SimpleActionDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v6, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v2, LX/0D4W;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_7

    iget-object v0, v2, LX/0D4W;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v1, v2, LX/0D4W;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :cond_7
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x672fcef9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v1, v2, LX/0D4W;->A03:Landroid/widget/TextView;

    invoke-interface {v8}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0D4W;->A02:Landroid/widget/TextView;

    invoke-interface {v8}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNj()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEo()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v2, LX/0D4W;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_c

    const v0, -0x331dc537    # -1.1860948E8f

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v8}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    new-instance v0, LX/0lIo;

    invoke-direct {v0, v1, v5, v9, v10}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    const v1, -0x60297359

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x68524e1b

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    iget-object v2, v2, LX/0D4W;->A00:Landroid/view/View;

    if-eqz v0, :cond_b

    const v0, -0x1a612976

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x42

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v5, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void

    :cond_b
    const v0, 0x75d457c4

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_c
    const v0, -0x51e294ab

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_d
    iget-object v0, v2, LX/0D4W;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/06fw;->A0W(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    const-string/jumbo v0, "simpleActionDict"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AzS(Z)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    const-string v4, "adapter"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/0TH9;->A05:LX/0d8M;

    iget-boolean v0, v3, LX/0d8M;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0TH9;->A04:LX/0Ztr;

    const-string v2, "context_switch"

    iget-object v1, v0, LX/0Ztr;->A04:LX/0pnO;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v5, LX/0TH9;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0d8M;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0d8M;->A00(I)V

    iput-boolean v0, v3, LX/0d8M;->A05:Z

    iput-boolean v0, v3, LX/0d8M;->A04:Z

    iput v0, v3, LX/0d8M;->A00:I

    iput v0, v3, LX/0d8M;->A02:I

    iput-boolean v0, v3, LX/0d8M;->A06:Z

    iput-boolean v0, v3, LX/0d8M;->A07:Z

    iget-object v0, v5, LX/0TH9;->A02:LX/0WVk;

    invoke-virtual {v0}, LX/0jEL;->A03()V

    invoke-static {v5}, LX/0TH9;->A00(LX/0TH9;)V

    iget v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0Fxe;

    const-string v2, "feedVideoModule"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0Fxe;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "context_switch"

    invoke-virtual {v1, v0}, LX/0Fxe;->A0X(Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REq;

    iget-object v0, v0, LX/0REq;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0TH9;->A0F(Ljava/util/List;)V

    return-void

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "extra_data_token"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0J:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string/jumbo v0, "trackingToken"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0I:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string/jumbo v0, "parentMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "parent_media_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v6, LX/0jD1;->A00:LX/0jD1;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0bdg;->A00(LX/0HNC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v6 .. v11}, LX/0jD1;->A03(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v2, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Z5m;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v5, :cond_7

    const-string v1, "Unable to log survey completion event ig_survey_completion due to Base event fields not initialized from initial impression"

    :goto_0
    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p0}, LX/00js;->A02(Landroidx/fragment/app/Fragment;)V

    iget v0, p0, Landroidx/fragment/app/Fragment;->A04:I

    if-eqz v5, :cond_6

    const/4 v4, -0x1

    :cond_6
    invoke-virtual {v1, v0, v4, v3}, Landroidx/fragment/app/Fragment;->ETQ(IILandroid/content/Intent;)V

    return-void

    :cond_7
    const-string v1, "Unable to log survey exit event ig_survey_exit due to Base event fields not initialized from initial impression"

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1da7ffc9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0871;->A2v()Landroid/app/Activity;

    const v0, 0x7f0e04e9

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1929

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    const v0, 0x7f0b2f2f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->endScreenViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0b2f38

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->retryViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0b0afb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->contentContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a69

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0aLf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aLf;->A03:LX/0pkw;

    iput-object v0, v1, LX/0aLf;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0aLf;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x28d0d275

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 51

    const v0, 0x7a1cc91

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GenericSurveyFragment.SURVEY_TYPE"

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    move-object/from16 v50, v1

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/07ot;

    move-object/from16 v41, v1

    const/4 v7, 0x0

    const/4 v14, 0x0

    new-instance v23, LX/0WIw;

    move-object/from16 v15, v23

    move-object/from16 v17, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-direct/range {v15 .. v22}, LX/0WIw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDV;

    const/4 v11, 0x1

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x3

    new-instance v6, LX/0TH9;

    invoke-direct {v6}, LX/0I59;-><init>()V

    iget-object v5, v15, LX/0WIw;->A04:LX/0Uiu;

    iput-object v5, v6, LX/0TH9;->A03:LX/0Uiu;

    iget-object v10, v15, LX/0WIw;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/0TH9;->A00:Landroid/content/Context;

    iget-object v4, v15, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0TH9;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ztr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Ztr;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Ztr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Ztr;->A02:LX/0Uiu;

    new-instance v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v8, v10, v7, v14}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v8, v1, LX/0Ztr;->A03:LX/0mul;

    new-instance v9, LX/0XDQ;

    invoke-direct {v9, v4, v5, v7}, LX/0XDQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    new-instance v33, LX/0a1m;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    const-string v34, "genericsurvey"

    sget-object v32, LX/0pmM;->A00:LX/0pmM;

    new-instance v8, LX/0pnO;

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    invoke-direct/range {v27 .. v34}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v8, v1, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v8}, LX/0pnO;->A04()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0TH9;->A04:LX/0Ztr;

    new-instance v9, LX/0DEw;

    invoke-direct {v9, v11, v11}, LX/0DEw;-><init>(ZZ)V

    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0Md5;->A00:LX/0Md5;

    invoke-virtual {v13, v10, v4}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v35

    invoke-static {v4}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v28

    new-instance v33, LX/0Cv1;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0DEc;

    invoke-direct {v8, v7}, LX/0DEc;-><init>(Ljava/lang/String;)V

    new-instance v15, LX/0Fra;

    move-object/from16 v27, v26

    move-object/from16 v29, v23

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v34, v2

    move-object/from16 v25, v15

    invoke-direct/range {v25 .. v36}, LX/0Fra;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0bBF;LX/0WIw;LX/07ot;LX/0DEc;LX/0DEw;LX/0Cv1;LX/0IDV;LX/0OrA;Ljava/lang/Integer;)V

    iput-object v15, v6, LX/0TH9;->A06:LX/0Fra;

    new-instance v9, LX/0THE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0THE;->A01:LX/0pmS;

    iput-object v4, v9, LX/0THE;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0TH9;->A0A:LX/0THE;

    new-instance v8, LX/0THT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0THT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0THT;->A01:LX/0Uiu;

    iput-object v0, v8, LX/0THT;->A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iput-object v1, v8, LX/0THT;->A02:LX/0Ztr;

    invoke-static {v4, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8103d200001036L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    iput-boolean v1, v8, LX/0THT;->A04:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0TH9;->A0B:LX/0THT;

    new-instance v10, LX/02k1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/02k1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/02k1;->A00:LX/06ey;

    iput-object v0, v10, LX/02k1;->A02:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/0TH9;->A08:LX/02k1;

    new-instance v2, LX/02k0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/02k0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/02k0;->A00:LX/06ey;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0TH9;->A09:LX/02k0;

    new-instance v4, LX/02j7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/02j7;->A00:LX/06ey;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0TH9;->A07:LX/02j7;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v6, LX/0TH9;->A0D:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, LX/0TH9;->A0C:Ljava/util/List;

    new-instance v1, LX/0WVk;

    invoke-direct {v1}, LX/0WVk;-><init>()V

    iput-object v1, v6, LX/0TH9;->A02:LX/0WVk;

    new-instance v1, LX/0d8M;

    invoke-direct {v1}, LX/0d8M;-><init>()V

    iput-object v1, v6, LX/0TH9;->A05:LX/0d8M;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    filled-new-array/range {v15 .. v20}, [LX/0zB6;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0I59;->A0E([LX/0zB6;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GenericSurveyFragment.EXTRA_DATA_TOKEN"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GenericSurveyFragment.ARGUMENTS_TRACKING_TOKEN"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GenericSurveyFragment.ARGUMENTS_PARENT_MEDIA_ID"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0I:Ljava/lang/String;

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    if-eqz v2, :cond_0

    const-class v2, LX/05Fy;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0P:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :goto_0
    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0WjK;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0O:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v1, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/08fd;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0O8D;

    move-object v15, v1

    move-object/from16 v17, v2

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0O8D;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/08fd;ZZ)V

    new-instance v3, LX/06cy;

    invoke-direct {v3, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    const-string v21, "adapter"

    if-nez v2, :cond_1

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v2, LX/05Fd;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/06cy;

    invoke-direct {v1, v2}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iget-object v6, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/0K9o;

    new-instance v5, LX/0KDV;

    invoke-direct {v5, v0, v6, v3, v1}, LX/0KDV;-><init>(Landroidx/fragment/app/Fragment;LX/0K9o;LX/14dz;LX/14dz;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v2, :cond_2

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0Fxe;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0Fxe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ugm;)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0Fxe;

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v2, :cond_3

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/06cy;

    invoke-direct {v1, v2}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0Qje;

    invoke-direct {v3, v4, v0, v7, v1}, LX/0Qje;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v1, :cond_4

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/06cy;

    invoke-direct {v2, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/06cy;

    invoke-direct {v1, v3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0Qjl;

    invoke-direct {v4, v0, v0, v2, v1}, LX/0Qjl;-><init>(Landroidx/fragment/app/Fragment;LX/0Uiu;LX/14dz;LX/14dz;)V

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v2, :cond_5

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/06cy;

    invoke-direct {v1, v2}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0dEk;

    invoke-direct {v3, v8, v9, v0, v1}, LX/0dEk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14dz;)V

    new-instance v2, LX/0Qjm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Eak;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Eak;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/06cy;

    invoke-direct {v8, v9}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0d4N;

    invoke-direct {v1, v10, v8}, LX/0d4N;-><init>(Lcom/instagram/common/session/UserSession;LX/14dz;)V

    sget-object v8, LX/05mn;->$redex_init_class:LX/05mn;

    new-instance v8, LX/05mq;

    invoke-direct {v8}, LX/05mq;-><init>()V

    invoke-static {v7, v8}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v8

    iput-object v8, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/06il;

    sget-object v25, LX/0MrE;->A07:LX/0MrX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v26

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/06il;

    const-string/jumbo v15, "viewpointManager"

    if-nez v9, :cond_6

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v8, LX/06cy;

    invoke-direct {v8, v9}, LX/06cy;-><init>(Ljava/lang/Object;)V

    sget-object v30, LX/0Gwj;->A0G:LX/0Gwj;

    new-instance v31, LX/0WXo;

    invoke-direct/range {v31 .. v31}, LX/0WXo;-><init>()V

    invoke-static/range {v28 .. v28}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v32, v41

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    invoke-virtual/range {v25 .. v36}, LX/0MrX;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Gwj;LX/0Uer;LX/07ot;LX/06li;LX/14dz;LX/14dz;LX/14dz;)LX/0MrE;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v27

    iget-object v11, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v11, :cond_7

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v10, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0Fxe;

    const-string v20, "feedVideoModule"

    if-nez v10, :cond_8

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v19, LX/06cy;

    move-object/from16 v9, v19

    invoke-direct {v9, v10}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v18, LX/06cy;

    move-object/from16 v9, v18

    invoke-direct {v9, v4}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    new-instance v17, LX/09sQ;

    move-object/from16 v9, v17

    invoke-direct {v9, v12, v10}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v10, v9}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    iget-object v9, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/06il;

    if-nez v9, :cond_9

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v10, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0Q:LX/0JGN;

    move-object/from16 v31, v10

    invoke-static/range {v30 .. v30}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v12, 0x11

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/06cy;

    move-object/from16 v10, v16

    invoke-direct {v10, v11}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/06cy;

    invoke-direct {v15, v3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/06cy;

    invoke-direct {v13, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/06cy;

    invoke-direct {v10, v2}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v34, LX/0Pyk;

    move-object/from16 v35, v0

    move-object/from16 v36, v30

    move-object/from16 v37, v0

    move-object/from16 v38, v41

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    invoke-direct/range {v34 .. v40}, LX/0Pyk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;LX/14dz;)V

    new-instance v12, LX/06cy;

    invoke-direct {v12, v9}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/06cy;

    invoke-direct {v10, v8}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0pZd;

    invoke-direct {v8}, LX/0pZd;-><init>()V

    new-instance v9, LX/06cy;

    invoke-direct {v9, v8}, LX/06cy;-><init>(Ljava/lang/Object;)V

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0Gch;

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v28, v17

    move-object/from16 v32, v23

    move-object/from16 v35, v41

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v16

    move-object/from16 v42, v19

    move-object/from16 v43, v7

    move-object/from16 v44, v18

    move-object/from16 v45, v15

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    invoke-direct/range {v25 .. v49}, LX/0Prb;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/09sQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JGN;LX/0WIw;LX/0Uiu;LX/0Uje;LX/07ot;LX/0KDV;LX/0d4N;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;)V

    iput-object v11, v8, LX/0Gch;->A00:LX/0TH9;

    const/16 v9, 0xfb

    new-instance v10, LX/0Hpn;

    invoke-direct {v10, v8, v9}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v7, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v8, LX/0Gch;->A01:LX/14dz;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    iget-object v9, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v9, :cond_a

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v7, LX/06cy;

    invoke-direct {v7, v9}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0dDi;

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v30}, LX/0dDi;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/0WIw;LX/14dz;)V

    iget-object v10, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/0Fxe;

    if-nez v10, :cond_b

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v7, LX/06cy;

    invoke-direct {v7, v10}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v7, v9, LX/0dDi;->A0A:LX/14dz;

    new-instance v7, LX/06cy;

    invoke-direct {v7, v4}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v7, v9, LX/0dDi;->A0B:LX/14dz;

    iput-object v5, v9, LX/0dDi;->A02:LX/0KDV;

    new-instance v4, LX/06cy;

    invoke-direct {v4, v3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v4, v9, LX/0dDi;->A0E:LX/14dz;

    new-instance v3, LX/06cy;

    invoke-direct {v3, v8}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v3, v9, LX/0dDi;->A07:LX/14dz;

    new-instance v3, LX/06cy;

    invoke-direct {v3, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v3, v9, LX/0dDi;->A08:LX/14dz;

    new-instance v1, LX/06cy;

    invoke-direct {v1, v2}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, LX/0dDi;->A0D:LX/14dz;

    new-instance v1, LX/0Qjd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0dDi;->A01:LX/0Qjd;

    invoke-virtual {v9}, LX/0dDi;->A00()LX/0Wh6;

    move-result-object v4

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0XcW;

    move/from16 v1, v22

    invoke-direct {v2, v0, v1}, LX/0XcW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nSk;

    invoke-direct {v1, v3, v2, v14}, LX/0nSk;-><init>(Lcom/instagram/common/session/UserSession;LX/0pjL;Z)V

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0F:LX/0nSk;

    invoke-interface/range {v50 .. v50}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Qji;

    invoke-direct {v2, v0, v1, v0}, LX/0Qji;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0F:LX/0nSk;

    if-nez v1, :cond_c

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v1}, LX/0871;->FqC(LX/0mkO;)V

    invoke-virtual {v0, v2}, LX/0871;->FqC(LX/0mkO;)V

    invoke-virtual {v0, v4}, LX/0871;->FqC(LX/0mkO;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v1, :cond_d

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1}, LX/0871;->FqC(LX/0mkO;)V

    invoke-virtual {v6, v4}, LX/0K9o;->A0S(LX/02U4;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "GenericSurveyFragment.ARGUMENTS_BLOKS_GENERIC_SURVEY_DELEGATE_KEY"

    const/4 v2, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v1, LX/0pOz;

    invoke-static {v1, v2}, LX/0UFp;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_e
    invoke-static {v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v1, :cond_f

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v1}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    const v1, 0x2ea5cbd8

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    return-object v0
.end method

.method public final A31(LX/0qfB;)V
    .locals 6

    const/4 v1, 0x1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0TH9;->A05:LX/0d8M;

    iput-boolean v1, v0, LX/0d8M;->A06:Z

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ihq;

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ZlO;

    invoke-direct {v0, p0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, p0, v1, v0}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    const v0, 0x1c011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WmZ;

    invoke-interface {p1}, LX/0qfB;->Cik()Landroid/graphics/RectF;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0Pxs;

    invoke-direct {v0, p0, v1}, LX/0Pxs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0WmZ;->A00(Landroid/graphics/RectF;LX/07ns;Ljava/lang/Integer;)LX/0KRE;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0Vb9;->A01()V

    goto :goto_0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0aLf;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0aLf;->A01(Landroid/content/Context;LX/0UcU;)V

    :cond_0
    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    if-eqz v0, :cond_a

    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_9

    iget-object v6, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0aLf;

    if-eqz v6, :cond_7

    iget-object v1, v4, LX/0HNC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-boolean v8, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    iget-boolean v2, v4, LX/0HNC;->A07:Z

    iget-boolean v7, v4, LX/0HNC;->A08:Z

    const/4 v5, 0x0

    iget-object v0, v6, LX/0aLf;->A02:Landroid/widget/TextView;

    const-string/jumbo v3, "pageTitle"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0aLf;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string/jumbo v0, "pageIndicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x8

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    if-nez v2, :cond_6

    iget-object v2, v6, LX/0aLf;->A02:Landroid/widget/TextView;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, v6, LX/0aLf;->A00:Landroid/content/res/Resources;

    const v0, 0x7f070098

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    if-eqz v8, :cond_8

    const v2, 0x7f1329a2

    const/16 v1, 0x12

    :goto_0
    new-instance v0, LX/0lJA;

    invoke-direct {v0, v6, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v2}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    :cond_7
    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0aLf;

    if-eqz v3, :cond_a

    iget v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    iget v1, v4, LX/0HNC;->A00:I

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0aLf;->A00(III)V

    return-void

    :cond_8
    if-eqz v7, :cond_7

    const v2, 0x7f135d6a

    const/16 v1, 0x13

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0871;->ETQ(IILandroid/content/Intent;)V

    if-nez p1, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0jCM;

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0jCM;->A01:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v1, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x46f47377

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    return-void
.end method

.method public final EXg()Z
    .locals 1

    const-string v0, "back_button"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EcW()V
    .locals 2

    const-string v0, "close_button"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EcZ()V
    .locals 2

    const-string v0, "done_button"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ecw()V
    .locals 9

    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0jCM;

    const-string/jumbo v3, "surveyType"

    const-string v5, "Required value was null."

    if-eqz v4, :cond_a

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0aOb;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0jCM;->A04:LX/0H4C;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x427e4498

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/0HNC;->A04:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v7, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0bdg;->A00(LX/0HNC;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string/jumbo v1, "skip_question"

    const-string v0, "instagram_survey_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v0, v0, LX/0mo0;->A30:LX/0qdK;

    invoke-interface {v0, v8}, LX/0qdK;->GPo(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0qdK;->GPs(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qdK;->GJR(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0qdK;->GLc(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    invoke-interface {v1, v0}, LX/0qdg;->GGH(LX/0nkP;)LX/0qcW;

    move-result-object v0

    invoke-static {v3}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v0}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ob;->FvV(LX/06fg;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v7, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v7, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0aOb;

    if-eqz v6, :cond_6

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0jCM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0jCM;->A04:LX/0H4C;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0TH9;->A05:LX/0d8M;

    invoke-virtual {v6}, LX/0aOb;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v6, v1}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v3, v1}, LX/0d8M;->A00(I)V

    invoke-static {v7}, LX/0TH9;->A00(LX/0TH9;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    if-eqz v1, :cond_d

    iget-object v7, v1, LX/0HNC;->A04:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v6, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v6, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0bdg;->A00(LX/0HNC;I)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-wide v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    sub-long/2addr v1, v3

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08fd;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string/jumbo v3, "skip_button"

    const-string v0, "instagram_survey_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v0, v0, LX/0mo0;->A30:LX/0qdK;

    invoke-interface {v0, v7}, LX/0qdK;->GPo(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qdK;->GPs(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0qdK;->GJR(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v1

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    invoke-interface {v1, v0}, LX/0qdg;->GGH(LX/0nkP;)LX/0qcW;

    move-result-object v0

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v0}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ob;->Fwf(LX/06fg;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x6c22cc49

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0871;->Eim()V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    if-eqz v1, :cond_0

    const-class v1, LX/05Fy;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0P:LX/03xc;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjK;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0O:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x734b18f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-class v1, LX/05Fd;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/03xc;

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x3b2b6c88

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0871;->A2v()Landroid/app/Activity;

    const v0, 0x9809b86

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic ErM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0aOb;

    check-cast p2, LX/0d8M;

    const/4 v6, 0x0

    invoke-static {p1, v6, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0HNC;->A06:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/0HNC;->A04:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v7, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REq;

    iget-object v5, v0, LX/0REq;->A00:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget v1, p2, LX/0d8M;->A01:I

    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08fd;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string/jumbo v2, "response"

    const-string v0, "instagram_survey_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v0, v0, LX/0mo0;->A30:LX/0qdK;

    invoke-interface {v0, v3}, LX/0qdK;->GJT(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0qdK;->GPo(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0qdK;->GPs(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0qdK;->GJR(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qdK;->GLd(I)LX/0qcW;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v3

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    const-string/jumbo v1, "question_id"

    invoke-virtual {v3}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "answers"

    invoke-virtual {v3}, LX/0jCM;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v5}, LX/0qdK;->GPp(Ljava/util/List;)LX/0qcW;

    move-result-object v1

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    invoke-interface {v1, v0}, LX/0qdg;->GGH(LX/0nkP;)LX/0qcW;

    move-result-object v0

    invoke-static {v9}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v0}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ob;->Fwf(LX/06fg;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0aOb;

    const-string v3, "GenericSurveyFragment"

    if-eqz v1, :cond_3

    const v0, 0x4c1b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget v0, p2, LX/0d8M;->A01:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0jCM;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Unable to log survey response event ig_survey_response due to empty rapid feedback logger responses, using old survey response format"

    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0d8M;->A01:I

    invoke-virtual {p1, v0}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v2

    iget v0, p2, LX/0d8M;->A01:I

    invoke-virtual {p1, v0}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCM;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v2, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Z5m;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z5m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "Unable to log survey response event ig_survey_response due to Base event fields not initialized from initial impression"

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Z5m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_survey_response_debug"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Unable to log survey response debug event ig_survey_response_debug due to empty list of responses"

    invoke-static {v4, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0aOb;

    if-nez v0, :cond_4

    const-string v0, "Unable to log survey response event ig_survey_response due to currentSurveyQuestionModule being null"

    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "question_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic ErO(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    check-cast v9, LX/0aOb;

    check-cast v11, LX/0d8M;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_14

    iget-object v14, v0, LX/0HNC;->A04:Ljava/lang/String;

    if-eqz v14, :cond_13

    iget-object v6, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0REq;

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    iget-object v1, v11, LX/0d8M;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0cC0;->A9J:LX/0nkN;

    iget-boolean v0, v11, LX/0d8M;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9K:LX/0nkN;

    iget-boolean v0, v11, LX/0d8M;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9I:LX/0nkN;

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    const-string v8, "adapter"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0TH9;->A04:LX/0Ztr;

    iget-object v0, v0, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v0}, LX/0pnO;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9L:LX/0nkN;

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0TH9;->A04:LX/0Ztr;

    iget-object v0, v0, LX/0Ztr;->A04:LX/0pnO;

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9M:LX/0nkN;

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0TH9;->A04:LX/0Ztr;

    iget-object v0, v0, LX/0Ztr;->A04:LX/0pnO;

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9N:LX/0nkN;

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0TH9;->A04:LX/0Ztr;

    iget-object v0, v0, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v0}, LX/0pnO;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_4
    iget-object v13, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v13, :cond_5

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v12, v7, LX/0REq;->A00:Ljava/lang/String;

    if-eqz v12, :cond_12

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0HNC;->A06:Ljava/util/List;

    if-eqz v1, :cond_10

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REq;

    iget-object v0, v0, LX/0REq;->A01:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :cond_6
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d4m;

    invoke-static {v7}, LX/0Tc3;->A02(LX/0d4m;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-static {v7}, LX/0Tc3;->A01(LX/0d4m;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-wide v0, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    add-long/2addr v0, v7

    iget-wide v7, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    sub-long/2addr v0, v7

    iget v11, v11, LX/0d8M;->A02:I

    iget-object v7, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/08fd;

    const-string v8, "finished"

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0i(Ljava/lang/Object;)V

    const-string/jumbo v15, "response"

    const-string v7, "instagram_survey_"

    invoke-static {v7, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v7

    iget-object v7, v7, LX/0mo0;->A30:LX/0qdK;

    invoke-interface {v7, v14}, LX/0qdK;->GPo(Ljava/lang/String;)LX/0qcW;

    move-result-object v7

    invoke-interface {v7, v8}, LX/0qdK;->GJT(Ljava/lang/String;)LX/0qcW;

    move-result-object v7

    invoke-interface {v7, v13}, LX/0qdK;->GPs(Ljava/lang/String;)LX/0qcW;

    move-result-object v7

    invoke-interface {v7, v12}, LX/0qdK;->GJR(Ljava/lang/String;)LX/0qcW;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0mo0;

    iput-object v10, v7, LX/0mo0;->A1W:Ljava/lang/String;

    invoke-interface {v8, v0, v1}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0qdK;->GLd(I)LX/0qcW;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, LX/0aOb;->A00()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_a

    invoke-virtual {v9, v10}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v8

    new-instance v7, LX/0nkP;

    invoke-direct {v7}, LX/0nkP;-><init>()V

    const-string/jumbo v1, "question_id"

    invoke-virtual {v8}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "answers"

    invoke-virtual {v8}, LX/0jCM;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {v13, v12}, LX/0qdK;->GPp(Ljava/util/List;)LX/0qcW;

    move-result-object v1

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    invoke-interface {v1, v0}, LX/0qdg;->GGH(LX/0nkP;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0qdK;->GPr(LX/0nkP;)LX/0qcW;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v0}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ob;->Fwf(LX/06fg;)V

    iget-object v1, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0HNC;->A01:LX/0REK;

    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0REK;->A01:Ljava/lang/Integer;

    :cond_b
    if-eq v1, v0, :cond_c

    iget v1, v4, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v1, v0, :cond_c

    const-string v0, "auto_exit_after_completion"

    invoke-direct {v4, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07(Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_c
    invoke-static {v4}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_d
    move-object v2, v0

    goto :goto_2

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F7h()V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x5c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/06lA;->A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x699f2de6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0C:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x6fb7dcd6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x106d1132

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FEE(LX/0aOb;LX/0jCM;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0jCM;

    iput-object p1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:LX/0aOb;

    return-void
.end method

.method public final FEF(Ljava/lang/String;I)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v4, p0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A01:J

    sget-object v2, LX/0jD1;->A00:LX/0jD1;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0bdg;->A00(LX/0HNC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    move v8, p2

    invoke-virtual/range {v2 .. v8}, LX/0jD1;->A04(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FOP(LX/0mxO;LX/0mnY;)V
    .locals 5

    iget-object v0, p2, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Azk()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "bake_off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00gy;->A0b()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    new-instance v4, LX/0UBp;

    invoke-direct {v4, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/4 v3, 0x0

    new-instance v2, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    invoke-direct {v2}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "AdBakeOffFragment.EXTRA_DATA_TOKEN"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/06il;

    if-nez v3, :cond_0

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v2

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    new-array v0, v4, [LX/06kk;

    invoke-virtual {v3, v1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    :cond_1
    const v0, -0x1719068

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_3
    invoke-static {p0, v4}, LX/06bv;->A04(LX/06bj;Z)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "surveyType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 7

    const v0, 0x50fb9758

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-wide v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    const v0, -0x21e3b0f5

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x4a3b9124

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    const v0, 0x48940019

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x3d523c76

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0871;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0C:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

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

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x68966b46

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x267f7d1a

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    const v0, 0x4efebc17    # 2.1368698E9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0TH9;->A0E:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0kC7;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0nqw;

    invoke-direct {v2, p0}, LX/0nqw;-><init>(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    const v0, -0x39e7fbbd

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0kC7;->A01(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TH9;->A0E:Z

    :cond_4
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/0K9o;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    goto :goto_0
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x20e821b5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0TH9;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_1
    const v0, -0xf4e4bbf

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
