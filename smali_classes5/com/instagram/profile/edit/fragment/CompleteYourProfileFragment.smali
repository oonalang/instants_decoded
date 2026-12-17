.class public final Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# instance fields
.field public A00:LX/08xw;

.field public A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A02:Lcom/instagram/igds/components/form/IgFormField;

.field public A03:Lcom/instagram/igds/components/form/IgFormField;

.field public A04:Lcom/instagram/igds/components/form/IgFormField;

.field public A05:Lcom/instagram/igds/components/form/IgFormField;

.field public A06:LX/07Pi;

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

.field public A0H:LX/06mr;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/07qf;

.field public final A0L:Landroid/view/View$OnClickListener;

.field public final A0M:LX/03xc;

.field public avatarImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public changeAvatarButton:Landroid/widget/TextView;

.field public saveButton:Lcom/instagram/actionbar/ActionButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0G:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07qf;

    const/16 v1, 0x21

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    const/4 v1, 0x6

    new-instance v0, LX/08os;

    invoke-direct {v0, p0, v1}, LX/08os;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M:LX/03xc;

    return-void
.end method

.method public static final A0K(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_46

    if-eqz v1, :cond_46

    invoke-static {v5}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v4, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v4, :cond_34

    iget-object v9, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    const-string v0, "null cannot be cast to non-null type com.instagram.model.user.UserForEditing"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    const-string v1, "itas-android"

    const v0, -0x29ee52be

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/01OT;

    invoke-direct {v2, v0, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    const/16 p0, 0x1

    iput-object v9, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/07Pi;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_2f

    iput-object v2, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/01OT;

    const-string v8, ""

    move-object v7, v8

    iget-object v0, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/07Pi;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/07Pi;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/07Pi;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    const-string v0, "dataProvider"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v2, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K()V

    iget-object v0, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/07Pi;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/07Pi;->A0L:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "/"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    iget-object v10, v2, LX/04yO;->A01:LX/06cn;

    const v0, -0x3c6e1cd2

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x7c851db8

    const-string v9, "itas-android"

    invoke-interface {v1, v9, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06cN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v11

    const v0, 0x1d47db6d

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    :cond_6
    const v0, 0x65b65c5b

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    const v0, -0x58fc1942

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, 0x7f081243

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1351fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    sget-object v0, LX/0MEJ;->A04:LX/0MEJ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v8

    const/16 v1, 0x19

    new-instance v0, LX/08ai;

    invoke-direct {v0, v4, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A04(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    invoke-static {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    invoke-static {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A05(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    sget-object v16, LX/06dq;->A01:LX/06dp;

    iget-object v11, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x793d9e04

    invoke-static {v1, v9, v0, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v1, 0x46022796

    invoke-interface {v12, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    const/4 v0, 0x1

    if-nez v13, :cond_7

    const/4 v13, 0x0

    const/4 v0, 0x0

    :cond_7
    const/4 v8, 0x1

    if-eqz v0, :cond_8

    const v0, -0x99e42bf

    invoke-static {v13, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v15

    :goto_2
    invoke-interface {v12, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_c

    const v0, 0x46037386

    invoke-interface {v12, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Ff;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v15, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v11

    const v0, 0x1d47db6d

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    :cond_a
    const v0, 0xee4e2e6

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, -0x17ef12c2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v8

    const/16 v1, 0x1a

    new-instance v0, LX/08ai;

    invoke-direct {v0, v4, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v14}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    :cond_d
    const/4 v8, 0x0

    :goto_4
    invoke-static {v11}, LX/06cN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, 0x7f080bfb

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    sget-object v0, LX/0MEJ;->A04:LX/0MEJ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    :cond_e
    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v11

    invoke-static {v15}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x4bc97d19    # 2.6409522E7f

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v8, :cond_f

    const v0, 0x46037386

    invoke-interface {v12, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Ff;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, 0x7f1350b9

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, 0x7f1350ba

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v7

    const/4 v1, 0x2

    new-instance v0, LX/08ae;

    invoke-direct {v0, v1, v4, v8}, LX/08ae;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J()V

    iget-object v7, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->view:Landroid/view/View;

    if-eqz v7, :cond_31

    iget-object v8, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810c3f000546e2L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/02MF;->A00:LX/09pj;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x5362e793

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v11, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    if-nez v11, :cond_11

    const-string v0, "editProfileBarcelonaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/0oaZ;

    if-nez v0, :cond_14

    iget-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const v0, 0x7f0b3140

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/0oaZ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1d47db6d

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v14, v11, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81033c000c0ce9L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/0oaZ;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/0oaZ;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3141

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v14}, LX/06cN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f080ae5

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    :cond_12
    iget-object v14, v11, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00:Landroid/content/Context;

    const v1, 0x7f136976

    const-string v0, "Threads"

    invoke-static {v14, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0MEJ;->A08:LX/0MEJ;

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-static {v11}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v0

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, -0x5c724911

    move/from16 v0, p0

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x32564d21    # -3.55884E8f

    invoke-static {v12, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v13, :cond_13

    const v1, 0x3e99999a    # 0.3f

    :cond_13
    const v0, 0x502bb988

    invoke-static {v12, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iput-object v12, v11, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaSwitchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    new-instance v0, LX/09dk;

    invoke-direct {v0, v11, v13}, LX/09dk;-><init>(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;Z)V

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    :cond_14
    :goto_7
    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const v0, -0x5ef37316

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x69ca4176

    invoke-interface {v1, v9, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x43e20dee

    invoke-static {v10, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v9, -0x4475da3d

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x75bebaf

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x186fa539

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x2e40d329

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x753f71f0

    invoke-static {v10, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    const-wide v0, 0x810b0600013ed5L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const-wide v0, 0x810b06000f3ee0L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_17
    :goto_8
    iget-object v9, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H:Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    if-nez v9, :cond_1a

    const-string v0, "editProfileRingAwardVisibilityController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0xb89a17b

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1661e203

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0JnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810b42000040a2L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_8

    :cond_19
    iget-object v1, v11, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaViewStubber:LX/0oaZ;

    if-eqz v1, :cond_2d

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_7

    :cond_1a
    iget-object v1, v9, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x44fdeacc

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v1, v8, v0, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v0, -0x43e20dee

    invoke-static {v13, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v12, -0x4475da3d

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x75bebaf

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x186fa539

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1c
    iget-object v0, v9, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810b0600013ed5L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v9, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->toggleStubber:LX/0oaZ;

    if-nez v0, :cond_1f

    const v0, 0x7f0b27fe

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->toggleStubber:LX/0oaZ;

    const v0, -0x43e20dee

    invoke-static {v13, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    iget-object v1, v9, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->toggleStubber:LX/0oaZ;

    if-nez v0, :cond_26

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b314c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v10, v9, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00:Landroid/content/Context;

    const v0, 0x7f132a89

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    const v0, 0x7ca33c11

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_24

    const/4 v1, 0x1

    const v0, 0x358076

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const-string v14, "WINNER"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v6, -0x7fcd8c84

    invoke-interface {v15, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v15, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "active"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x75bebaf

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0x7f132a88

    :cond_1e
    :goto_a
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0MEJ;->A08:LX/0MEJ;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v1, v9, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x64558ca9

    invoke-static {v1, v8, v0, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00(LX/06cn;)Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, 0xb042609

    move/from16 v0, p0

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x71d118df

    invoke-static {v11, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v11, v9, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v1, 0x8

    new-instance v0, LX/09dj;

    invoke-direct {v0, v9, v1}, LX/09dj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    :cond_1f
    :goto_b
    iget-object v6, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0F:Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    if-nez v6, :cond_27

    const-string v0, "editProfileCustomLikesVisibilityController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    if-eqz v1, :cond_22

    :cond_21
    const v0, 0x358076

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :cond_22
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, 0x7f132a8a

    goto :goto_a

    :cond_23
    const-string v0, "JUDGE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f132a87

    if-eqz v0, :cond_1e

    const v1, 0x7f132a86

    goto :goto_a

    :cond_24
    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object v0, v6

    goto/16 :goto_9

    :cond_25
    iget-object v1, v9, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->toggleStubber:LX/0oaZ;

    :cond_26
    if-eqz v1, :cond_1f

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto :goto_b

    :cond_27
    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1e3fd124

    invoke-static {v1, v8, v0, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const v0, -0x43e20dee

    invoke-static {v9, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v8, -0x4475da3d

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0xb89a17b

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x1661e203

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810b42000040a2L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    iget-object v0, v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->toggleStubber:LX/0oaZ;

    if-nez v0, :cond_29

    const v0, 0x7f0b2804

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->toggleStubber:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b314c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00:Landroid/content/Context;

    const v0, 0x7f132a6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0MEJ;->A08:LX/0MEJ;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-virtual {v6}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, 0x258df867

    move/from16 v0, p0

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x28d4690e

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v8, v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v1, 0x7

    new-instance v0, LX/09dj;

    invoke-direct {v0, v6, v1}, LX/09dj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    :cond_29
    :goto_c
    iget-object v8, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0D:LX/07Ob;

    if-nez v8, :cond_30

    const-string v0, "editProfileAIGMController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->toggleStubber:LX/0oaZ;

    if-eqz v1, :cond_29

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto :goto_c

    :cond_2b
    const-string v0, "toggleBarcelonaViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "toggleBarcelonaViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "toggleBarcelonaViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    const v0, 0x7f0b01ef

    invoke-static {v7, v0}, LX/00J6;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v7

    iget-object v10, v8, LX/07Ob;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8110bb00005f72L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_40

    const v0, -0x10766562

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_31
    :goto_d
    iget-object v6, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_32

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_32

    const v0, 0x7c0cb3fd

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_32
    iget-object v0, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_33

    const v0, -0x1dc1798f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_33
    invoke-static {v6}, LX/06cN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, -0x73622b80

    :goto_e
    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_34
    iget-boolean v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    if-nez v0, :cond_3d

    iget-object v2, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    iget-object v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const-string v1, ""

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    :cond_35
    if-eqz v2, :cond_36

    iget-object v0, v2, LX/07Pi;->A09:Ljava/lang/String;

    if-nez v0, :cond_37

    :cond_36
    move-object v0, v1

    :cond_37
    iput-object v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_38
    if-eqz v2, :cond_39

    iget-object v0, v2, LX/07Pi;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3a

    :cond_39
    move-object v0, v1

    :cond_3a
    iput-object v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    :cond_3b
    if-eqz v2, :cond_3c

    iget-object v0, v2, LX/07Pi;->A0H:Ljava/lang/String;

    if-nez v0, :cond_3e

    :cond_3c
    :goto_f
    iput-object v1, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    :cond_3d
    iget-object v0, v5, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_46

    invoke-static {v5}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    return-void

    :cond_3e
    move-object v1, v0

    goto :goto_f

    :cond_3f
    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    const v0, 0x2d006a8b

    goto :goto_e

    :cond_40
    iget-boolean v0, v8, LX/07Ob;->A06:Z

    if-nez v0, :cond_41

    sget-object v0, LX/05Lf;->A02:LX/05Lf;

    invoke-static {v0, v8}, LX/07Ob;->A00(LX/05Lf;LX/07Ob;)V

    move/from16 v0, p0

    iput-boolean v0, v8, LX/07Ob;->A06:Z

    :cond_41
    sget-object v1, LX/02MI;->A00:LX/09pl;

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v1

    iput-object v7, v8, LX/07Ob;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x37aed911

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v1, LX/04yQ;->A01:LX/06cn;

    const v10, 0x3d86653c

    invoke-interface {v11, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_42

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    iget-object v1, v8, LX/07Ob;->A00:Landroid/content/Context;

    const v0, 0x7f1305bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_43
    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v14, v8, LX/07Ob;->A00:Landroid/content/Context;

    const v0, 0x7f1305cb

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133c5c

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v15, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v16, v12, v0

    const v1, 0x7f040828

    const v0, 0x7f060280

    invoke-static {v14, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    new-instance v14, LX/07FC;

    invoke-direct {v14, v8, v15, v0}, LX/07FC;-><init>(LX/07Ob;Ljava/lang/String;I)V

    const/16 v1, 0x21

    move/from16 v0, v16

    invoke-virtual {v13, v14, v0, v12, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v13}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    sget-object v0, LX/0MEJ;->A08:LX/0MEJ;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    const-wide v0, 0x8110bb00015f73L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v8, LX/07Ob;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    const-string v12, "aigm_new_badge_seen_count"

    invoke-interface {v0, v12, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, v8, LX/07Ob;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    const-string v0, "aigm_new_badge_tapped"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x3

    if-ge v6, v0, :cond_44

    if-nez v1, :cond_44

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0M(Ljava/lang/Integer;)V

    iget-object v0, v8, LX/07Ob;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0, v12, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, v8, LX/07Ob;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v12, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_44
    invoke-interface {v11, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_45

    const v0, -0x6838ad4

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v9

    :cond_45
    invoke-virtual {v7, v9}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, -0x29f8f4a2

    move/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v1, 0x6

    new-instance v0, LX/09dj;

    invoke-direct {v0, v8, v1}, LX/09dj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    goto/16 :goto_d

    :cond_46
    return-void
.end method

.method public static final A0L(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0O(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v1

    const v0, 0x4f83609e    # 4.4082944E9f

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    const v0, -0x195cfd4d

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A0M(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->avatarImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->changeAvatarButton:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A2K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1303b6

    if-nez v1, :cond_2

    :cond_1
    const v0, 0x7f131001

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void
.end method

.method private final A0N(Lcom/instagram/igds/components/form/IgFormField;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-ne p1, v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne p1, v0, :cond_2

    invoke-static {p1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A0O(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z
    .locals 7

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0N(Lcom/instagram/igds/components/form/IgFormField;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v4, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0L(ZZZ)Z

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
.method public final A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    invoke-static {p0}, LX/00L4;->A0A(Landroidx/fragment/app/Fragment;)LX/06mr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0H:LX/06mr;

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    const v0, -0x5105b449

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    const/4 v9, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04f7

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v8, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    iget-object v7, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v1, v3

    check-cast v1, Landroid/widget/ScrollView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/000W;

    iput-object v4, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->activity:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->view:Landroid/view/View;

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A00:Landroid/widget/ScrollView;

    iget-boolean v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0L:Z

    iget-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nU;

    const-string v0, "impression"

    invoke-static {v1, v0, v5, v5}, LX/07nU;->A00(LX/07nU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v10, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0NsT;

    invoke-direct {v15, v8, v13}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hd;

    const/16 v1, 0x10

    new-instance v0, LX/0kaN;

    invoke-direct {v0, v7, v1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v12, LX/0Hsm;

    invoke-direct {v12, v7, v1}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6e

    new-instance v11, LX/0Tci;

    invoke-direct {v11, v8, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A01:LX/06ey;

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00:Landroid/content/Context;

    iput-object v12, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-virtual/range {v17 .. v17}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Hsm;

    invoke-direct {v0, v7, v1}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->A02:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    invoke-virtual/range {v17 .. v17}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    invoke-virtual/range {v17 .. v17}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H:Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    invoke-virtual/range {v17 .. v17}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A02:Lcom/instagram/user/model/User;

    iput-object v0, v1, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0F:Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    invoke-virtual/range {v17 .. v17}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/07Ob;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/07Ob;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/07Ob;->A01:LX/000W;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, LX/07Ob;->A00:Landroid/content/Context;

    const/16 v1, 0x9

    new-instance v0, LX/0Hip;

    invoke-direct {v0, v11, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/07Ob;->A05:LX/14dz;

    const-string v0, "edit_profile"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v11, LX/07Ob;->A02:LX/06hd;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0D:LX/07Ob;

    iget-object v11, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_1

    const v0, 0x7f0b3399

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v11, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    new-instance v0, LX/09hx;

    invoke-direct {v0, v11}, LX/09hx;-><init>(Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;)V

    new-instance v1, LX/0118;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0118;->A00:LX/0Aqo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/06xY;->A00:LX/0118;

    iget-object v1, v11, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_1

    const v0, -0x4494c2f7

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v12, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    if-eqz v12, :cond_3

    iget-object v0, v12, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_3

    const v0, 0x7f0b12be    # 1.8486E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v11, v12, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v11, :cond_2

    iget-object v1, v12, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->A00:Landroid/content/Context;

    const v0, 0x7f135759

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09db;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09db;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    :cond_2
    iget-object v1, v12, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_3
    const v0, 0x7f0b2449

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->pronounsField:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v11

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, 0x4956bf47

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b244a

    invoke-static {v3, v0}, LX/00J6;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->pronounsListCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    const v0, -0x4c3d336e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0407

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->bioField:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    const v0, 0x34c64fd3

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f135759

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09db;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09db;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    invoke-static {v10}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0b1a06

    invoke-static {v3, v0}, LX/00J6;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->linksTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b270d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->relatedAccountsStub:LX/06kj;

    const v0, 0x7f0b270c

    invoke-static {v3, v0}, LX/00J6;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->relatedAccountsListCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b07be

    invoke-static {v3, v0}, LX/00J6;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->channelsTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b03b5

    invoke-static {v3, v0}, LX/00J6;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->bannerTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b150b

    invoke-static {v3, v0}, LX/00J6;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->highlightsMigrationTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b2382

    invoke-static {v3, v0}, LX/00J6;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->profileMainGridReorderingTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b1888

    invoke-static {v3, v0}, LX/00J6;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->interestsTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b201d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x44055

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_5
    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v8

    const/16 v1, 0x34

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v7, v5, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v8}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v7, v2, v1, v0}, LX/0AIc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_6
    iget-boolean v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/00J6;->A0V(Landroid/view/View;)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_checklist_item_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const v0, 0x7f131a0c

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_checklist_item_description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06Sh;->A00(Lcom/instagram/user/model/User;)LX/01RE;

    move-result-object v5

    :cond_8
    invoke-static {v5}, LX/0RuL;->A08(LX/01RE;)Z

    move-result v1

    const v0, 0x7f131a0b

    if-eqz v1, :cond_9

    const v0, 0x7f131a0a

    :cond_9
    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    sget-object v0, LX/07Sc;->A04:LX/07Sc;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/07Sc;)V

    const v0, 0x129b7d38

    invoke-static {v2, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1f8b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x2ea0a125

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0f7a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f62c6bc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b12be    # 1.8486E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    const v0, 0x7f0b1a06

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b03b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v5, v1, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_b
    const v0, 0x7f0b3110

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f131a0c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2e99

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06Sh;->A00(Lcom/instagram/user/model/User;)LX/01RE;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/0RuL;->A08(LX/01RE;)Z

    move-result v1

    const v0, 0x7f131a0b

    if-eqz v1, :cond_d

    const v0, 0x7f131a0a

    :cond_d
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_e
    const v1, 0x78344e08

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x576bd86c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    invoke-super {v4, v7}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A02:Landroidx/loader/app/LoaderManager;

    const-string v0, "profile_interests"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hd;

    const/16 v1, 0xf

    new-instance v0, LX/0kaN;

    invoke-direct {v0, v9, v1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K:LX/14dz;

    const/4 v8, 0x3

    new-instance v1, LX/0lA1;

    invoke-direct {v1, v3, v8}, LX/0lA1;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iput-object v0, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x5

    new-instance v12, LX/08os;

    invoke-direct {v12, v9, v0}, LX/08os;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A08:LX/03xc;

    new-instance v10, LX/08os;

    invoke-direct {v10, v9, v8}, LX/08os;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A06:LX/03xc;

    const/4 v0, 0x2

    new-instance v13, LX/08os;

    invoke-direct {v13, v9, v0}, LX/08os;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A05:LX/03xc;

    const/4 v1, 0x1

    new-instance v11, LX/08os;

    invoke-direct {v11, v9, v1}, LX/08os;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A04:LX/03xc;

    const/4 v0, 0x4

    new-instance v8, LX/08os;

    invoke-direct {v8, v9, v0}, LX/08os;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v9, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A07:LX/03xc;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v0, LX/08pt;

    invoke-virtual {v3, v13, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/08py;

    invoke-virtual {v3, v12, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/08ps;

    invoke-virtual {v3, v11, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/08pu;

    invoke-virtual {v3, v10, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/08qk;

    invoke-virtual {v3, v8, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v4, v9}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static {v4}, LX/00J6;->A0e(LX/02e9;)Lcom/instagram/user/model/User;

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
    invoke-static {v5}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    const-string v0, "ARG_CHECKLIST_ITEM_COMPLETED"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0F:Z

    sget-object v0, LX/030C;->A02:LX/07Py;

    invoke-virtual {v0, v5}, LX/07Py;->A00(Landroid/os/Bundle;)LX/030C;

    move-result-object v0

    iget-boolean v0, v0, LX/030C;->A00:Z

    iput-boolean v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0H:LX/06mr;

    invoke-static {v0, v3, v5}, LX/07vv;->A00(LX/06mr;LX/06ey;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_4

    const-string v12, "profile_completion"

    iget-object v13, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v11, LX/0f8O;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v11 .. v19}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v11}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIe(LX/0f8O;)V

    :cond_4
    iget-object v3, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_5

    sget-object v0, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v5

    sget-object v6, LX/08ka;->A00:LX/08ka;

    sget-object v9, LX/0009;->A0s:Ljava/lang/Integer;

    new-instance v0, LX/08xw;

    move-object v8, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/08xw;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0Amq;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V

    iput-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/08xw;

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0573;

    invoke-direct {v3, v0, v1}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133ec0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07zA;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v3, v4, v0}, LX/03rX;->A00(LX/06mj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PJB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol6;

    move-result-object v1

    sget-object v0, LX/07Xc;->A09:LX/07Xc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ol6;->A01(Ljava/util/List;)V

    const v0, 0x511bdfb7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-virtual {p1, v2}, LX/0UcU;->A1d(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81135f00086cccL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0I:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0, p1}, LX/0UBW;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, -0x59b408d7

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-object v1, p1, LX/0UcU;->A0Y:Landroid/view/View;

    const v0, -0x26ac34ac

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0I:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0UBW;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-static {p0, v0}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080c1d

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0x1e

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130867

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0I:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0UBW;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f131893

    :goto_2
    iput v0, v2, LX/0TMy;->A06:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0, v1}, LX/0UcU;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x7f1329a2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x21cd561

    goto/16 :goto_0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v1, p3

    invoke-super {v0, v8, v9, v1}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    iget-object v5, v0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/08xw;

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    sget-object v3, LX/08xw;->A0C:LX/0mLb;

    const/4 v2, 0x6

    new-instance v0, LX/0lKN;

    invoke-direct {v0, v1, v8, v9, v2}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_1e

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz p3, :cond_0

    const-string v0, "is_multiple_profile_picture_flow"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v4, v5, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v2, "avatar_temp/"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0EvL;->A00:LX/0EvL;

    const/4 v2, 0x0

    invoke-static {v0, v2, v7, v2}, LX/04ti;->A00(LX/00WS;LX/00WT;Ljava/lang/String;Ljava/util/Set;)J

    const/4 v0, -0x1

    if-ne v9, v0, :cond_2

    sget-object v0, LX/02yp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x2711

    if-eq v8, v0, :cond_8

    const/16 v0, 0x2716

    if-eq v8, v0, :cond_3

    const v0, 0xface

    if-ne v8, v0, :cond_1e

    iget-object v7, v5, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x834

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/login/LoginClient$Result;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/login/LoginClient$Result;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/login/LoginClient$Result;->A01:Lcom/facebook/login/LoginClient$Request;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/facebook/login/LoginClient$Request;->A06:Z

    :cond_1
    invoke-static {}, LX/06Jy;->A00()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/07xy;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb4a_installed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exception"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x889

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x8cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "event_name"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cal"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "location"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_info"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    if-eqz p3, :cond_1e

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v0, "memu_profile_prompt"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "memu_profile_request_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "memu_profile_response_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/00iE;->A0h:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v9, :cond_4

    move-object v9, v0

    :cond_4
    if-nez v8, :cond_5

    move-object v8, v0

    :cond_5
    if-nez v2, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/04ne;

    invoke-direct {v6}, LX/04ne;-><init>()V

    const-string v4, "genai_tool_info"

    const-string v0, "{\"tool_type\": %s, \"prompt\": \"%s\", \"request_id\": \"%s\", \"response_id\": \"%s\"}"

    invoke-static {v0, v1, v9, v8, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, LX/04ne;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/04nu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04nu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v5, v6, v3}, LX/08xw;->A00(Landroid/net/Uri;LX/08xw;LX/04ne;I)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    if-eqz v10, :cond_1e

    iget-object v0, v5, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    iget-object v14, v5, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/06Vx;->A00(Lcom/instagram/common/session/UserSession;)LX/0JTq;

    move-result-object v0

    invoke-virtual {v0}, LX/07GL;->A0A()Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    const-string v0, "is_multiple_profile_picture_flow"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "analytics_module_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    const-string v15, ""

    :cond_b
    invoke-static {v14}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    iget-object v7, v5, LX/08xw;->A04:Lcom/instagram/user/model/User;

    const v1, 0x6f0a5b46

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v7, v0, v1, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const v0, -0x3de2dccf

    invoke-static {v11, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x41e6e4a9

    invoke-interface {v11, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_10

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    new-array v1, v3, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v8, v1, v6}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :cond_d
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :cond_e
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_f
    if-nez v8, :cond_d

    add-int/lit8 v7, v7, 0x1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    move-object v9, v1

    goto :goto_0

    :cond_11
    const/4 v7, 0x0

    :cond_12
    invoke-static {v9, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8106a2002922a6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v13, LX/0NI9;->A0P:LX/0NI9;

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v11, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v17, v11

    move-wide/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/0UDK;->A02(LX/0NI9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_15

    iget-object v11, v5, LX/08xw;->A01:LX/00gy;

    iget-object v1, v5, LX/08xw;->A02:LX/0Amq;

    new-instance v0, LX/03r0;

    invoke-direct {v0, v4, v11, v1, v14}, LX/03r0;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0Amq;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    new-instance v4, LX/04Oq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/04Oq;->A02:Lcom/instagram/common/session/UserSession;

    iput v7, v4, LX/04Oq;->A00:I

    iput-object v6, v4, LX/04Oq;->A03:Ljava/util/List;

    iput-object v8, v4, LX/04Oq;->A05:Ljava/util/List;

    iput-object v9, v4, LX/04Oq;->A04:Ljava/util/List;

    iput-object v0, v4, LX/04Oq;->A01:LX/06ml;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v11, v1, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/net/Uri;

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    int-to-long v0, v1

    add-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "upload_id:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v5, Landroid/net/Uri;

    new-instance v15, LX/0iCM;

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0iCM;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v0, 0x1c2

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v15, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v4, v1, LX/0Fiw;->A01:LX/04lj;

    const v0, 0x250c0dcf

    invoke-static {v1, v2, v0, v3, v3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :goto_4
    move v1, v11

    goto :goto_3

    :cond_13
    const-string v0, "media_id:"

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    if-nez v7, :cond_1c

    invoke-virtual {v4}, LX/04Oq;->A03()V

    goto/16 :goto_9

    :cond_15
    const-string v0, "cannot operate with null context"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v7, v5, LX/08xw;->A04:Lcom/instagram/user/model/User;

    const v1, 0x7b78472d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v7, v0, v1, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    new-array v7, v3, [C

    const/4 v9, 0x0

    const/16 v0, 0x2c

    aput-char v0, v7, v6

    invoke-static {v8, v7, v6}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v0, -0x3de2dccf

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    sget-object v13, LX/0NI9;->A0P:LX/0NI9;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    int-to-long v10, v10

    move-wide/from16 v17, v0

    move-wide/from16 v19, v10

    invoke-static/range {v13 .. v20}, LX/0UDK;->A02(LX/0NI9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    iget-object v10, v5, LX/08xw;->A01:LX/00gy;

    iget-object v1, v5, LX/08xw;->A02:LX/0Amq;

    new-instance v0, LX/03r0;

    invoke-direct {v0, v4, v10, v1, v14}, LX/03r0;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0Amq;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/04Oq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/04Oq;->A02:Lcom/instagram/common/session/UserSession;

    iput v11, v4, LX/04Oq;->A00:I

    iput-object v2, v4, LX/04Oq;->A03:Ljava/util/List;

    iput-object v6, v4, LX/04Oq;->A05:Ljava/util/List;

    iput-object v7, v4, LX/04Oq;->A04:Ljava/util/List;

    iput-object v0, v4, LX/04Oq;->A01:LX/06ml;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v5, v9, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    int-to-long v0, v9

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0iCM;

    move-object v15, v0

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0iCM;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v0, 0x1c2

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v11, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v4, v1, LX/0Fiw;->A01:LX/04lj;

    const v0, 0x250c0dcf

    invoke-static {v1, v2, v0, v3, v3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    move v9, v5

    goto :goto_8

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_19
    const v0, -0x41e6e4a9

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_6

    :cond_1a
    const-string v0, "cannot operate with null context"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v8, :cond_1d

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/04ne;

    invoke-direct {v0}, LX/04ne;-><init>()V

    invoke-static {v1, v5, v0, v3}, LX/08xw;->A00(Landroid/net/Uri;LX/08xw;LX/04ne;I)V

    :cond_1c
    :goto_9
    invoke-static {v14}, LX/06WA;->A00(Lcom/instagram/common/session/UserSession;)LX/08tk;

    return-void

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v0, 0x0

    sput-object v0, LX/08xw;->A07:LX/05Jx;

    sput-object v0, LX/08xw;->A09:Ljava/lang/String;

    return-void
.end method

.method public final EXg()Z
    .locals 13

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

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

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-virtual {v0, v1, v1, v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0L(ZZZ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    const v0, -0x4fd9498a

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x3de2dccf

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0F:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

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

    new-instance v4, LX/0f8O;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EDj(LX/0f8O;)V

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

    invoke-direct {p0, v0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0N(Lcom/instagram/igds/components/form/IgFormField;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/08RA;

    invoke-direct {v0, p0, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06d4;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    return v3
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x69c52822

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    const v0, -0x7d7dbfe3

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x7ad6610f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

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

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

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

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2390

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->avatarImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, -0x23cb69b4

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b0799

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->changeAvatarButton:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v0, 0x47a60a46

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    iget-boolean v0, v0, LX/04uk;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, 0x7f040792

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x23

    invoke-static {v2, p0, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b0407

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b12be    # 1.8486E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b3399

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    filled-new-array {v1, v2, v0}, [Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    new-instance v0, LX/08an;

    invoke-direct {v0, v3, v1, p0}, LX/08an;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, LX/08aE;

    invoke-direct {v0, v4, v1, p0}, LX/08aE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_4

    const v0, -0x1c2e0de

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v1, :cond_4

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v2, v0, :cond_4

    iget-object v0, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f130d78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v3

    const-class v2, LX/04ls;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M:LX/03xc;

    invoke-virtual {v3, v0, v2, v1}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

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

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_0
    const v0, 0xf26a2c5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
