.class public final LX/03SI;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaaLoginOneTapLogOutFragment"


# instance fields
.field public A00:LX/07zw;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:LX/07xq;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/03SI;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/03SI;->A08:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/03SI;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/03SI;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/03SI;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/03SI;->A06:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0xd8210a1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0147

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ae9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/03SI;->A01:Landroid/widget/LinearLayout;

    const v0, -0x172b059e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x58597ef0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    iput-object v0, p0, LX/03SI;->A00:LX/07zw;

    new-instance v0, LX/07xq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03SI;->A02:LX/07xq;

    const v0, -0x5e789026

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    invoke-super {v6, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v8

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07hE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    check-cast v1, LX/06dj;

    iget-object v0, v1, LX/06dj;->A00:LX/06cd;

    iget-object v0, v0, LX/06cd;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v5, "uids"

    invoke-static {v2, v5, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "uids_count"

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/03SI;->A02:LX/07xq;

    const-string v17, "caaLoginIgNativeLogger"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const-string v20, "logout_password_saving_multiaccount_viewed"

    const-string v21, "logout_spi"

    const-string v22, "spi"

    const-string v23, "logout_interaction"

    move-object/from16 v24, v3

    invoke-static/range {v18 .. v24}, LX/07xq;->A02(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v3, v6, LX/03SI;->A01:Landroid/widget/LinearLayout;

    const-string v16, "linearLayout"

    if-nez v3, :cond_1

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0b063f

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02()Z

    move-result v7

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f130db3

    if-nez v7, :cond_2

    const v0, 0x7f130daa

    :cond_2
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/03SI;->A01:Landroid/widget/LinearLayout;

    if-nez v3, :cond_3

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0b0640

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f130db4

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x772696e3

    invoke-static {v7, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_0

    :cond_5
    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x772696e3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/02EE;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v6, LX/03SI;->A07:Ljava/util/HashMap;

    iget-object v7, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v2, v6, LX/03SI;->A08:Ljava/util/HashMap;

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v11, v6, LX/03SI;->A03:Ljava/util/ArrayList;

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v2, v10, v12}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v7}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0MEJ;->A08:LX/0MEJ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    const/4 v3, 0x1

    new-instance v0, LX/09dl;

    invoke-direct {v0, v3, v6, v9}, LX/09dl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :goto_4
    iget-object v1, v6, LX/03SI;->A01:Landroid/widget/LinearLayout;

    if-nez v1, :cond_9

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v2, v12

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v11, v6, LX/03SI;->A04:Ljava/util/ArrayList;

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    add-int/lit8 v0, v14, 0x2

    invoke-static {v2, v1, v0}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    move v14, v13

    goto/16 :goto_2

    :cond_a
    iget-object v2, v6, LX/03SI;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v6, LX/03SI;->A02:LX/07xq;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v20, "logout_password_saving_multiaccount_existing_opt_in"

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v24}, LX/07xq;->A02(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_c
    iget-object v2, v6, LX/03SI;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v6, LX/03SI;->A02:LX/07xq;

    if-nez v0, :cond_d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v20, "logout_password_saving_multiaccount_existing_opt_out"

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v24}, LX/07xq;->A02(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_e
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "caa_login_one_tap_log_out_fragment"

    return-object v0
.end method
