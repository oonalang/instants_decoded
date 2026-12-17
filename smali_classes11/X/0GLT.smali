.class public final LX/0GLT;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomThemePreviewFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/TextView;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/base/IgView;

.field public A0D:Lcom/instagram/common/ui/base/IgView;

.field public A0E:LX/0KSQ;

.field public A0F:LX/0Pu8;

.field public A0G:LX/0Q1z;

.field public A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public A0I:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0J:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0K:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0L:LX/0573;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Z

.field public A0U:Z

.field public A0V:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GLT;->A0M:Ljava/lang/Integer;

    const-string v0, "undefined"

    iput-object v0, p0, LX/0GLT;->A0P:Ljava/lang/String;

    sget-object v0, LX/0KSQ;->A08:LX/0KSQ;

    iput-object v0, p0, LX/0GLT;->A0E:LX/0KSQ;

    return-void
.end method

.method private final A0K()V
    .locals 8

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, -0x4

    new-instance v4, LX/0RLy;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GLT;->A0T:Z

    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_0

    sget-object v5, LX/0KXI;->A05:LX/0KXI;

    :goto_0
    iget-object v6, p0, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v6, :cond_1

    const-string v0, "themeInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0KXI;->A07:LX/0KXI;

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0GLT;->A0O:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0R2A;->A01(Landroid/content/Context;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)LX/0Q1z;

    move-result-object v0

    iput-object v0, p0, LX/0GLT;->A0G:LX/0Q1z;

    return-void
.end method

