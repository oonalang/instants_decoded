.class public final Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# instance fields
.field public A00:Ljava/lang/String;

.field public rootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2696a830

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0dbb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;->rootView:Landroid/view/View;

    const v0, -0x8bf3f47

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7e53ce57

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x465

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SURVEY_START_TIME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_PAGE_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    new-instance v2, LX/0NTh;

    invoke-direct {v2}, LX/0NTh;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0Ags;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ags;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {p0, v2}, LX/06lm;->A3A(LX/0NTh;)V

    const v0, -0x48e99bf1

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1l(Z)V

    const v0, 0x7f135280

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    const v1, 0x7f0822a1

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Nm9;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    return-void
.end method

.method public final Emv()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x19ae763b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x34000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;->rootView:Landroid/view/View;

    const v0, 0x4b5d642a    # 1.4509098E7f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;->rootView:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    const v0, 0x7f0b255c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b255d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/AbsListView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;->A00:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "outroToast"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Zec;->A07:LX/0Zec;

    const-string v0, ""

    new-instance v1, LX/0XkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bHT;->A00:LX/0Zec;

    iput-object v0, v1, LX/0bHT;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0XkT;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0F5F;

    invoke-direct {v2, v6, v7, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0F5F;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0F5F;->A04:Ljava/util/HashMap;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v2, LX/0F5F;->A00:Landroid/view/View$OnClickListener;

    const/4 v1, 0x3

    new-instance v0, LX/0mYj;

    invoke-direct {v0, v2, v1}, LX/0mYj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0F5F;->A02:Landroid/view/View$OnFocusChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/0mYj;

    invoke-direct {v0, v2, v1}, LX/0mYj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0F5F;->A01:Landroid/view/View$OnFocusChangeListener;

    const/4 v1, 0x4

    new-instance v0, LX/0mYj;

    invoke-direct {v0, v2, v1}, LX/0mYj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0F5F;->A03:Landroid/view/View$OnFocusChangeListener;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "RapidFeedbackOutroFragment"

    return-object v0
.end method
