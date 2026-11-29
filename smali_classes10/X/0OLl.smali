.class public final LX/0OLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OLl;->$t:I

    iput-object p1, p0, LX/0OLl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0OLl;

    invoke-direct {v0, p2, p3}, LX/0OLl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0OLl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/000W;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v5

    iget-object v4, v2, LX/0OLl;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    instance-of v0, v1, LX/0FGq;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0OLl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const-string v0, "user_not_found"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, LX/0BRx;

    iget-object v5, v2, LX/0OLl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CzB;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0CzB;->A0C:Z

    if-nez v0, :cond_c

    iget-object v8, v1, LX/0BRx;->A01:LX/0BIP;

    iget-object v2, v5, LX/0CzB;->A0B:Ljava/lang/String;

    const-string v9, "headerCount"

    const-string v0, "videoCountShimmer"

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eqz v8, :cond_b

    iget-object v2, v5, LX/0CzB;->A03:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1
    const v0, -0x460e951b

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v5, LX/0CzB;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_a

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2
    if-eqz v8, :cond_b

    iget-object v2, v5, LX/0CzB;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, -0x3617186

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v6, v5, LX/0CzB;->A02:Landroid/view/View;

    if-eqz v6, :cond_b

    invoke-static {v6, v5}, LX/0CzB;->A06(Landroid/view/View;LX/0CzB;)V

    iget-object v2, v8, LX/0BIP;->A01:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x68d906cd

    invoke-static {v2, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v3

    iget-object v2, v5, LX/0CzB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4

    const-string v0, "headerTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_4
    iget-object v0, v8, LX/0BIP;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x5d50723d

    invoke-static {v3, v0, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_5
    iget-object v2, v5, LX/0CzB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_6

    const-string v0, "headerDescription"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_6
    iget-object v0, v8, LX/0BIP;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0BIP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/0CzB;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v3, :cond_7

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v2, v3, v7, v4}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_7
    const v0, 0x7f0b33b8

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0CzB;->A03:Landroid/view/View;

    const v0, 0x159c738a

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v8, LX/0BIP;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/0CzB;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const v0, -0x758e1639

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_a
    iget-object v0, v8, LX/0BIP;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_0
    iput-boolean v7, v5, LX/0CzB;->A0C:Z

    :cond_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "disable_cta"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iget-object v6, v5, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v6}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8108d700003405L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8108d700013406L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8108d700023407L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v7, :cond_f

    iget-object v3, v1, LX/0BRx;->A00:LX/0BCV;

    if-eqz v3, :cond_f

    iget-object v2, v5, LX/0CzB;->A00:Landroid/view/View;

    if-nez v2, :cond_d

    const-string v0, "floatingButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_d
    const v0, -0x49c708d1

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v2, v5, LX/0CzB;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_e

    const-string v0, "floatingButtonLabel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_e
    const v0, -0x6cc53613

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/0BCV;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0BCV;->A02:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/0CzB;->A08(LX/0CzB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v1, LX/0BRx;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0CzB;->A0A:LX/0PHd;

    const-string v3, "clipsGridAdapter"

    if-nez v0, :cond_37

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_2
    check-cast v1, LX/0BOd;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0OLl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ni6;

    invoke-static {v8}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v9, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    invoke-static {v8}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v9, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:Z

    iget-boolean v6, v1, LX/0BOd;->A0E:Z

    const/4 v3, 0x1

    if-nez v6, :cond_10

    invoke-static {v1, v8}, LX/0Ni6;->A06(LX/0BOd;LX/0Ni6;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_13

    :cond_10
    const/16 v17, 0x0

    iget-object v0, v8, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/0Nm8;->A0l(LX/0BOd;)Z

    move-result v0

    const/16 v16, 0x1

    if-ne v0, v3, :cond_13

    :goto_1
    iget-object v2, v8, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v2, :cond_12

    iget-boolean v0, v2, LX/0Nm8;->A0U:Z

    if-nez v0, :cond_11

    if-nez v17, :cond_11

    if-nez v16, :cond_11

    const/4 v3, 0x0

    :cond_11
    iput-boolean v3, v2, LX/0Nm8;->A0U:Z

    :cond_12
    iget-object v5, v8, LX/0Ni6;->A09:LX/0DFO;

    if-eqz v5, :cond_1f

    monitor-enter v5

    goto :goto_2

    :cond_13
    const/16 v16, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v4, v5, LX/0DFO;->A03:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wwl;

    :cond_14
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LX/0Wwl;

    instance-of v0, v13, LX/0CNd;

    if-eqz v0, :cond_15

    if-nez v6, :cond_15

    goto/16 :goto_6

    :cond_15
    instance-of v0, v13, LX/0CNX;

    if-eqz v0, :cond_1c

    move-object v0, v13

    check-cast v0, LX/0CNX;

    iget-object v7, v0, LX/0CNX;->A04:Ljava/lang/Integer;

    :goto_3
    iget-boolean v0, v1, LX/0BOd;->A0C:Z

    if-eqz v6, :cond_18

    const/4 v15, 0x0

    if-eqz v0, :cond_16

    iget-object v15, v1, LX/0BOd;->A0A:Ljava/util/List;

    :cond_16
    iget v14, v1, LX/0BOd;->A00:I

    instance-of v0, v13, LX/0CNe;

    if-eqz v0, :cond_17

    check-cast v13, LX/0CNe;

    if-eqz v13, :cond_17

    iget-boolean v12, v13, LX/0CNe;->A06:Z

    :goto_4
    iget-object v11, v1, LX/0BOd;->A09:Ljava/util/List;

    iget-object v10, v1, LX/0BOd;->A02:LX/0FuX;

    iget-object v7, v1, LX/0BOd;->A03:LX/0BjB;

    iget-boolean v0, v1, LX/0BOd;->A0D:Z

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v13, LX/0CNe;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0CNe;->A04:Ljava/util/List;

    iput v14, v13, LX/0CNe;->A00:I

    iput-boolean v12, v13, LX/0CNe;->A06:Z

    iput-object v11, v13, LX/0CNe;->A03:Ljava/util/List;

    iput-object v10, v13, LX/0CNe;->A01:LX/0FuX;

    iput-boolean v0, v13, LX/0CNe;->A05:Z

    iput-object v7, v13, LX/0CNe;->A02:LX/0BjB;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_17
    const/4 v12, 0x0

    goto :goto_4

    :cond_18
    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0BOd;->A0A:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v1, LX/0BOd;->A00:I

    move/from16 v29, v0

    iget-object v0, v1, LX/0BOd;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0BOd;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0BOd;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0BOd;->A04:Ljava/lang/Boolean;

    iget-object v14, v1, LX/0BOd;->A0B:Ljava/util/List;

    iget-object v12, v1, LX/0BOd;->A09:Ljava/util/List;

    iget-object v11, v1, LX/0BOd;->A02:LX/0FuX;

    iget-object v10, v1, LX/0BOd;->A03:LX/0BjB;

    iget-boolean v0, v1, LX/0BOd;->A0D:Z

    new-instance v13, LX/0CNX;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v25, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move/from16 v30, v0

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v30}, LX/0CNX;-><init>(LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_7

    :cond_19
    iget-boolean v10, v1, LX/0BOd;->A0F:Z

    iget-object v0, v1, LX/0BOd;->A03:LX/0BjB;

    new-instance v13, LX/0CNf;

    invoke-direct {v13, v0, v7, v10}, LX/0CNf;-><init>(LX/0BjB;Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_1a
    iget-boolean v0, v1, LX/0BOd;->A0C:Z

    if-eqz v0, :cond_15

    iget-object v11, v1, LX/0BOd;->A0A:Ljava/util/List;

    iget v0, v1, LX/0BOd;->A00:I

    move/from16 v29, v0

    iget-object v0, v1, LX/0BOd;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0BOd;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0BOd;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0BOd;->A04:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0BOd;->A0B:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0BOd;->A09:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0BOd;->A02:LX/0FuX;

    iget-object v14, v1, LX/0BOd;->A03:LX/0BjB;

    iget-boolean v12, v1, LX/0BOd;->A0D:Z

    iget-object v0, v10, LX/0CNd;->A01:LX/0Wbx;

    iget-boolean v10, v10, LX/0CNd;->A0C:Z

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v13, LX/0CNd;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v26, v11

    move-object/from16 v28, v18

    move/from16 v30, v7

    move/from16 v31, v12

    move/from16 v32, v10

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v32}, LX/0CNd;-><init>(LX/0Wbx;LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    :goto_5
    check-cast v13, LX/0Wwl;

    goto :goto_7

    :goto_6
    move-object v10, v13

    check-cast v10, LX/0CNd;

    iget-boolean v7, v10, LX/0CNd;->A0D:Z

    if-eqz v7, :cond_1a

    iget-object v12, v1, LX/0BOd;->A03:LX/0BjB;

    iget-object v0, v10, LX/0CNd;->A03:LX/0BjB;

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v11, v10, LX/0CNd;->A09:Ljava/util/List;

    iget v0, v10, LX/0CNd;->A00:I

    move/from16 v29, v0

    iget-object v0, v10, LX/0CNd;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0CNd;->A07:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0CNd;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0CNd;->A01:LX/0Wbx;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0CNd;->A04:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0CNd;->A0A:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/0CNd;->A08:Ljava/util/List;

    iget-object v14, v10, LX/0CNd;->A02:LX/0FuX;

    iget-boolean v0, v10, LX/0CNd;->A0B:Z

    iget-boolean v10, v10, LX/0CNd;->A0C:Z

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v13, LX/0CNd;

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move/from16 v30, v7

    move/from16 v31, v0

    move/from16 v32, v10

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v32}, LX/0CNd;-><init>(LX/0Wbx;LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    :cond_1b
    :goto_7
    sget-object v7, LX/0284;->A00:LX/0284;

    check-cast v13, LX/0Wwl;

    invoke-interface {v4, v2, v13}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v3, v4}, LX/0226;->A0d(LX/0DFO;Ljava/lang/Object;LX/07ya;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5, v2}, LX/0DFO;->A02(LX/0DFO;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1c
    instance-of v0, v13, LX/0CNf;

    if-eqz v0, :cond_1d

    move-object v0, v13

    check-cast v0, LX/0CNf;

    iget-object v7, v0, LX/0CNf;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1d
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    monitor-exit v5

    :cond_1f
    iget-object v0, v8, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/05tg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v4, 0x0

    const v0, 0x5fab38b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v3

    const/16 v0, 0x31

    new-instance v2, LX/0VAK;

    invoke-direct {v2, v5, v4, v0}, LX/0VAK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    :cond_20
    if-nez v6, :cond_0

    iget-boolean v0, v1, LX/0BOd;->A0C:Z

    if-eqz v0, :cond_21

    iget-object v5, v8, LX/0Ni6;->A0B:LX/0NJd;

    if-eqz v5, :cond_21

    iget-object v0, v5, LX/0NJd;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v4, v5, LX/0NJd;->A01:LX/02sv;

    iget v3, v5, LX/0NJd;->A00:I

    const-string v2, "data_available"

    const v0, 0x5a71a89

    invoke-interface {v4, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5}, LX/0NJd;->A00(LX/0NJd;)V

    :cond_21
    iget-object v7, v8, LX/0Ni6;->A09:LX/0DFO;

    if-eqz v7, :cond_33

    iget-wide v14, v1, LX/0BOd;->A01:J

    iget-object v0, v1, LX/0BOd;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v7

    :try_start_1
    iget-object v6, v7, LX/0DFO;->A03:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wwl;

    :cond_22
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Wwl;

    instance-of v3, v2, LX/0CNX;

    if-nez v3, :cond_23

    instance-of v0, v2, LX/0CNf;

    if-eqz v0, :cond_2d

    :cond_23
    iget-boolean v0, v7, LX/0DFO;->A01:Z

    if-nez v0, :cond_2c

    if-eqz v17, :cond_2c

    iput-wide v14, v7, LX/0DFO;->A00:J

    const/4 v1, 0x0

    if-eqz v3, :cond_24

    goto :goto_9

    :cond_24
    move-object v0, v1

    goto :goto_a

    :goto_9
    move-object v0, v2

    check-cast v0, LX/0CNX;

    if-eqz v0, :cond_25

    iget-object v13, v0, LX/0CNX;->A09:Ljava/util/List;

    if-nez v13, :cond_26

    :cond_25
    :goto_a
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_26
    if-eqz v0, :cond_27

    iget v12, v0, LX/0CNX;->A00:I

    iget-object v3, v0, LX/0CNX;->A06:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v11, v0, LX/0CNX;->A07:Ljava/lang/String;

    if-nez v11, :cond_28

    goto :goto_b

    :cond_27
    const/4 v12, 0x0

    move-object/from16 v23, v1

    :goto_b
    move-object/from16 v11, v33

    :cond_28
    if-eqz v0, :cond_29

    goto :goto_c

    :cond_29
    move-object/from16 v25, v1

    goto :goto_d

    :goto_c
    iget-object v3, v0, LX/0CNX;->A05:Ljava/lang/String;

    move-object/from16 v25, v3

    :goto_d
    sget-object v19, LX/0Pn9;->A00:LX/0Pn9;

    instance-of v3, v2, LX/0CNf;

    move/from16 v30, v3

    if-eqz v0, :cond_2a

    iget-object v3, v0, LX/0CNX;->A03:Ljava/lang/Boolean;

    move-object/from16 v18, v3

    iget-object v10, v0, LX/0CNX;->A0A:Ljava/util/List;

    if-nez v10, :cond_2b

    :goto_e
    sget-object v10, LX/0284;->A00:LX/0284;

    goto :goto_f

    :cond_2a
    move-object/from16 v18, v1

    goto :goto_e

    :cond_2b
    :goto_f
    if-eqz v0, :cond_2e

    goto :goto_10

    :cond_2c
    if-eqz v3, :cond_2d

    if-eqz v16, :cond_2d

    check-cast v2, LX/0CNX;

    iget-object v0, v2, LX/0CNX;->A09:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v2, LX/0CNX;->A00:I

    move/from16 v29, v0

    iget-object v0, v2, LX/0CNX;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0CNX;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v13, v2, LX/0CNX;->A05:Ljava/lang/String;

    sget-object v19, LX/0Po1;->A00:LX/0Po1;

    iget-object v12, v2, LX/0CNX;->A03:Ljava/lang/Boolean;

    iget-object v10, v2, LX/0CNX;->A0A:Ljava/util/List;

    iget-object v3, v2, LX/0CNX;->A08:Ljava/util/List;

    iget-object v1, v2, LX/0CNX;->A01:LX/0FuX;

    iget-object v0, v2, LX/0CNX;->A02:LX/0BjB;

    iget-boolean v11, v2, LX/0CNX;->A0B:Z

    const/16 v32, 0x1

    new-instance v2, LX/0CNd;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move/from16 v30, v9

    move/from16 v31, v11

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v32}, LX/0CNd;-><init>(LX/0Wbx;LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v10, LX/0FJM;->A00:LX/0FJM;

    const-wide/16 v0, 0x2bc

    goto :goto_12

    :cond_2d
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_13

    :goto_10
    iget-object v3, v0, LX/0CNX;->A08:Ljava/util/List;

    if-nez v3, :cond_2f

    :cond_2e
    sget-object v3, LX/0284;->A00:LX/0284;

    if-eqz v0, :cond_30

    :cond_2f
    iget-object v1, v0, LX/0CNX;->A01:LX/0FuX;

    :cond_30
    invoke-interface {v2}, LX/0Wwl;->D61()LX/0BjB;

    move-result-object v21

    if-eqz v0, :cond_31

    iget-boolean v0, v0, LX/0CNX;->A0B:Z

    :goto_11
    new-instance v2, LX/0CNd;

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    move-object/from16 v24, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move/from16 v29, v12

    move/from16 v31, v0

    move/from16 v32, v9

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v32}, LX/0CNd;-><init>(LX/0Wbx;LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v10, LX/0FJJ;->A00:LX/0FJJ;

    const-wide/16 v0, 0x4b0

    :goto_12
    new-instance v3, LX/0CNW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0CNW;->A00:J

    iput-object v10, v3, LX/0CNW;->A01:LX/0GeB;

    invoke-static {v3}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :goto_13
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wwl;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v6, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7, v5, v6}, LX/0226;->A0d(LX/0DFO;Ljava/lang/Object;LX/07ya;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v7, v1}, LX/0DFO;->A02(LX/0DFO;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_31
    const/4 v0, 0x0

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_32
    monitor-exit v7

    :cond_33
    iget-object v2, v8, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Nm8;->A0B:LX/0DFO;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0DFO;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wwl;

    :goto_15
    instance-of v0, v1, LX/0CNf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CNf;

    iget-boolean v0, v1, LX/0CNf;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Nm8;->A0K(LX/0Nm8;)V

    return-void

    :cond_34
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_3
    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0OLl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0z;

    iget-object v0, v0, LX/0D0z;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H7B;

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :pswitch_4
    check-cast v1, LX/0Zou;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0OLl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hnL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_35

    const/4 v0, 0x3

    if-eq v2, v0, :cond_35

    const/4 v0, 0x5

    if-eq v2, v0, :cond_35

    :goto_16
    iput-boolean v1, v3, LX/0hnL;->A00:Z

    return-void

    :cond_35
    const/4 v1, 0x0

    goto :goto_16

    :pswitch_5
    check-cast v1, LX/000W;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    iget-object v7, v2, LX/0OLl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OOg;

    const/4 v6, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v1, v7, v6, v2}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0llU;->A00:LX/0llU;

    iget-object v0, v7, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0llU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v4

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v0, 0x6

    new-instance v3, LX/0QuZ;

    invoke-direct {v3, v2, v0}, LX/0QuZ;-><init>(LX/022v;I)V

    const/4 v2, 0x5

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v1, v7, v6, v2}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_36
    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v0, LX/0Plv;

    invoke-direct {v0, v1, v7, v6, v2}, LX/0Plv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_37
    invoke-virtual {v0}, LX/0PHd;->A02()V

    iget-object v0, v5, LX/0CzB;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_38

    const-string v0, "clipsGridShimmerContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_38
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    iget-object v2, v5, LX/0CzB;->A0A:LX/0PHd;

    if-nez v2, :cond_39

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_39
    iget-boolean v0, v1, LX/0BRx;->A03:Z

    invoke-virtual {v2, v4, v0}, LX/0PHd;->A06(Ljava/util/List;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_6
    check-cast v1, LX/0BCW;

    iget-object v5, v2, LX/0OLl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CzC;

    iget-object v4, v5, LX/0CzC;->A04:LX/0PHd;

    const-string v2, "clipsGridShimmerContainer"

    const-string v3, "clipsGridAdapter"

    if-eqz v1, :cond_44

    if-nez v4, :cond_3a

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_3a
    invoke-virtual {v4}, LX/0PHd;->A02()V

    iget-object v0, v5, LX/0CzC;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_3b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_3b
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    iget-object v2, v5, LX/0CzC;->A04:LX/0PHd;

    if-nez v2, :cond_3c

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_3c
    iget-object v3, v1, LX/0BCW;->A01:Ljava/util/List;

    iget-boolean v0, v1, LX/0BCW;->A02:Z

    invoke-virtual {v2, v3, v0}, LX/0PHd;->A06(Ljava/util/List;Z)V

    iget-object v2, v5, LX/0CzC;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v2, :cond_3d

    const-string v0, "clipsViewerSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_3d
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0h:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_3f

    iget-object v2, v5, LX/0CzC;->A03:LX/0Yb3;

    if-nez v2, :cond_3e

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_18

    :cond_3e
    const-string v0, "android_purge_26_q2_PivotPageDefaultClipsGridFragment_getPinningEnableProvider"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0PGk;

    invoke-direct {v0}, LX/0PGk;-><init>()V

    invoke-interface {v2, v0}, LX/0Yb3;->GY2(LX/17zw;)V

    :cond_3f
    iget-object v1, v1, LX/0BCW;->A00:LX/08cR;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "emptyGridStateTextView"

    if-eqz v0, :cond_41

    if-eqz v1, :cond_41

    iget-object v3, v5, LX/0CzC;->A00:Landroid/widget/TextView;

    if-nez v3, :cond_40

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_18

    :cond_40
    iget v2, v1, LX/08cR;->A00:I

    iget-object v1, v1, LX/08cR;->A01:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0CzC;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_43

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_18

    :cond_41
    iget-object v2, v5, LX/0CzC;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_42

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_18

    :cond_42
    const/16 v1, 0x8

    const v0, 0x26d6b649

    goto :goto_17

    :cond_43
    const/4 v1, 0x0

    const v0, -0x30a5c39d

    :goto_17
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_44
    if-nez v4, :cond_45

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_18

    :cond_45
    const/16 v0, 0x9

    invoke-virtual {v4, v0}, LX/0PHd;->A05(I)V

    iget-object v0, v5, LX/0CzC;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_46

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_18

    :cond_46
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void

    :pswitch_7
    check-cast v1, LX/0BR0;

    iget-object v3, v2, LX/0OLl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cz5;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BR0;->A00:LX/01io;

    if-eqz v0, :cond_48

    iget-object v2, v3, LX/0Cz5;->A00:Landroid/view/View;

    if-nez v2, :cond_47

    const-string v0, "ghostHeader"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_18
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    const v0, 0x6e628e80

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/0Cz5;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_48

    const v0, -0x149458e6

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_48
    iget-object v4, v1, LX/0BR0;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v12, "remixPivotPagePerfLogger"

    if-eqz v0, :cond_49

    iget-object v0, v3, LX/0Cz5;->A05:LX/0DFb;

    if-nez v0, :cond_5f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_18

    :cond_49
    iget-object v6, v3, LX/0Cz5;->A06:LX/0763;

    if-nez v6, :cond_4a

    const-string v0, "remixPivotPageGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_18

    :cond_4a
    iget-boolean v2, v1, LX/0BR0;->A02:Z

    const/4 v9, 0x0

    iget-object v5, v6, LX/0763;->A04:LX/0PHd;

    invoke-virtual {v5}, LX/0PHd;->A02()V

    iget-object v0, v6, LX/0763;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    :cond_4b
    invoke-virtual {v5, v4, v2}, LX/0PHd;->A06(Ljava/util/List;Z)V

    iget-object v0, v6, LX/0763;->A05:LX/0093;

    iget-object v0, v0, LX/0093;->A00:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR0;

    if-eqz v0, :cond_4c

    iget-boolean v2, v0, LX/0BR0;->A03:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4c

    iget-object v0, v5, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_4c
    invoke-static {v4, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Os4;

    const/4 v6, 0x1

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/0Os4;->A01:LX/0Tox;

    iget-object v10, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_5c

    iput-object v10, v3, LX/0Cz5;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0BR0;->A00:LX/01io;

    if-eqz v0, :cond_4d

    iget-boolean v0, v0, LX/01io;->A09:Z

    if-ne v0, v6, :cond_4d

    iget-object v0, v3, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v2, 0x106fd31e

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0Av9;

    invoke-direct {v0, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v7, v0}, LX/0JnH;->A00(Lcom/instagram/common/session/UserSession;LX/0Av9;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_19
    iget-object v2, v3, LX/0Cz5;->A05:LX/0DFb;

    if-nez v2, :cond_57

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_4d
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0gfO;

    move-result-object v0

    const-string v11, "useInCameraButtonViewGroup"

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/0gfO;->CbT()Z

    move-result v0

    if-nez v0, :cond_4f

    :cond_4e
    iget-object v2, v3, LX/0Cz5;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_50

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_4f
    iget-object v0, v3, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QMY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v2, v3, LX/0Cz5;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_51

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_50
    const v0, 0x62649a32

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_19

    :cond_51
    const v0, -0x6f523e40

    invoke-static {v2, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Cz5;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_52

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_52
    new-instance v2, LX/0lfO;

    invoke-direct {v2, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v0, LX/01wH;

    invoke-direct {v0, v3, v6}, LX/01wH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    iput-boolean v6, v2, LX/0lfO;->A07:Z

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    iget-object v2, v3, LX/0Cz5;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_53

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_53
    const v0, 0x7f0b3334

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, v3, LX/0Cz5;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_54

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_54
    new-instance v7, Landroid/transition/Scene;

    invoke-direct {v7, v0, v8}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v5, v3, LX/0Cz5;->A01:Landroid/view/ViewGroup;

    if-nez v5, :cond_55

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_55
    const v2, 0x7f0e0ad7

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v2, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v5

    iget-object v2, v3, LX/0Cz5;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v2, :cond_56

    const-string v0, "appbarLayout"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_56
    new-instance v0, LX/0FTy;

    invoke-direct {v0, v7, v5, v3}, LX/0FTy;-><init>(Landroid/transition/Scene;Landroid/transition/Scene;LX/0Cz5;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0gkm;)V

    goto/16 :goto_19

    :cond_57
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0gfO;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/0gfO;->Cme()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_58

    iput-object v0, v2, LX/0DFb;->A02:Ljava/lang/Integer;

    :cond_58
    iget-object v2, v3, LX/0Cz5;->A05:LX/0DFb;

    if-nez v2, :cond_59

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_59
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0gfO;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0gfO;->CbT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DFb;->A00:Ljava/lang/Boolean;

    :cond_5a
    iget-boolean v0, v1, LX/0BR0;->A03:Z

    if-eqz v0, :cond_5c

    iget-object v2, v3, LX/0Cz5;->A07:LX/0Av5;

    if-eqz v2, :cond_5c

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v0, v3, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v14, LX/0SCd;->A0G:LX/0SCd;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5695de6f

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x62b6a642

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v15, LX/0HO5;

    invoke-direct {v15, v0, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v3, LX/0Cz5;->A08:LX/0B2V;

    const-string v0, "arguments"

    if-nez v5, :cond_5b

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_5b
    iget-object v2, v5, LX/0B2V;->A03:Ljava/lang/String;

    iget v0, v5, LX/0B2V;->A00:I

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v19

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v13, LX/0lsC;->A00:LX/0lsC;

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v20, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v20}, LX/0lsC;->A05(LX/0SCd;LX/0HO5;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5c
    iget-boolean v0, v1, LX/0BR0;->A03:Z

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_5d

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const v0, 0x7f13549f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_5d
    iget-object v1, v3, LX/0Cz5;->A05:LX/0DFb;

    if-nez v1, :cond_5e

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_5e
    invoke-static {v4}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DFb;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Cz5;->A05:LX/0DFb;

    if-nez v0, :cond_60

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_5f
    iget-object v1, v0, LX/0CcD;->A01:LX/0N3f;

    const-string v0, "empty_page"

    invoke-virtual {v1, v0}, LX/0N3f;->A06(Ljava/lang/String;)V

    return-void

    :cond_60
    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