.method public static final A0L(Landroid/graphics/drawable/Drawable;LX/0Q1z;Ljava/lang/Integer;Z)V
    .locals 4

    iget-object v0, p1, LX/0Q1z;->A06:LX/0NLp;

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v1, p0

    move-object v3, p2

    move p0, p3

    move p2, p1

    move p3, p1

    invoke-virtual/range {v0 .. v7}, LX/0NLp;->A00(Landroid/graphics/drawable/Drawable;LX/0KXJ;Ljava/lang/Integer;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x657eb8ca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e02dd

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f34388c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5644856a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ARGUMENT_UPLOAD_ID"

    invoke-static {v4, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GLT;->A0S:Ljava/lang/String;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0GLT;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v1, "ARGUEMENT_THEME"

    const-class v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v4, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object v0, p0, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0GLT;->A00:I

    const-string v0, "ARGUMENT_PREVIEW_TYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, LX/0GLT;->A0M:Ljava/lang/Integer;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLT;->A01:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_IN_ACCOUNT_THEME_PICKER_MODE"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "ARGUMENT_IS_UGC"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GLT;->A0U:Z

    const-string v0, "ARGUMENT_CHAT_FONT_STYLE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GLT;->A0O:Ljava/lang/String;

    const-string v0, "ARGUMENT_OLD_CHAT_FONT_STYLE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GLT;->A0Q:Ljava/lang/String;

    const-string v1, "ARGUMENT_SELECTION_INDEX"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p0, LX/0GLT;->A0N:Ljava/lang/Integer;

    const-string v0, "ARGUMENT_PRIMARY_BUTTON_LABEL_RES"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0GLT;->A0V:I

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    const-string v0, "undefined"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GLT;->A0P:Ljava/lang/String;

    const-string v0, "ARGUMENT_OLD_THEME_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GLT;->A0R:Ljava/lang/String;

    const-string v0, "ARGUMENT_OLD_THEME_TYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/0KSQ;->valueOf(Ljava/lang/String;)LX/0KSQ;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0KSQ;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/0KSQ;->A08:LX/0KSQ;

    :cond_3
    iput-object v3, p0, LX/0GLT;->A0E:LX/0KSQ;

    const v0, 0x14766ecf

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GLT;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v2}, LX/0UcU;->A1l(Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f131c3e

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1, v2}, LX/0UcU;->A1n(Z)V

    iget-object v0, p0, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0GLT;->A0K()V

    :cond_2
    iget-object v0, p0, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v0, :cond_3

    const-string v0, "themeToUse"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget v1, v0, LX/0N9y;->A00:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1G(I)V

    iget-object v0, p0, LX/0GLT;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v1

    const v2, 0x7f0b2297

    const v4, 0x7f0b229f

    const/4 v3, 0x3

    invoke-virtual {p1}, LX/0UcU;->A0j()I

    move-result v6

    move v5, v3

    invoke-virtual/range {v1 .. v6}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v1, v0}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f131c3e

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    iget-object v0, p0, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0GLT;->A0K()V

    :cond_5
    iget-object v0, p0, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v0, :cond_6

    const-string v0, "themeToUse"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget v1, v0, LX/0N9y;->A00:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x42e6b25d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GLT;->A0D:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0GLT;->A0C:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0GLT;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0GLT;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0GLT;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0GLT;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0GLT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0GLT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0GLT;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/0GLT;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0GLT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0GLT;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0GLT;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0GLT;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x3aac6b52

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0, v8}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0573;

    invoke-direct {v2, v0, v5}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v2, v7, LX/0GLT;->A0L:LX/0573;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ec0

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    const v0, 0x7f0b31c8

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v7, LX/0GLT;->A0D:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b04d0

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v7, LX/0GLT;->A0C:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b3115

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v7, LX/0GLT;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3127

    invoke-static {v8, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0GLT;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2ea4

    invoke-static {v8, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0GLT;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b06ba

    invoke-static {v8, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v7, LX/0GLT;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2b70

    invoke-static {v8, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, v7, LX/0GLT;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    iget v0, v7, LX/0GLT;->A0V:I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_0
    const v0, 0x7f0b229f

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v7, LX/0GLT;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2297

    invoke-static {v8, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v7, LX/0GLT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_30

    const v0, 0x7f131c37

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0b2298

    invoke-static {v8, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0GLT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2299

    invoke-static {v8, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0GLT;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f0b229a

    invoke-static {v8, v4}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v7, LX/0GLT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget v2, v7, LX/0GLT;->A0V:I

    const v0, 0x7f130749

    if-ne v2, v0, :cond_2e

    if-eqz v3, :cond_2

    const v0, 0x7f131c3d

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_1
    const v3, 0x7f0b22a2

    invoke-static {v8, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0GLT;->A02:Landroid/widget/TextView;

    iget-object v2, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const v2, 0x7f0b0b95

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, v7, LX/0GLT;->A03:Landroidx/compose/ui/platform/ComposeView;

    :cond_3
    iget-object v8, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v2, :cond_5

    iget v9, v7, LX/0GLT;->A01:I

    const/16 v8, 0x1d

    if-eq v9, v8, :cond_5

    iget-object v12, v7, LX/0GLT;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v12, :cond_5

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string v8, "direct_thread_theme_picker"

    invoke-static {v9, v8}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v14

    iget-object v13, v7, LX/0GLT;->A0P:Ljava/lang/String;

    iget-object v11, v7, LX/0GLT;->A0R:Ljava/lang/String;

    iget-object v10, v7, LX/0GLT;->A0S:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v0, "uploadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v15, v7, LX/0GLT;->A0E:LX/0KSQ;

    sget-object v16, LX/0KSQ;->A06:LX/0KSQ;

    iget-object v9, v7, LX/0GLT;->A0O:Ljava/lang/String;

    iget-object v8, v7, LX/0GLT;->A0N:Ljava/lang/Integer;

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v13

    move-object/from16 v18, v8

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v22}, LX/0RnQ;->A05(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-direct {v7}, LX/0GLT;->A0K()V

    iget-object v10, v7, LX/0GLT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v16, "Required value was null."

    if-eqz v10, :cond_56

    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    const-string v15, "themeToUse"

    if-nez v8, :cond_6

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v8, v8, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v8}, LX/0Rh0;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v8, -0x421f0885

    invoke-static {v9, v10, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v10, v7, LX/0GLT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_55

    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v8, :cond_7

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v8, v8, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v8}, LX/0Rh0;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v8, -0x4082b236

    invoke-static {v9, v10, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v10, v7, LX/0GLT;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_54

    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v8, :cond_8

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v8, v8, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v8}, LX/0Rh0;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v8, 0x7c91275c

    invoke-static {v9, v10, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v10, v7, LX/0GLT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_53

    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v8, :cond_9

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v8, v8, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v8}, LX/0Rh0;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v8, -0x44a8b23

    invoke-static {v9, v10, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v9, v7, LX/0GLT;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_52

    const/16 v8, 0x1a

    invoke-static {v9, v7, v8}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    iget-object v8, v7, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v8, :cond_a

    const-string v0, "themeInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const v8, 0x3c030

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    if-eq v8, v0, :cond_c

    iget-object v9, v7, LX/0GLT;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_b

    const v8, 0x2235512e

    invoke-static {v9, v6, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v9, v7, LX/0GLT;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_51

    const/16 v8, 0x1b

    invoke-static {v9, v7, v8}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v8, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    if-ne v8, v0, :cond_13

    iget-object v10, v7, LX/0GLT;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_e

    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v8, :cond_d

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iget-object v8, v8, LX/0Q1z;->A05:LX/0N9y;

    iget v9, v8, LX/0N9y;->A00:I

    const v8, 0x6c39074b

    invoke-static {v10, v9, v8}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_e
    iget-object v9, v7, LX/0GLT;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_f

    const v8, 0x17876819

    invoke-static {v9, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    iget-object v9, v7, LX/0GLT;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_10

    const v8, 0x5da786df

    invoke-static {v9, v6, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    iget-object v10, v7, LX/0GLT;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_11

    const/16 v8, 0x8

    new-instance v9, LX/0OcF;

    invoke-direct {v9, v7, v8}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v8, 0x66d4d1c

    invoke-static {v10, v9, v8, v5}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_11
    iget-object v10, v7, LX/0GLT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f131c3b

    invoke-static {v9, v10, v8}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_12
    new-instance v9, LX/0nOq;

    invoke-direct {v9}, LX/0nOq;-><init>()V

    iget-object v8, v7, LX/0GLT;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v8}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v10, 0x7f0b06ba

    const v12, 0x7f0b229f

    const/4 v11, 0x4

    move v13, v11

    move v14, v6

    invoke-virtual/range {v9 .. v14}, LX/0nOq;->A0J(IIIII)V

    const v10, 0x7f0b0b95

    invoke-virtual/range {v9 .. v14}, LX/0nOq;->A0J(IIIII)V

    iget-object v8, v7, LX/0GLT;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v8}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_13
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v9

    new-instance v8, LX/0HKh;

    invoke-direct {v8, v7}, LX/0HKh;-><init>(LX/0GLT;)V

    invoke-interface {v9, v8}, LX/06aL;->As0(LX/06aR;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v8, :cond_14

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    iget-object v8, v8, LX/0Q1z;->A05:LX/0N9y;

    iget v8, v8, LX/0N9y;->A00:I

    invoke-static {v9, v8}, LX/05oh;->A02(Landroid/app/Activity;I)V

    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v8, :cond_15

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    iget-object v8, v8, LX/0Q1z;->A05:LX/0N9y;

    iget v8, v8, LX/0N9y;->A06:I

    invoke-static {v9, v8}, LX/05of;->A03(Landroid/app/Activity;I)V

    iget-object v8, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    if-ne v8, v2, :cond_16

    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v8, :cond_20

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    if-ne v8, v1, :cond_21

    iget-object v12, v7, LX/0GLT;->A0D:Lcom/instagram/common/ui/base/IgView;

    iget-object v11, v7, LX/0GLT;->A0C:Lcom/instagram/common/ui/base/IgView;

    if-eqz v12, :cond_21

    if-eqz v11, :cond_21

    iget-object v10, v7, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v14, "themeInfo"

    if-nez v10, :cond_17

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    iget-boolean v9, v7, LX/0GLT;->A0T:Z

    if-eqz v9, :cond_19

    iget-object v8, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    :goto_3
    if-nez v8, :cond_1a

    if-eqz v9, :cond_18

    iget-object v8, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    :goto_4
    if-nez v8, :cond_1a

    goto/16 :goto_6

    :cond_18
    iget-object v8, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0v:Ljava/lang/String;

    goto :goto_4

    :cond_19
    iget-object v8, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    goto :goto_3

    :cond_1a
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070011

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1b
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070011

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1c
    new-instance v10, LX/0nOq;

    invoke-direct {v10}, LX/0nOq;-><init>()V

    iget-object v8, v7, LX/0GLT;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v8}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v8, 0x4

    invoke-virtual {v10, v9, v8}, LX/0nOq;->A0B(II)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v8, 0x3

    invoke-virtual {v10, v9, v8}, LX/0nOq;->A0B(II)V

    iget-object v8, v7, LX/0GLT;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v8}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v8, :cond_1d

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    iget-object v8, v8, LX/0Q1z;->A05:LX/0N9y;

    iget v10, v8, LX/0N9y;->A00:I

    iget-object v13, v7, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v13, :cond_1e

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    iget-boolean v8, v7, LX/0GLT;->A0T:Z

    sget-object v9, LX/0QvM;->A00:LX/0QvM;

    if-eqz v8, :cond_1f

    iget-object v8, v13, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0P:Ljava/lang/String;

    :goto_5
    invoke-virtual {v9, v8, v6}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v14

    const/16 v9, 0xcc

    invoke-static {v10, v9}, LX/0S6z;->A08(II)I

    move-result v8

    invoke-static {v14, v9}, LX/0S6z;->A08(II)I

    move-result v9

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v10, v8, v6}, [I

    move-result-object v8

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10, v13, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    filled-new-array {v6, v9, v14}, [I

    move-result-object v8

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9, v13, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v8, -0x7c61443a

    invoke-static {v10, v12, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v8, -0x4f00838f

    invoke-static {v9, v11, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v8, -0x391ccb2b

    invoke-static {v12, v6, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v8, -0x560cf796

    invoke-static {v11, v6, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_6

    :cond_1f
    iget-object v8, v13, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0h:Ljava/lang/String;

    goto :goto_5

    :cond_20
    iget-object v9, v8, LX/0Q1z;->A05:LX/0N9y;

    iget-object v12, v7, LX/0GLT;->A0D:Lcom/instagram/common/ui/base/IgView;

    if-eqz v12, :cond_50

    iget-object v11, v7, LX/0GLT;->A0C:Lcom/instagram/common/ui/base/IgView;

    if-eqz v11, :cond_4f

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, -0x2da44605

    invoke-static {v12, v6, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v8, 0x7bf9d509

    invoke-static {v11, v6, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v10, v9, LX/0N9y;->A00:I

    iget v9, v9, LX/0N9y;->A06:I

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v8, v10, v6}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-static {v8, v6, v9}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const v8, 0xff7a545

    invoke-static {v10, v12, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v8, 0xccf205f

    invoke-static {v9, v11, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_21
    :goto_6
    iget-object v8, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v8, :cond_22

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_22
    iget-object v9, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v9, v1, :cond_31

    iget-object v9, v7, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v14, "themeInfo"

    const/4 v10, 0x0

    if-nez v9, :cond_23

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_23
    iget-object v12, v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0m:Ljava/lang/String;

    if-nez v12, :cond_24

    iget v9, v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    invoke-static {v9}, LX/00C1;->A01(I)I

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v7, v9}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v12

    :cond_24
    :goto_7
    iget-object v13, v7, LX/0GLT;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_25

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f132832

    invoke-static {v10, v12, v9}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v13, v7, LX/0GLT;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_27

    const/4 v10, 0x0

    if-nez v12, :cond_26

    const/16 v10, 0x8

    :cond_26
    const v9, 0x7597310c

    invoke-static {v13, v10, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_27
    iget-object v9, v7, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v9, :cond_29

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_28
    move-object v12, v10

    goto :goto_7

    :cond_29
    iget-object v13, v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0s:Ljava/lang/String;

    if-eqz v13, :cond_2d

    iget-object v9, v7, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v9, :cond_2a

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2a
    iget-object v9, v9, LX/0Q1z;->A05:LX/0N9y;

    iget v10, v9, LX/0N9y;->A04:I

    if-eqz v10, :cond_2b

    iget-object v9, v7, LX/0GLT;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_2b

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2b
    iget-object v9, v7, LX/0GLT;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_2c

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    iget-object v10, v7, LX/0GLT;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_2d

    const v9, 0x1cb077ee

    invoke-static {v10, v6, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2d
    iget-object v10, v7, LX/0GLT;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_37

    if-nez v12, :cond_36

    iget-object v9, v7, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v9, :cond_35

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2e
    iget-object v0, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2f

    const v0, 0x7f131c3c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_2f
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_30
    move-object v0, v9

    goto/16 :goto_0

    :cond_31
    if-ne v9, v2, :cond_37

    iget v10, v7, LX/0GLT;->A01:I

    const/16 v9, 0x1d

    if-eq v10, v9, :cond_37

    iget-object v11, v7, LX/0GLT;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_32

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f131c3e

    invoke-static {v10, v11, v9}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_32
    iget-object v10, v7, LX/0GLT;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_33

    const v9, 0x3849f15a

    invoke-static {v10, v6, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_33
    iget-object v9, v7, LX/0GLT;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_34

    invoke-static {v9, v5}, LX/0NXD;->A00(Landroid/widget/TextView;Z)V

    iget-object v10, v7, LX/0GLT;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_37

    const v9, -0x55b44687

    invoke-static {v10, v6, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_34
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v9, v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0s:Ljava/lang/String;

    if-nez v9, :cond_36

    const/16 v11, 0x8

    :cond_36
    const v9, 0x4c2d2c65    # 4.5396372E7f

    invoke-static {v10, v11, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_37
    :goto_8
    iget-object v10, v8, LX/0Q1z;->A06:LX/0NLp;

    iget v11, v10, LX/0NLp;->A06:I

    iget-object v9, v7, LX/0GLT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_38

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_38
    iget-object v12, v7, LX/0GLT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v8, v0, v5}, LX/0GLT;->A0L(Landroid/graphics/drawable/Drawable;LX/0Q1z;Ljava/lang/Integer;Z)V

    const v0, -0x3cc59864

    invoke-static {v9, v12, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_39
    iget-object v9, v7, LX/0GLT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_3a

    new-instance v0, LX/0bwn;

    invoke-direct {v0, v9}, LX/0bwn;-><init>(Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3a
    iget-object v0, v7, LX/0GLT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3b
    iget-object v12, v7, LX/0GLT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_3c

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v8, v1, v5}, LX/0GLT;->A0L(Landroid/graphics/drawable/Drawable;LX/0Q1z;Ljava/lang/Integer;Z)V

    const v0, -0x1d672a61

    invoke-static {v9, v12, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3c
    iget-object v1, v7, LX/0GLT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3d

    new-instance v0, LX/0bwn;

    invoke-direct {v0, v1}, LX/0bwn;-><init>(Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3d
    iget-object v1, v7, LX/0GLT;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3e

    iget-object v0, v8, LX/0Q1z;->A07:LX/0NLp;

    iget v0, v0, LX/0NLp;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3e
    iget-object v9, v7, LX/0GLT;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_3f

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v8, v2, v6}, LX/0GLT;->A0L(Landroid/graphics/drawable/Drawable;LX/0Q1z;Ljava/lang/Integer;Z)V

    const v0, -0x628f7a9a

    invoke-static {v1, v9, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3f
    iget-object v0, v7, LX/0GLT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_40
    iget-object v9, v7, LX/0GLT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v8, v2, v5}, LX/0GLT;->A0L(Landroid/graphics/drawable/Drawable;LX/0Q1z;Ljava/lang/Integer;Z)V

    const v0, 0x21c78628

    invoke-static {v1, v9, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_41
    iget-object v1, v7, LX/0GLT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_42

    new-instance v0, LX/0bwn;

    invoke-direct {v0, v1}, LX/0bwn;-><init>(Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_42
    iget-object v1, v10, LX/0NLp;->A0D:Landroid/graphics/Typeface;

    if-eqz v1, :cond_46

    iget-object v0, v7, LX/0GLT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_43
    iget-object v0, v7, LX/0GLT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_44

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_44
    iget-object v0, v7, LX/0GLT;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_45
    iget-object v0, v7, LX/0GLT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_46
    iget-object v12, v7, LX/0GLT;->A02:Landroid/widget/TextView;

    if-eqz v12, :cond_47

    sget-object v11, LX/0RKy;->A00:LX/0RKy;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v0

    invoke-virtual {v11, v9, v10, v0, v1}, LX/0RKy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_47
    iget-object v0, v7, LX/0GLT;->A0M:Ljava/lang/Integer;

    if-ne v0, v2, :cond_49

    iget-object v0, v7, LX/0GLT;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_4e

    invoke-static {v0, v5}, LX/0NXD;->A00(Landroid/widget/TextView;Z)V

    :cond_48
    :goto_9
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARGUMENT_TYPING_TYPE"

    const-class v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4a

    return-void

    :cond_49
    iget-object v1, v7, LX/0GLT;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_48

    iget v0, v8, LX/0Q1z;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :cond_4a
    iget-object v2, v7, LX/0GLT;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_4d

    iget-object v9, v8, LX/0Q1z;->A07:LX/0NLp;

    invoke-static {v2}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v1, 0x4

    invoke-virtual {v12, v4, v11, v3, v1}, LX/0nOq;->A0I(IIII)V

    const v0, 0x7f0b2299

    invoke-virtual {v12, v0, v11, v4, v1}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v12, v2}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v4, v7, LX/0GLT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v7, LX/0GLT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v7, LX/0GLT;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v7, LX/0GLT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    filled-new-array {v4, v3, v1, v0}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v2, v1}, LX/0263;->A0Q(Landroid/view/View;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_4b
    new-instance v0, LX/0SPj;

    invoke-direct {v0, v7, v1}, LX/0SPj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4c
    const v0, 0x7f0b22a3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x1b935ece

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/0Rh0;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {v0, v1, v8, v6}, LX/0Ri0;->A04(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Q1z;Z)V

    const v0, -0x5013077a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    const/4 v0, 0x6

    new-instance v1, LX/0QeD;

    invoke-direct {v1, v0, v9, v10, v7}, LX/0QeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2ca549f

    invoke-static {v2, v1, v0, v5}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void

    :cond_4d
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "CustomThemePreviewFragment"

    return-object v0
.end method
