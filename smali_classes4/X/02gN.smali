.class public final LX/02gN;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveAudienceSelectorFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/09sQ;

.field public A02:LX/06kj;

.field public A03:LX/06kj;

.field public A04:LX/06kj;

.field public A05:LX/06kj;

.field public A06:LX/06kj;

.field public A07:LX/06kj;

.field public A08:LX/06kj;

.field public A09:LX/06kj;

.field public A0A:LX/07ll;

.field public A0B:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A0C:LX/0TQN;

.field public A0D:LX/0YD6;

.field public A0E:Z

.field public final A0F:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-class v1, LX/0YD6;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/02gN;->A0F:Ljava/util/EnumMap;

    return-void
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01u0;->A00:LX/06gD;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x225ad843

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/0YD6;LX/02gN;)V
    .locals 4

    iget-object v0, p1, LX/02gN;->A0F:Ljava/util/EnumMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eq v1, p0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iput-object p0, p1, LX/02gN;->A0D:LX/0YD6;

    iget-object v2, p1, LX/02gN;->A0B:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v2, :cond_2

    const-string v0, "submitButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gN;->A0K(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, LX/02gN;->A0D:LX/0YD6;

    if-nez v1, :cond_3

    const-string v0, "selectedVisibilityMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v2, v3}, LX/014X;->setPrimaryButtonEnabled(Z)V

    return-void
.end method

