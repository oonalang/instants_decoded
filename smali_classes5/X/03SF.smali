.class public final LX/03SF;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddAccountBottomSheetFragment"


# instance fields
.field public A00:LX/0ffy;

.field public A01:Ljava/lang/String;

.field public A02:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public final A03:LX/07xm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/07xm;

    invoke-direct {v0, v1}, LX/07xm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/03SF;->A03:LX/07xm;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    const v0, -0x67b20105

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/4 v0, 0x0

    if-nez v8, :cond_0

    const v1, -0x2f38c10f

    invoke-static {v1, v2}, LX/06bl;->A09(II)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/07kY;->A00(Landroid/app/Activity;)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v7

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, v3, LX/03SF;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v10

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, LX/06dk;->AWJ(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J8m;Ljava/lang/String;Z)LX/05i4;

    move-result-object v1

    iget-object v15, v1, LX/05i4;->A00:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {v5, v1, v0, v12}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f133ef6

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xe

    new-instance v1, LX/08ag;

    invoke-direct {v1, v4, v8, v15, v3}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v1}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/03SF;->A00:LX/0ffy;

    if-eqz v1, :cond_3

    iget-object v13, v3, LX/03SF;->A02:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const-string v1, "fxSsoViewModel"

    if-nez v13, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    const-string v18, "add_account_bottom_sheet"

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0k(Landroid/content/Context;Landroid/os/Bundle;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/03SF;->A02:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    new-instance v9, LX/0AZL;

    move v10, v12

    move-object v11, v15

    move-object v12, v8

    move-object v13, v5

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0AZL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v9}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_3
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131b59

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/08ag;

    invoke-direct {v0, v1, v8, v7, v3}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/014X;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, -0x5d5ca831

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x5a2a6b24

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AddAccountBottomSheetFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03SF;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ffy;

    invoke-direct {v0, v1}, LX/0ffy;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object v0, p0, LX/03SF;->A00:LX/0ffy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0A(LX/000Z;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v0, p0, LX/03SF;->A02:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const v0, 0x1c23973f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "add_account_bottom_sheet"

    return-object v0
.end method
