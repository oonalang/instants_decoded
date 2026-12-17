.class public final LX/0AZK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AZK;->$t:I

    iput-object p4, p0, LX/0AZK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AZK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AZK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0AZK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0AZK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    const v0, 0x777e3c9d

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0AZK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x53819cf

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0AZK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/0Tgg;

    const/4 v4, 0x1

    :try_start_0
    instance-of v0, p1, LX/0moZ;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AZK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0870;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0moZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0RIq;

    invoke-direct {v2, v0, p1}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    iget-object v1, p0, LX/0AZK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CheckBox;

    invoke-static {v3}, LX/0870;->A00(LX/0870;)LX/0Fv8;

    move-result-object v0

    iget-object v0, v0, LX/0Fv8;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0AZK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {p1}, LX/0moZ;->DzT()Z

    move-result v1

    const v0, -0x69e22d61

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/0870;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/088X;

    sget-object v0, LX/0HHU;->A00:LX/0HHU;

    invoke-virtual {v1, v0}, LX/088X;->A0k(LX/0RVh;)V

    :cond_1
    iget-object v0, v3, LX/0870;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/088X;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0HGI;

    invoke-direct {v0, v2, v1}, LX/0HGI;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/088X;->A0k(LX/0RVh;)V

    goto/16 :goto_d

    :cond_2
    iget-object v0, v2, LX/0RIq;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0AZK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0870;

    iget-object v0, v2, LX/0870;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088X;

    iget-object v1, v0, LX/088X;->A0A:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v3}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HJZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HJZ;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v1, v0}, LX/0HJZ;->A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :pswitch_1
    check-cast p1, LX/04SR;

    iget-object v2, p0, LX/0AZK;->A02:Ljava/lang/Object;

    check-cast v2, LX/05GG;

    iget-object v0, v2, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v2, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    :cond_3
    iget-boolean v0, v2, LX/05GG;->A0A:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iput-boolean v6, v2, LX/05GG;->A0A:Z

    iget-object v1, p0, LX/0AZK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x12ab52bd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v2, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v5, :cond_5

    iget-object v3, p0, LX/0AZK;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v2, LX/05GG;->A08:Z

    invoke-virtual {v5, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0u(Z)V

    iget-boolean v0, v2, LX/05GG;->A07:Z

    if-nez v0, :cond_4

    iput-boolean v6, v2, LX/05GG;->A07:Z

    iget-object v0, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0AZM;->A00(LX/000W;LX/00ks;I)V

    :cond_4
    invoke-static {v3, v2}, LX/05GG;->A0P(Landroid/view/View;LX/05GG;)V

    invoke-static {v3, v5, v2}, LX/05GG;->A0O(Landroid/view/View;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/05GG;)V

    :cond_5
    iget-boolean v1, p1, LX/04SR;->A0A:Z

    iget-object v0, v2, LX/05GG;->A03:LX/054a;

    if-eqz v1, :cond_19

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/054a;

    invoke-direct {v0}, LX/054a;-><init>()V

    invoke-virtual {v0, v1, v4}, LX/086T;->A34(LX/00gy;Ljava/lang/String;)V

    iput-object v0, v2, LX/05GG;->A03:LX/054a;

    return-void

    :cond_6
    iget-boolean v0, v2, LX/05GG;->A09:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    if-ne v0, v6, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0AZK;->A02:Ljava/lang/Object;

    check-cast v4, LX/07NH;

    iget-object v0, v4, LX/07NH;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AZK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AZK;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04BO;

    const v5, 0x7f0e100a

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07NH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/08Ky;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/08Ky;->A00:Landroid/content/Context;

    iput-object v5, v6, LX/08Ky;->A01:Landroid/view/View;

    iput-object v9, v6, LX/08Ky;->A05:LX/04BO;

    iput-object v0, v6, LX/08Ky;->A07:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b1566

    invoke-static {v5, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    iput-object v10, v6, LX/08Ky;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3110

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v6, LX/08Ky;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e99

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v6, LX/08Ky;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3143

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v6, LX/08Ky;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget v0, v9, LX/04BO;->A00:I

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, v9, LX/04BO;->A02:I

    invoke-static {v8, v7, v0}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v0, v9, LX/04BO;->A01:I

    invoke-static {v8, v1, v0}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x7

    invoke-static {v5, v6, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/07NH;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/07NH;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/05o0;

    iget-object v3, p0, LX/0AZK;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, p1, LX/05o0;->A02:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x21154d16

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0AZK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p1, LX/05o0;->A01:Z

    if-nez v0, :cond_9

    const/16 v2, 0x8

    :cond_9
    const v0, 0x4f6b1386

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p0, LX/0AZK;->A00:Ljava/lang/Object;

    check-cast v3, LX/05s0;

    iget-object v6, p1, LX/05o0;->A00:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0NJc;->A06(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0NJc;->A06(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v2, v5

    :cond_e
    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    iget-boolean v6, v3, LX/05s0;->A03:Z

    if-nez v6, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v3, LX/05s0;->A00:Landroid/content/Context;

    const v0, 0x7f133e55

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08sz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08sz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08sy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08sy;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v6, :cond_10

    iget-object v1, v3, LX/05s0;->A00:Landroid/content/Context;

    const v0, 0x7f133e56

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08sz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08sz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08sy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08sy;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_7

    :cond_11
    iget-object v0, v3, LX/05s0;->A01:LX/0EWW;

    invoke-virtual {v0, v4}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :pswitch_4
    check-cast p1, LX/02Mj;

    iget-boolean v0, p1, LX/02Mj;->A02:Z

    iget-object v1, p0, LX/0AZK;->A00:Ljava/lang/Object;

    check-cast v1, LX/014X;

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v1, v2}, LX/014X;->setPrimaryActionIsLoading(Z)V

    :goto_8
    iget-object v0, p1, LX/02Mj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LYW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v2, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionIsLoading(Z)V

    goto :goto_8

    :cond_13
    iget-object v0, p0, LX/0AZK;->A02:Ljava/lang/Object;

    goto :goto_9

    :cond_14
    iget-object v0, p0, LX/0AZK;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_5
    check-cast p1, LX/0Ilo;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0AZK;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Fa;

    instance-of v0, p1, LX/03Gt;

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/08Fa;->A00:Landroid/view/View;

    const v0, 0x11ee2d66

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_a
    iget-object v0, p0, LX/0AZK;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_15
    instance-of v0, p1, LX/03Gs;

    if-eqz v0, :cond_16

    check-cast p1, LX/03Gs;

    iget-object v2, p1, LX/03Gs;->A01:LX/02o2;

    iget-object v0, p1, LX/03Gs;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v6, v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    const v3, 0x7f132a34

    :goto_b
    iget-object v1, v4, LX/08Fa;->A00:Landroid/view/View;

    const v0, 0x5a6cbee6

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/08Fa;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f130cd2

    invoke-static {v2, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/08Fa;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0xf238b7

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2, v1, v3}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v4, LX/08Fa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x25f30eec

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_16
    instance-of v0, p1, LX/04Wr;

    if-eqz v0, :cond_17

    check-cast p1, LX/04Wr;

    iget-object v2, p1, LX/04Wr;->A01:LX/02o2;

    iget-object v0, p1, LX/04Wr;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v6, v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    const v3, 0x7f13036a

    goto :goto_b

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0AZK;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Hk;

    iget-object v3, v0, LX/05Hk;->A08:LX/08Pm;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    iget-object v0, p0, LX/0AZK;->A01:Ljava/lang/Object;

    check-cast v0, LX/07NZ;

    invoke-virtual {v3, v2, v0, v1}, LX/08Pm;->A00(Landroid/content/Context;LX/07NZ;LX/0167;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_c
    iget-object v2, p0, LX/0AZK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/01I9;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v0, v1, LX/01I9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-void

    :cond_18
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_c

    :goto_d
    return-void

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_1a
    iput-object v4, v2, LX/05GG;->A03:LX/054a;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
