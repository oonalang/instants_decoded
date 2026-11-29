.class public final Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# instance fields
.field public A00:LX/0P9z;

.field public A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A02:Lcom/instagram/igds/components/form/IgFormField;

.field public A03:Lcom/instagram/igds/components/form/IgFormField;

.field public A04:Lcom/instagram/igds/components/form/IgFormField;

.field public A05:Lcom/instagram/igds/components/form/IgFormField;

.field public A06:LX/0LJY;

.field public A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

.field public A08:Lcom/instagram/user/model/User;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/06my;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/07ya;

.field public final A0L:Landroid/view/View$OnClickListener;

.field public final A0M:LX/03xd;

.field public avatarImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public changeAvatarButton:Landroid/widget/TextView;

.field public saveButton:Lcom/instagram/actionbar/ActionButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0G:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07ya;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    const/16 v1, 0x9

    new-instance v0, LX/0OiU;

    invoke-direct {v0, p0, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M:LX/03xd;

    return-void
.end method

.method public static final A06(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0LJY;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_42

    if-eqz v1, :cond_42

    invoke-static {v6}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v5, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v5, :cond_30

    iget-object v3, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0LJY;

    const-string v0, "null cannot be cast to non-null type com.instagram.model.user.UserForEditing"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    const/4 v8, 0x0

    const/4 v4, 0x1

    iput-object v3, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/0LJY;

    const-string v2, "Required value was null."

    if-eqz v11, :cond_2b

    const-string v10, "itas-android"

    const v0, -0x29ee52be

    invoke-static {v10, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08G7;

    invoke-direct {v0, v1, v11}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/08G7;

    const-string v7, ""

    move-object v9, v7

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0LJY;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/0LJY;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0LJY;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    const-string v0, "dataProvider"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0M()V

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/0LJY;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0LJY;->A0L:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "/"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    const v0, -0x7c851db8

    invoke-virtual {v11, v10, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J4m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v12

    const v0, 0x1d47db6d

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0131;->A05(I)I

    move-result v1

    const v0, 0x65b65c5b

    invoke-static {v12, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    const v0, -0x58fc1942

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, 0x7f082961

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v12

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f135060

    invoke-static {v1, v12, v0}, LX/0211;->A1I(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    sget-object v0, LX/0GBR;->A04:LX/0GBR;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    const/16 v1, 0x25

    :goto_0
    invoke-static {v0, v5, v1}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A06(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    invoke-static {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A05(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    invoke-static {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A07(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    sget-object p0, LX/06du;->A01:LX/06dt;

    iget-object v12, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x793d9e04

    invoke-static {v1, v10, v0, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    const v1, 0x46022796

    invoke-interface {v13, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    const/4 v0, 0x1

    if-nez v14, :cond_5

    const/4 v14, 0x0

    const/4 v0, 0x0

    :cond_5
    const/4 v7, 0x1

    if-eqz v0, :cond_6

    const v0, -0x99e42bf

    invoke-static {v14, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v16

    :goto_1
    invoke-interface {v13, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_9

    const v0, 0x46037386

    invoke-interface {v13, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09NQ;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v12

    const v0, 0x1d47db6d

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0131;->A05(I)I

    move-result v1

    const v0, 0xee4e2e6

    invoke-static {v12, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, -0x17ef12c2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0x26

    goto/16 :goto_0

    :cond_8
    invoke-static {v15}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    :cond_a
    const/4 v7, 0x0

    :goto_3
    invoke-static {v12}, LX/0J4m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, 0x7f082294

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    sget-object v0, LX/0GBR;->A04:LX/0GBR;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    :cond_b
    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x4bc97d19    # 2.6409522E7f

    invoke-static {v12, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v7, :cond_c

    const v0, 0x46037386

    invoke-interface {v13, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09NQ;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, 0x7f134f1d

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, 0x7f134f1e

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-virtual {v0, v9}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    new-instance v0, LX/0Lpc;

    invoke-direct {v0, v3, v5, v7}, LX/0Lpc;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0L()V

    iget-object v7, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->view:Landroid/view/View;

    if-eqz v7, :cond_2d

    iget-object v9, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810c50000547a5L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/0As3;->A00:LX/0QBI;

    move-object/from16 v0, p0

    invoke-static {v9, v0, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x5362e793

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v12, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    if-nez v12, :cond_e

    const-string v0, "editProfileBarcelonaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v12, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/18zP;

    if-nez v0, :cond_10

    iget-object v0, v12, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNk;

    const v0, 0x7f0b3114

    invoke-static {v7, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/18zP;

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v0, 0x1d47db6d

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v15, v12, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810342000c0d2fL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v15}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v0, v12, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/18zP;

    if-eqz v0, :cond_28

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    iget-object v0, v12, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/18zP;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3115

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v15}, LX/0J4m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f082164

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    :cond_f
    iget-object v15, v12, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00:Landroid/content/Context;

    const v1, 0x7f13676f

    const-string v0, "Threads"

    invoke-static {v15, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0GBR;->A08:LX/0GBR;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    invoke-static {v12}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, -0x5c724911

    invoke-static {v13, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x32564d21    # -3.55884E8f

    invoke-static {v13, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v14}, LX/0124;->A05(I)F

    move-result v1

    const v0, 0x502bb988

    invoke-static {v13, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iput-object v13, v12, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaSwitchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    new-instance v0, LX/0AEp;

    invoke-direct {v0, v12, v14}, LX/0AEp;-><init>(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;Z)V

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(LX/0Qok;)V

    :cond_10
    :goto_6
    invoke-static {v9, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const v0, -0x69ca4176

    invoke-static {v11, v10, v0, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const v0, -0x43e20dee

    invoke-static {v11, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v10, -0x4475da3d

    invoke-interface {v11, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x75bebaf

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x186fa539

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x2e40d329

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x753f71f0

    invoke-static {v11, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const-wide v0, 0x810b1200013f6fL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const-wide v0, 0x810b12000f3f7aL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_13
    :goto_7
    iget-object v11, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H:Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    if-nez v11, :cond_16

    const-string v0, "editProfileRingAwardVisibilityController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v11, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0xb89a17b

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1661e203

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/0MQB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v9}, LX/0MQB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_15
    iget-object v1, v12, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/18zP;

    if-eqz v1, :cond_29

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_6

    :cond_16
    iget-object v1, v11, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x44fdeacc

    const-string v10, "ig4a-instagram-schema"

    invoke-static {v1, v10, v0, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    const v0, -0x43e20dee

    invoke-static {v12, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const v9, -0x4475da3d

    invoke-interface {v12, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x75bebaf

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-interface {v12, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x186fa539

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_18
    iget-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810b1200013f6fL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->toggleStubber:LX/18zP;

    if-nez v0, :cond_1b

    const v0, 0x7f0b27e6

    invoke-static {v7, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->toggleStubber:LX/18zP;

    const v0, -0x43e20dee

    invoke-static {v12, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    iget-object v1, v11, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->toggleStubber:LX/18zP;

    if-nez v0, :cond_22

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3120

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    const v13, 0x7f132a5a

    invoke-static {v0, v1, v13}, LX/0211;->A1I(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    const v0, 0x7ca33c11

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_20

    const/4 v15, 0x1

    const v0, 0x358076

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const-string v13, "WINNER"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v15, -0x7fcd8c84

    invoke-interface {v14, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "upcoming"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v14, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "active"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_19
    invoke-interface {v12, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1d

    const v0, -0x75bebaf

    invoke-static {v8, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v8, 0x7f132a59

    :cond_1a
    :goto_9
    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0GBR;->A08:LX/0GBR;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    iget-object v8, v11, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x64558ca9

    invoke-static {v8, v10, v0, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00(LX/06cp;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, 0xb042609

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x71d118df

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v1, v11, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v8, 0x3

    new-instance v0, LX/0PMl;

    invoke-direct {v0, v11, v8}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(LX/0Qok;)V

    :cond_1b
    :goto_a
    iget-object v8, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0F:Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    if-nez v8, :cond_23

    const-string v0, "editProfileCustomLikesVisibilityController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v15, :cond_1e

    :cond_1d
    const v0, 0x358076

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :cond_1e
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v8, 0x7f132a5b

    goto :goto_9

    :cond_1f
    const-string v0, "JUDGE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v8, 0x7f132a58

    if-eqz v0, :cond_1a

    const v8, 0x7f132a57

    goto :goto_9

    :cond_20
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v0, v8

    goto/16 :goto_8

    :cond_21
    iget-object v1, v11, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->toggleStubber:LX/18zP;

    :cond_22
    if-eqz v1, :cond_1b

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto :goto_a

    :cond_23
    iget-object v1, v8, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1e3fd124

    invoke-static {v1, v10, v0, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const v0, -0x43e20dee

    invoke-static {v10, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v9, -0x4475da3d

    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, -0xb89a17b

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, -0x1661e203

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v8, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MQB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, LX/0MQB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    iget-object v0, v8, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->toggleStubber:LX/18zP;

    if-nez v0, :cond_25

    const v0, 0x7f0b27ec

    invoke-static {v7, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->toggleStubber:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3120

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v1, v8, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00:Landroid/content/Context;

    const v0, 0x7f132a3c

    invoke-static {v1, v9, v0}, LX/0211;->A1I(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    sget-object v0, LX/0GBR;->A08:LX/0GBR;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    invoke-virtual {v8}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, 0x258df867

    invoke-static {v9, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x28d4690e

    invoke-static {v9, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v9, v8, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v1, 0x2

    new-instance v0, LX/0PMl;

    invoke-direct {v0, v8, v1}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(LX/0Qok;)V

    :cond_25
    :goto_b
    iget-object v8, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0D:LX/0LRq;

    if-nez v8, :cond_2c

    const-string v0, "editProfileAIGMController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v1, v8, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->toggleStubber:LX/18zP;

    if-eqz v1, :cond_25

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto :goto_b

    :cond_27
    const-string v0, "toggleBarcelonaViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "toggleBarcelonaViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "toggleBarcelonaViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const v0, 0x7f0b01f1

    invoke-static {v7, v0}, LX/0222;->A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v7

    iget-object v10, v8, LX/0LRq;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8110df00006026L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_3c

    const v0, -0x10766562

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2d
    :goto_c
    iget-object v4, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_2e

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2e

    const v0, 0x7c0cb3fd

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_2e
    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2f

    const v0, -0x1dc1798f

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_2f
    invoke-static {v4}, LX/0J4m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, -0x73622b80

    :goto_d
    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_30
    iget-boolean v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    if-nez v0, :cond_39

    iget-object v2, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0LJY;

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const-string v1, ""

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_31
    if-eqz v2, :cond_32

    iget-object v0, v2, LX/0LJY;->A09:Ljava/lang/String;

    if-nez v0, :cond_33

    :cond_32
    move-object v0, v1

    :cond_33
    iput-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    :cond_34
    if-eqz v2, :cond_35

    iget-object v0, v2, LX/0LJY;->A0D:Ljava/lang/String;

    if-nez v0, :cond_36

    :cond_35
    move-object v0, v1

    :cond_36
    iput-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_37
    if-eqz v2, :cond_38

    iget-object v0, v2, LX/0LJY;->A0H:Ljava/lang/String;

    if-nez v0, :cond_3a

    :cond_38
    :goto_e
    iput-object v1, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    :cond_39
    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_42

    invoke-static {v6}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    return-void

    :cond_3a
    move-object v1, v0

    goto :goto_e

    :cond_3b
    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    const v0, 0x2d006a8b

    goto :goto_d

    :cond_3c
    iget-boolean v0, v8, LX/0LRq;->A06:Z

    if-nez v0, :cond_3d

    sget-object v0, LX/0GNa;->A02:LX/0GNa;

    invoke-static {v0, v8}, LX/0LRq;->A00(LX/0GNa;LX/0LRq;)V

    iput-boolean v4, v8, LX/0LRq;->A06:Z

    :cond_3d
    sget-object v1, LX/0As6;->A00:LX/0QBL;

    move-object/from16 v0, p0

    invoke-static {v10, v0, v1}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v1

    iput-object v7, v8, LX/0LRq;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x37aed911

    invoke-static {v7, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v1, LX/0bMz;->A01:LX/06cp;

    const v10, 0x3d86653c

    invoke-interface {v11, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    iget-object v1, v8, LX/0LRq;->A00:Landroid/content/Context;

    const v0, 0x7f1305d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3f
    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-object v14, v8, LX/0LRq;->A00:Landroid/content/Context;

    const v0, 0x7f1305e4

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133b45

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v15}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v16, v12, v0

    const v1, 0x7f040828

    const v0, 0x7f060280

    invoke-static {v14, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    new-instance v14, LX/0QT2;

    invoke-direct {v14, v8, v15, v0}, LX/0QT2;-><init>(LX/0LRq;Ljava/lang/String;I)V

    const/16 v1, 0x21

    move/from16 v0, v16

    invoke-virtual {v13, v14, v0, v12, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v13}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    sget-object v0, LX/0GBR;->A08:LX/0GBR;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    const-wide v0, 0x8110df00016027L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v8, LX/0LRq;->A05:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    const-string v12, "aigm_new_badge_seen_count"

    invoke-interface {v0, v12, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget-object v0, v8, LX/0LRq;->A05:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "aigm_new_badge_tapped"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x3

    if-ge v9, v0, :cond_40

    if-nez v1, :cond_40

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0LRq;->A05:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0, v12, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget-object v0, v8, LX/0LRq;->A05:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v1

    add-int/lit8 v0, v9, 0x1

    invoke-interface {v1, v12, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_40
    invoke-interface {v11, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_41

    const v0, -0x6838ad4

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v17

    :cond_41
    move/from16 v0, v17

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, -0x29f8f4a2

    invoke-static {v7, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    new-instance v0, LX/0PMl;

    invoke-direct {v0, v8, v4}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(LX/0Qok;)V

    goto/16 :goto_c

    :cond_42
    return-void
.end method

.method public static final A07(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v1

    const v0, 0x4f83609e    # 4.4082944E9f

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    const v0, -0x195cfd4d

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A08(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->avatarImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->changeAvatarButton:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A2R()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1303c7

    if-nez v1, :cond_2

    :cond_1
    const v0, 0x7f130ff8

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void
.end method

.method private final A09(Lcom/instagram/igds/components/form/IgFormField;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p1}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-ne p1, v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne p1, v0, :cond_2

    invoke-static {p1}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A0A(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z
    .locals 7

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0LJY;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09(Lcom/instagram/igds/components/form/IgFormField;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v4, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0N(ZZZ)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v1, v0, :cond_2

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return v6
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06my;

    if-eqz v0, :cond_0

    check-cast v1, LX/06my;

    :goto_0
    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0H:LX/06my;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    const v0, -0x5105b449

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v17

    const/4 v9, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e04f4

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v8, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    iget-object v7, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object v1, v3

    check-cast v1, Landroid/widget/ScrollView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v6, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/000W;

    iput-object v5, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    move-object/from16 v0, v16

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->activity:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->view:Landroid/view/View;

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A00:Landroid/widget/ScrollView;

    iget-boolean v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0N:Z

    iget-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mp4;

    const-string v0, "impression"

    invoke-static {v1, v0, v4, v4}, LX/0Mp4;->A00(LX/0Mp4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v10, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v15, LX/0erl;

    invoke-direct {v15, v8, v0}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hh;

    const/16 v0, 0x12

    new-instance v13, LX/0Qer;

    invoke-direct {v13, v7, v0}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v11, LX/0Qfl;

    invoke-direct {v11, v7, v0}, LX/0Qfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x69

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v8, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A01:LX/06fb;

    iput-object v13, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00:Landroid/content/Context;

    iput-object v11, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0Qfl;

    invoke-direct {v0, v7, v1}, LX/0Qfl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->A02:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H:Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A02:Lcom/instagram/user/model/User;

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0F:Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0LRq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0LRq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/0LRq;->A01:LX/000W;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, LX/0LRq;->A00:Landroid/content/Context;

    const/16 v1, 0x10

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v11, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0LRq;->A05:LX/14ze;

    const-string v0, "edit_profile"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v11, LX/0LRq;->A02:LX/06hh;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0D:LX/0LRq;

    iget-object v11, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_1

    const v0, 0x7f0b336c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    new-instance v0, LX/0PYa;

    invoke-direct {v0, v11}, LX/0PYa;-><init>(Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;)V

    new-instance v1, LX/0526;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0526;->A00:LX/0WrO;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KRJ;->A00:LX/0526;

    iget-object v1, v11, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_1

    const v0, -0x4494c2f7

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v12, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    if-eqz v12, :cond_3

    iget-object v0, v12, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_3

    const v0, 0x7f0b12aa

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v11, v12, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v11, :cond_2

    iget-object v1, v12, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->A00:Landroid/content/Context;

    const v0, 0x7f1355c6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YFN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YFN;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    :cond_2
    iget-object v0, v12, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_3
    const v0, 0x7f0b2430

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->pronounsField:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v11

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, LX/0131;->A05(I)I

    move-result v1

    const v0, 0x4956bf47

    invoke-static {v11, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b2431

    invoke-static {v3, v0}, LX/0222;->A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->pronounsListCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, -0x4c3d336e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0406

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->bioField:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0D()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    const v0, 0x34c64fd3

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0D()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1355c6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YFN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YFN;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    invoke-static {v10}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0D()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0b19eb

    invoke-static {v3, v0}, LX/0222;->A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->linksTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b26f6

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->relatedAccountsStub:LX/06kp;

    const v0, 0x7f0b26f5

    invoke-static {v3, v0}, LX/0222;->A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->relatedAccountsListCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b07b8

    invoke-static {v3, v0}, LX/0222;->A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->channelsTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b03b4

    invoke-static {v3, v0}, LX/0222;->A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->bannerTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b14f1

    invoke-static {v3, v0}, LX/0222;->A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->highlightsMigrationTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b2369

    invoke-static {v3, v0}, LX/0222;->A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->profileMainGridReorderingTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b186d

    invoke-static {v3, v0}, LX/0222;->A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->interestsTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b2008

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x3c049

    invoke-static {v0}, LX/0Hyq;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_4
    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v8

    const/16 v1, 0x3f

    new-instance v0, LX/0REj;

    invoke-direct {v0, v7, v4, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v8}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v7, v2, v1, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_5
    iget-boolean v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    const v0, 0x7f0b1fb9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x7f1319fe

    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0IgY;->A00(Lcom/instagram/user/model/User;)LX/02QE;

    move-result-object v4

    :cond_7
    invoke-static {v4}, LX/0Lh8;->A07(LX/02QE;)Z

    move-result v1

    const v0, 0x7f1319fd

    if-eqz v1, :cond_8

    const v0, 0x7f1319fc

    :cond_8
    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0RRB;->A04:LX/0RRB;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/0RRB;)V

    const v0, 0x129b7d38

    invoke-static {v2, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1f76

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x2ea0a125

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0f70

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f62c6bc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b12aa

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    const v0, 0x7f0b19eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b03b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v5, v1, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_a
    invoke-static {v3}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1319fe

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2e74

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0IgY;->A00(Lcom/instagram/user/model/User;)LX/02QE;

    move-result-object v4

    :cond_b
    invoke-static {v4}, LX/0Lh8;->A07(LX/02QE;)Z

    move-result v1

    const v0, 0x7f1319fd

    if-eqz v1, :cond_c

    const v0, 0x7f1319fc

    :cond_c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    const v1, 0x78344e08

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v3
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x576bd86c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    invoke-super {v4, v7}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A02:Landroidx/loader/app/LoaderManager;

    const-string v0, "profile_interests"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hh;

    const/16 v1, 0x11

    new-instance v0, LX/0Qer;

    invoke-direct {v0, v9, v1}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0M:LX/14ze;

    const/4 v1, 0x1

    new-instance v8, LX/0Gjm;

    invoke-direct {v8, v3, v1}, LX/0Gjm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v8}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0L:Ljava/util/Map;

    const/16 v0, 0x8

    new-instance v12, LX/0OiU;

    invoke-direct {v12, v9, v0}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A08:LX/03xd;

    const/4 v0, 0x6

    new-instance v10, LX/0OiU;

    invoke-direct {v10, v9, v0}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A06:LX/03xd;

    const/4 v0, 0x5

    new-instance v13, LX/0OiU;

    invoke-direct {v13, v9, v0}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A05:LX/03xd;

    const/4 v0, 0x4

    new-instance v11, LX/0OiU;

    invoke-direct {v11, v9, v0}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A04:LX/03xd;

    const/4 v0, 0x7

    new-instance v8, LX/0OiU;

    invoke-direct {v8, v9, v0}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A07:LX/03xd;

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v0, LX/0OjM;

    invoke-virtual {v3, v13, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v0, LX/0Ok2;

    invoke-virtual {v3, v12, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v0, LX/0OjI;

    invoke-virtual {v3, v11, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v0, LX/0Ok0;

    invoke-virtual {v3, v10, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v0, LX/0Om4;

    invoke-virtual {v3, v8, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v4, v9}, LX/06lm;->G4q(LX/0XmN;)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v4, v0}, LX/0161;->A0U(LX/01pG;LX/06dt;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz p1, :cond_3

    const-string v0, "legacy_edit_baselines_initialized"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "legacy_bio_baseline"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    const-string v0, "legacy_full_name_baseline"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    const-string v0, "legacy_username_baseline"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    :cond_3
    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    const/16 v0, 0x52

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0F:Z

    sget-object v0, LX/0AhI;->A02:LX/0LLL;

    invoke-virtual {v0, v5}, LX/0LLL;->A00(Landroid/os/Bundle;)LX/0AhI;

    move-result-object v0

    iget-boolean v0, v0, LX/0AhI;->A00:Z

    iput-boolean v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0H:LX/06my;

    invoke-static {v0, v3, v5}, LX/0NKz;->A00(LX/06my;LX/06fb;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_4

    const-string v12, "profile_completion"

    iget-object v13, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v11, LX/0nBu;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v11 .. v19}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v11}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY1(LX/0nBu;)V

    :cond_4
    iget-object v3, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_5

    sget-object v0, LX/0P9z;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v5

    sget-object v6, LX/0OZf;->A00:LX/0OZf;

    sget-object v9, LX/0009;->A0s:Ljava/lang/Integer;

    new-instance v0, LX/0P9z;

    move-object v8, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/0P9z;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0WkM;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V

    iput-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/0P9z;

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0242;

    invoke-direct {v3, v0, v1}, LX/0242;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133d9f

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYz;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v3, v4, v0}, LX/0DLd;->A00(LX/06mp;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0I4l;->A00(Lcom/instagram/common/session/UserSession;)LX/0geD;

    move-result-object v1

    sget-object v0, LX/0d0n;->A08:LX/0d0n;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0geD;->A01(Ljava/util/List;)V

    const v0, 0x511bdfb7

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-virtual {p1, v2}, LX/0Nm9;->A1c(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81138800086d3aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0I:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0, p1}, LX/0NSl;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, -0x59b408d7

    :goto_0
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Nm9;->A0Y:Landroid/view/View;

    const v0, -0x26ac34ac

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0I:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0NSl;->A00:LX/0NSl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NSl;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm9;->A1i(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    const v0, 0x7f0822b6

    iput v0, v1, LX/0Nf6;->A02:I

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130880

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0I:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0NSl;->A00:LX/0NSl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NSl;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/021Q;->A0O()LX/0Nf6;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f131888

    :goto_2
    iput v0, v1, LX/0Nf6;->A06:I

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A01(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0, v1}, LX/0Nm9;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x7f132976

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x21cd561

    goto/16 :goto_0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v3, p3

    invoke-super {v0, v8, v9, v3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    iget-object v7, v0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/0P9z;

    if-eqz v7, :cond_2

    const/4 v2, 0x0

    sget-object v4, LX/0P9z;->A0C:LX/0omJ;

    const/4 v1, 0x3

    new-instance v0, LX/0aAt;

    invoke-direct {v0, v3, v8, v9, v1}, LX/0aAt;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v4, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_1e

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz p3, :cond_0

    const/16 v0, 0xff

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v6, v7, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v1, "avatar_temp/"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0EhR;->A00:LX/0EhR;

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4}, LX/04tj;->A00(LX/00WM;LX/00WO;Ljava/lang/String;Ljava/util/Set;)J

    const/4 v0, -0x1

    if-ne v9, v0, :cond_2

    sget-object v0, LX/02yq;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x2711

    if-eq v8, v0, :cond_8

    const/16 v0, 0x2716

    if-eq v8, v0, :cond_3

    const v0, 0xface

    if-ne v8, v0, :cond_1e

    iget-object v4, v7, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "com.facebook.LoginFragment:Result"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/facebook/login/LoginClient$Result;

    if-eqz v2, :cond_1

    check-cast v3, Lcom/facebook/login/LoginClient$Result;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/login/LoginClient$Result;->A01:Lcom/facebook/login/LoginClient$Request;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/login/LoginClient$Request;->A06:Z

    :cond_1
    invoke-static {}, LX/0HhZ;->A00()V

    invoke-static {v4, v1, v0}, LX/0226;->A0c(LX/0NuT;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz p3, :cond_1e

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v0, "memu_profile_prompt"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "memu_profile_request_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "memu_profile_response_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00hh;->A0h:LX/00hh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v10, :cond_4

    move-object v10, v0

    :cond_4
    if-nez v9, :cond_5

    move-object v9, v0

    :cond_5
    if-nez v8, :cond_6

    move-object v8, v0

    :cond_6
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/04nf;

    invoke-direct {v4}, LX/04nf;-><init>()V

    const/16 v0, 0x8f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "{\"tool_type\": %s, \"prompt\": \"%s\", \"request_id\": \"%s\", \"response_id\": \"%s\"}"

    invoke-static {v0, v1, v10, v9, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/04nf;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/04nv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04nv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7, v4, v5}, LX/0P9z;->A00(Landroid/net/Uri;LX/0P9z;LX/04nf;I)V

    return-void

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    if-eqz v10, :cond_1e

    iget-object v0, v7, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zcf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v7, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Ipr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xxp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cii;->A09()Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    const/16 v0, 0xff

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x56

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    const-string v15, ""

    :cond_b
    invoke-static {v14}, LX/0Zcf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    iget-object v1, v7, LX/0P9z;->A04:Lcom/instagram/user/model/User;

    const v0, 0x6f0a5b46

    invoke-static {v1, v0, v2}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v11

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const v0, -0x3de2dccf

    invoke-static {v11, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x41e6e4a9

    invoke-interface {v11, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_10

    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    new-array v1, v5, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    invoke-static {v9, v1, v2}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :cond_d
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :cond_e
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_2

    :cond_f
    if-nez v1, :cond_d

    add-int/lit8 v9, v9, 0x1

    invoke-static {v3}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    move-object v8, v1

    goto :goto_0

    :cond_11
    const/4 v9, 0x0

    :cond_12
    invoke-static {v8, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ac002922f8L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v13, LX/0S9o;->A0P:LX/0S9o;

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v11, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v17, v11

    move-wide/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/0aCa;->A02(LX/0S9o;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_15

    iget-object v12, v7, LX/0P9z;->A01:LX/00go;

    iget-object v1, v7, LX/0P9z;->A02:LX/0WkM;

    new-instance v0, LX/0DLb;

    invoke-direct {v0, v6, v12, v1, v14}, LX/0DLb;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0WkM;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    new-instance v6, LX/0EHt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0EHt;->A02:Lcom/instagram/common/session/UserSession;

    iput v9, v6, LX/0EHt;->A00:I

    iput-object v2, v6, LX/0EHt;->A03:Ljava/util/List;

    iput-object v3, v6, LX/0EHt;->A05:Ljava/util/List;

    iput-object v8, v6, LX/0EHt;->A04:Ljava/util/List;

    iput-object v0, v6, LX/0EHt;->A01:LX/06mr;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v8, v1, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/net/Uri;

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    int-to-long v0, v1

    add-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "upload_id:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v7, Landroid/net/Uri;

    invoke-static {v11, v7, v14, v1, v5}, LX/0QFL;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0FIk;

    move-result-object v1

    iput-object v6, v1, LX/0FIk;->A01:LX/04lk;

    const v0, 0x250c0dcf

    invoke-static {v1, v4, v0, v5, v5}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    :goto_4
    move v1, v8

    goto :goto_3

    :cond_13
    const-string v0, "media_id:"

    invoke-static {v0, v7}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    if-nez v9, :cond_1c

    invoke-virtual {v6}, LX/0EHt;->A03()V

    goto/16 :goto_9

    :cond_15
    const-string v0, "cannot operate with null context"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v7, LX/0P9z;->A04:Lcom/instagram/user/model/User;

    const v0, 0x7b78472d

    invoke-static {v1, v0, v2}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    new-array v3, v5, [C

    const/4 v11, 0x0

    const/16 v0, 0x2c

    aput-char v0, v3, v2

    invoke-static {v9, v3, v2}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const v0, -0x3de2dccf

    invoke-static {v1, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v8, LX/0284;->A00:LX/0284;

    :goto_6
    sget-object v13, LX/0S9o;->A0P:LX/0S9o;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/0aCa;->A02(LX/0S9o;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    iget-object v3, v7, LX/0P9z;->A01:LX/00go;

    iget-object v1, v7, LX/0P9z;->A02:LX/0WkM;

    new-instance v0, LX/0DLb;

    invoke-direct {v0, v6, v3, v1, v14}, LX/0DLb;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0WkM;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0EHt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0EHt;->A02:Lcom/instagram/common/session/UserSession;

    iput v12, v3, LX/0EHt;->A00:I

    iput-object v4, v3, LX/0EHt;->A03:Ljava/util/List;

    iput-object v9, v3, LX/0EHt;->A05:Ljava/util/List;

    iput-object v8, v3, LX/0EHt;->A04:Ljava/util/List;

    iput-object v0, v3, LX/0EHt;->A01:LX/06mr;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v10, v11, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    int-to-long v0, v11

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v8, v14, v0, v5}, LX/0QFL;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0FIk;

    move-result-object v1

    iput-object v3, v1, LX/0FIk;->A01:LX/04lk;

    const v0, 0x250c0dcf

    invoke-static {v1, v4, v0, v5, v5}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    move v11, v10

    goto :goto_8

    :cond_18
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_19
    const v0, -0x41e6e4a9

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_6

    :cond_1a
    const-string v0, "cannot operate with null context"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/04nf;

    invoke-direct {v0}, LX/04nf;-><init>()V

    invoke-static {v1, v7, v0, v5}, LX/0P9z;->A00(Landroid/net/Uri;LX/0P9z;LX/04nf;I)V

    :cond_1c
    :goto_9
    invoke-static {v14}, LX/0Ipx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ou0;

    return-void

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v0, 0x0

    sput-object v0, LX/0P9z;->A07:LX/0dhI;

    sput-object v0, LX/0P9z;->A09:Ljava/lang/String;

    return-void
.end method

.method public final Emv()Z
    .locals 13

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1, v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0N(ZZZ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    const v0, -0x4fd9498a

    invoke-static {v1, v0, v3}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const v0, -0x3de2dccf

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0F:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0MUc;

    invoke-direct {v0, v1}, LX/0MUc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0G:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_4

    const-string v5, "profile_completion"

    const/4 v7, 0x0

    iget-object v6, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v4, LX/0nBu;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->ET8(LX/0nBu;)V

    :cond_4
    return v3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {p0, v0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09(Lcom/instagram/igds/components/form/IgFormField;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, p0, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0J7m;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    return v3
.end method

.method public final Ey0()V
    .locals 4

    const v0, 0x69c52822

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    const v0, -0x7d7dbfe3

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x7ad6610f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x73a11ed2

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string v1, "legacy_edit_baselines_initialized"

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    if-eqz v0, :cond_0

    const-string v1, "legacy_bio_baseline"

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "legacy_full_name_baseline"

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "legacy_username_baseline"

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2377

    invoke-static {p2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->avatarImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, -0x23cb69b4

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b0793

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->changeAvatarButton:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v0, 0x47a60a46

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iget-boolean v0, v0, LX/04ul;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, 0x7f040792

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x2f

    invoke-static {v2, p0, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b0406

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b12aa

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b336c

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    filled-new-array {v1, v2, v0}, [Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    new-instance v0, LX/0Ny1;

    invoke-direct {v0, v4, v2, p0}, LX/0Ny1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    const/4 v1, 0x1

    new-instance v0, LX/0QUD;

    invoke-direct {v0, v1, v2, p0}, LX/0QUD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_4

    const v0, -0x1c2e0de

    invoke-static {v1, v0, v4}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v1, :cond_4

    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-ne v2, v0, :cond_4

    iget-object v0, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f130d8e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v3

    const-class v2, LX/04lt;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M:LX/03xd;

    invoke-virtual {v3, v0, v2, v1}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "complete_your_profile_fragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x5cd8e18b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, LX/06lm;->A31()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_0
    const v0, 0xf26a2c5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