.method public static final A0M(LX/02gN;)V
    .locals 5

    iget-object v1, p0, LX/02gN;->A0A:LX/07ll;

    const-string v2, "selectedVisibilityMode"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02gN;->A0D:LX/0YD6;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/07ll;->EWO(LX/0YD6;)V

    :cond_1
    iget-object v1, p0, LX/02gN;->A0D:LX/0YD6;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0CfW;->A00:LX/0Bay;

    sget-object v0, LX/0CfW;->A03:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_3
    iget-boolean v0, p0, LX/02gN;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00gy;->A12()Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x621c7589

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    :goto_0
    iput-boolean v1, p0, LX/02gN;->A0E:Z

    const v0, 0x7f0e0892

    if-eqz v1, :cond_0

    const v0, 0x7f0e0891

    :cond_0
    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b02c9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewStub;

    :goto_1
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02gN;->A08:LX/06kj;

    const v0, 0x7f0b02c5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewStub;

    :goto_2
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02gN;->A05:LX/06kj;

    const v0, 0x7f0b02c4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02gN;->A03:LX/06kj;

    const v0, 0x7f0b31ae

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewStub;

    :goto_4
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02gN;->A04:LX/06kj;

    const v0, 0x7f0b02ca

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewStub;

    :goto_5
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02gN;->A09:LX/06kj;

    const v0, 0x7f0b02c8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewStub;

    :goto_6
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02gN;->A07:LX/06kj;

    const v0, 0x7f0b02c6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewStub;

    :goto_7
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02gN;->A06:LX/06kj;

    const v0, 0x7f0b02c3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, Landroid/view/ViewStub;

    :cond_1
    new-instance v0, LX/06kj;

    invoke-direct {v0, v4}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02gN;->A02:LX/06kj;

    iget-object v0, p0, LX/02gN;->A0D:LX/0YD6;

    if-nez v0, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, 0xf0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0f5l;->A01(Ljava/lang/String;)LX/0YD6;

    move-result-object v0

    iput-object v0, p0, LX/02gN;->A0D:LX/0YD6;

    :cond_4
    const v0, -0x764b72e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3

    :cond_5
    move-object v1, v4

    goto :goto_7

    :cond_6
    move-object v1, v4

    goto :goto_6

    :cond_7
    move-object v1, v4

    goto :goto_5

    :cond_8
    move-object v1, v4

    goto/16 :goto_4

    :cond_9
    move-object v1, v4

    goto/16 :goto_3

    :cond_a
    move-object v1, v4

    goto/16 :goto_2

    :cond_b
    move-object v1, v4

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xab5d64c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09sQ;

    invoke-direct {v0, v2, v1}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/02gN;->A01:LX/09sQ;

    const-string v0, "live_audience_control"

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const v0, -0x7a92a6e3

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gN;->A0K(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x544

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    :goto_1
    const/4 v5, 0x0

    const-string v2, "closeFriendsActionTextView"

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/02gN;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v6, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_3
    const v0, 0x7f133783

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, LX/02gN;->A00:Landroid/widget/TextView;

    if-nez v4, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110108

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v2, p0, LX/02gN;->A0B:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v2, :cond_7

    const-string v0, "submitButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p0, LX/02gN;->A0D:LX/0YD6;

    if-nez v1, :cond_8

    const-string v0, "selectedVisibilityMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-ne v1, v0, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-virtual {v2, v5}, LX/014X;->setPrimaryButtonEnabled(Z)V

    return-void

    :cond_b
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0, v8}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b02c7

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v3, LX/02gN;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070016

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v7, v6, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0b02cd

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v4, v3, LX/02gN;->A0B:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-boolean v0, v3, LX/02gN;->A0E:Z

    const-string v12, "submitButton"

    const/4 v14, 0x0

    if-nez v0, :cond_2

    if-nez v4, :cond_1

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0xa8e192d

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v3, LX/02gN;->A0B:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070016

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v6, v5, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v3, LX/02gN;->A0B:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v3, LX/02gN;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0089

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/16 v4, 0x23

    new-instance v0, LX/04wL;

    invoke-direct {v0, v3, v4}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v4

    sget-object v0, LX/05AR;->A00:LX/05AR;

    invoke-virtual {v4, v0}, LX/0UcU;->A1X(LX/0loi;)V

    :cond_5
    iget-boolean v0, v3, LX/02gN;->A0E:Z

    if-nez v0, :cond_c

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xbe

    new-instance v4, LX/0sNA;

    invoke-direct {v4, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/04Sz;

    invoke-virtual {v5, v0, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Sz;

    iget-object v0, v0, LX/04Sz;->A00:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YE2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8

    const/4 v0, 0x6

    if-eq v4, v0, :cond_7

    const/4 v0, 0x7

    if-eq v4, v0, :cond_6

    sget-object v0, LX/0YD6;->A08:LX/0YD6;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, LX/0YD6;->A0A:LX/0YD6;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0YD6;->A09:LX/0YD6;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0YD6;->A07:LX/0YD6;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0YD6;->A06:LX/0YD6;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0YD6;->A05:LX/0YD6;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0YD6;->A08:LX/0YD6;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YD6;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v3, LX/02gN;->A08:LX/06kj;

    if-nez v0, :cond_f

    const-string v0, "publicAudienceViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v3, LX/02gN;->A09:LX/06kj;

    if-nez v0, :cond_f

    const-string v0, "subscribersPrivateAudienceViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v3, LX/02gN;->A07:LX/06kj;

    if-nez v0, :cond_f

    const-string v0, "privateAudienceViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v3, LX/02gN;->A06:LX/06kj;

    if-nez v0, :cond_f

    const-string v0, "internalAudienceViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v3, LX/02gN;->A03:LX/06kj;

    if-nez v0, :cond_f

    const-string v0, "closeFriendsAudienceViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v3, LX/02gN;->A05:LX/06kj;

    if-nez v0, :cond_f

    const-string v0, "followersYouFollowBackAudienceViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v3, LX/02gN;->A02:LX/06kj;

    if-nez v0, :cond_f

    const-string v0, "channelAudienceViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2568

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, v3, LX/02gN;->A0F:Ljava/util/EnumMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0b1566

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x670389a7

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0YD6;->A09:LX/0YD6;

    if-ne v5, v0, :cond_15

    const v0, 0x4c174

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Oc1;->A00(Lcom/instagram/common/session/UserSession;)LX/0PZo;

    move-result-object v0

    iget-object v0, v0, LX/0PZo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v16

    sget-object v19, LX/0Gke;->A06:LX/0Gke;

    const/16 v21, 0x1

    new-instance v13, LX/0HuV;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_10
    :goto_3
    sget-object v6, LX/0YD6;->A04:LX/0YD6;

    if-ne v5, v6, :cond_11

    const v0, 0x5088ef82

    invoke-static {v14, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_11
    const v0, 0x7f0b3110

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0VRM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0YD6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f140404

    invoke-virtual {v9, v7, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v9, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b2e87

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-ne v5, v6, :cond_12

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v7, v3, LX/02gN;->A00:Landroid/widget/TextView;

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const/4 v0, 0x1

    if-eq v8, v0, :cond_13

    const/4 v0, 0x5

    if-ne v8, v0, :cond_14

    const v0, 0x4c174

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Oc1;->A00(Lcom/instagram/common/session/UserSession;)LX/0PZo;

    move-result-object v0

    iget v0, v0, LX/0PZo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0JDN;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, v3, LX/02gN;->A0D:LX/0YD6;

    if-nez v0, :cond_16

    const-string v0, "selectedVisibilityMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_14
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x48f18687

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_15
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0VRM;->A00(Landroid/content/Context;LX/0YD6;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_16
    if-ne v5, v0, :cond_17

    invoke-static {v5, v3}, LX/02gN;->A0L(LX/0YD6;LX/02gN;)V

    :cond_17
    const/16 v0, 0x29

    invoke-static {v4, v0, v5, v3}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-ne v5, v6, :cond_e

    iget-object v5, v3, LX/02gN;->A00:Landroid/widget/TextView;

    const-string v8, "closeFriendsActionTextView"

    if-nez v5, :cond_18

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x7e9f7afe

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/02gN;->A00:Landroid/widget/TextView;

    if-nez v6, :cond_19

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1a

    const v5, 0x3e99999a    # 0.3f

    :cond_1a
    const v0, -0x391210ea

    invoke-static {v6, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x7f0b2e88

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x2925b1ce

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gN;->A0K(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v4, v3, LX/02gN;->A00:Landroid/widget/TextView;

    if-nez v4, :cond_1e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v7, v3, LX/02gN;->A00:Landroid/widget/TextView;

    if-nez v7, :cond_1c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gN;->A0K(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110108

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gN;->A0K(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_1d
    move-object v0, v14

    goto :goto_5

    :cond_1e
    const v0, 0x7f133783

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_6
    iget-object v5, v3, LX/02gN;->A00:Landroid/widget/TextView;

    if-nez v5, :cond_1f

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v4, 0x28

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v3, v4}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v4, LX/0CfW;->A00:LX/0Bay;

    sget-object v0, LX/0CfW;->A03:[LX/1Lzn;

    invoke-static {v5, v4, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/02gN;->A04:LX/06kj;

    if-nez v0, :cond_20

    const-string v0, "closeFriendsTooltipViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b31b3

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v6, LX/07FG;

    invoke-direct {v6, v3, v0}, LX/07FG;-><init>(LX/02gN;I)V

    const v0, 0x7f133d9b

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f1306d4

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v5}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v4}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_21
    invoke-static {v1}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v2, v3, LX/02gN;->A0B:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v2, :cond_22

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v1, 0x24

    new-instance v0, LX/04wL;

    invoke-direct {v0, v3, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "live_audience_control"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x2cc440d7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/02gN;->A0D:LX/0YD6;

    if-nez v0, :cond_0

    const-string v0, "selectedVisibilityMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p0}, LX/02gN;->A0L(LX/0YD6;LX/02gN;)V

    const v0, 0x348ca86a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
