.class public final LX/0L4f;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:LX/0USm;


# direct methods
.method public constructor <init>(LX/00gy;LX/0USm;)V
    .locals 0

    iput-object p2, p0, LX/0L4f;->A00:LX/0USm;

    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, 0x5cf0772a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0L4f;->A00:LX/0USm;

    iget-object v0, v0, LX/0USm;->A01:LX/0Qy3;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Qy3;->A00:LX/0HvU;

    iget-object v3, v4, LX/0HvU;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/077V;

    invoke-direct {v2, v0}, LX/077V;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135747

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/077V;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, LX/0HvU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmJ;

    invoke-virtual {v0, v5}, LX/0RmJ;->A04(Z)V

    :cond_1
    const v0, 0x74b950aa

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v11, p1

    const v0, 0xaeaba6c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v25

    check-cast v11, LX/06cr;

    const v0, 0x6051381c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v26

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0L4f;->A00:LX/0USm;

    iget-object v0, v10, LX/0USm;->A01:LX/0Qy3;

    move-object/from16 v24, v0

    if-eqz v0, :cond_2b

    const v1, -0x76d881fb

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v12}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    const v3, 0x38805e2e

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v12}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EGB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v23, 0x0

    :goto_1
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v12}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EGB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGB;

    invoke-virtual {v0}, LX/0EGB;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x3194f740

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "quiet_mode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v23, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v22

    :cond_7
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EGB;

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3194f740

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v10, LX/0USm;->A0I:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "push_notifications"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "text_post_app_push_notifications"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, v10, LX/0USm;->A04:Landroid/content/Context;

    new-instance v1, LX/0775;

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0e0654

    invoke-static {v4, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b15f8

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0775;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b15f7

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0775;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v1, LX/0775;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_9

    const-string v0, "headerText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    iget-object v0, v1, LX/0775;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_a

    const-string v0, "actionText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v0, v1, LX/0775;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_b

    const-string v0, "headerText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v3}, LX/0EGB;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v21

    :cond_d
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v21 .. v21}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x313c79

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v6, v10, LX/0USm;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0N0H;->values()[LX/0N0H;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_e

    aget-object v1, v5, v3

    iget-object v0, v1, LX/0N0H;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    sget-object v1, LX/0N0H;->A0Q:LX/0N0H;

    :cond_f
    invoke-static {v1, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :goto_7
    const v0, -0x1a28c9fb

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "pause_push_notifications"

    const v3, 0x3194f740

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v10, LX/0USm;->A04:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v10, LX/0USm;->A07:LX/06lg;

    iget-object v5, v10, LX/0USm;->A09:LX/0RmJ;

    invoke-static {v15}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v1, LX/06bu;->A00:LX/06bu;

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0ML0;->A03:LX/0ML0;

    const v0, 0x2c0b7d03

    invoke-interface {v2, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_11
    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0RNB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0RNB;->A00:Landroid/content/Context;

    iput-object v15, v6, LX/0RNB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0RNB;->A02:Landroidx/fragment/app/Fragment;

    iput-object v5, v6, LX/0RNB;->A06:LX/0RmJ;

    iput-object v4, v6, LX/0RNB;->A05:LX/06jA;

    iput-object v1, v6, LX/0RNB;->A04:LX/06bu;

    iput-object v3, v6, LX/0RNB;->A08:Ljava/lang/String;

    iput-object v13, v6, LX/0RNB;->A07:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0Uwk;

    invoke-direct {v0, v6, v1}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0RNB;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x66d83fb7

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    xor-int/lit8 v14, v23, 0x1

    const v3, 0x2c3ecfa7

    invoke-interface {v5, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v15, v6, LX/0RNB;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04kb;

    invoke-direct {v2, v15}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v19

    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81024f00000841L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    if-eqz v14, :cond_13

    if-nez v18, :cond_12

    invoke-virtual {v2}, LX/04kb;->A07()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v1, v6, LX/0RNB;->A00:Landroid/content/Context;

    const v0, 0x7f135d7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0MEJ;->A04:LX/0MEJ;

    const v0, 0x7f135d76

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v6, LX/0RNB;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v13, LX/0UnZ;

    invoke-direct {v13, v0, v1, v15}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    iget-object v0, v6, LX/0RNB;->A00:Landroid/content/Context;

    new-instance v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v1, v0, v15}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v14}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-virtual {v1, v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0N(Z)V

    const v0, -0x1ee5c345

    invoke-static {v1, v0, v8}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v13, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-wide/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/04kb;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v6, LX/0RNB;->A00:Landroid/content/Context;

    const v0, 0x7f135d75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    if-nez v18, :cond_14

    :goto_8
    const/4 v15, 0x0

    invoke-static {v5, v3, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v4, 0x1

    :cond_15
    invoke-static {v5}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0MEJ;->A08:LX/0MEJ;

    iget-object v5, v6, LX/0RNB;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v3, 0x0

    iget-object v1, v6, LX/0RNB;->A00:Landroid/content/Context;

    new-instance v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v2, v1, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v14}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-virtual {v2, v13}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0N(Z)V

    xor-int/lit8 v1, v15, 0x1

    const v0, -0x1ee5c345

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v2, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_9
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_17
    invoke-static {v5}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_18
    iget-object v0, v10, LX/0USm;->A0E:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0MEJ;

    if-nez v16, :cond_19

    sget-object v16, LX/0MEJ;->A09:LX/0MEJ;

    :cond_19
    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0ML0;->A03:LX/0ML0;

    const v0, 0x2c0b7d03

    invoke-interface {v2, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v0, 0x2c3ecfa7

    invoke-static {v2, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    const v0, -0x44e7f93e

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v10, LX/0USm;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v2, v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v15}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_1b

    invoke-virtual {v2, v14}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    :cond_1b
    if-eqz v1, :cond_1c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0B(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1d

    sget-object v0, LX/0MEJ;->A06:LX/0MEJ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    :cond_1d
    :goto_a
    invoke-virtual {v2, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0N(Z)V

    goto :goto_9

    :cond_1e
    const-string/jumbo v0, "instagram_notification_settings"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_1f
    sget-object v0, LX/0MEJ;->A04:LX/0MEJ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    new-instance v0, LX/0EcQ;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move/from16 v32, v12

    invoke-direct/range {v27 .. v32}, LX/0EcQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x33b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getDetailView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2893853

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1, v8}, LX/0265;->A1A(Landroid/widget/TextView;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2, v8}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleMaxLines(I)V

    if-nez v14, :cond_20

    const-string v14, ""

    :cond_20
    invoke-static {v3, v8}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0p(Landroid/view/View;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x14005fc8

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f1403ff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v12, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v2, v4

    goto/16 :goto_9

    :cond_21
    sget-object v0, LX/0MEJ;->A07:LX/0MEJ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-virtual {v2, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0N(Z)V

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, LX/0UxP;

    invoke-direct {v0, v10, v4, v6, v13}, LX/0UxP;-><init>(LX/0USm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_22
    sget-object v0, LX/0MEJ;->A08:LX/0MEJ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, v2, v10, v6, v13}, LX/0YcZ;-><init>(Lcom/instagram/igds/components/textcell/IgdsListCell;LX/0USm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    goto/16 :goto_a

    :cond_23
    const v0, -0x7ad0b3e8

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    const v0, -0x4ba14a65

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_24
    const v0, -0x60d0c5ae

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x484b2b49

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v10, LX/0USm;->A04:Landroid/content/Context;

    new-instance v4, LX/077V;

    invoke-direct {v4, v0}, LX/077V;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, LX/0USm;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v0

    new-instance v6, LX/0L8a;

    invoke-direct {v6, v2, v10, v0}, LX/0L8a;-><init>(Landroid/net/Uri;LX/0USm;I)V

    sget-object v1, LX/0ALY;->A00:LX/0ALY;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5, v3}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v3}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v1, v4, LX/077V;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v1}, LX/00Uk;->A0A(Landroid/view/View;)V

    :goto_c
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_25
    move-object v0, v3

    goto :goto_b

    :cond_26
    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v10, LX/0USm;->A04:Landroid/content/Context;

    new-instance v1, LX/077V;

    invoke-direct {v1, v0}, LX/077V;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/077V;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v0, v10, LX/0USm;->A04:Landroid/content/Context;

    new-instance v4, LX/074W;

    invoke-direct {v4, v0}, LX/074W;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x13

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v1, v2, v10}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/074W;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0406bf

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_28
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0USm;->A04:Landroid/content/Context;

    new-instance v4, LX/077V;

    invoke-direct {v4, v0}, LX/077V;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/077V;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_29
    move-object/from16 v0, v24

    iget-object v3, v0, LX/0Qy3;->A00:LX/0HvU;

    iget-object v2, v3, LX/0HvU;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_d

    :cond_2a
    iget-object v0, v3, LX/0HvU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmJ;

    invoke-virtual {v0, v8}, LX/0RmJ;->A04(Z)V

    :cond_2b
    const v1, 0x2801f

    iget-object v0, v10, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaL;

    const v1, 0x617418df

    const-string/jumbo v0, "itas-android"

    invoke-interface {v11, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BpG;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0oaL;->Gms(LX/0BpG;)V

    const v1, -0x6c1df524

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x268d7bd2

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void
.end method
