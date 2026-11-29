.class public final LX/0kep;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kep;->$t:I

    iput-object p3, p0, LX/0kep;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kep;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v2, v3, LX/0kep;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_a

    check-cast v0, Landroid/view/View;

    check-cast v7, LX/0Awz;

    const/4 v6, 0x0

    invoke-static {v6, v0, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v3, LX/0kep;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, v3, LX/0kep;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v9

    iget-wide v1, v7, LX/0Awz;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v8, v1, v10

    const/4 v11, 0x1

    if-gtz v8, :cond_0

    const/4 v11, 0x0

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x8115b6000876cdL

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget v1, v7, LX/0Awz;->A00:I

    if-gtz v1, :cond_2

    iget-boolean v2, v7, LX/0Awz;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/4 v12, 0x0

    if-eqz v1, :cond_9

    move-object v10, v12

    :goto_0
    if-eqz v8, :cond_4

    const/4 v1, 0x4

    new-instance v12, LX/0jbm;

    invoke-direct {v12, v1, v4, v3, v9}, LX/0jbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const/16 v1, 0x13

    new-instance v8, LX/0iay;

    invoke-direct {v8, v9, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0Awz;->A05:Ljava/lang/String;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v7

    if-eqz v10, :cond_5

    const v1, 0x7f132436

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f08262c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2, v10}, LX/0VmU;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0QrD;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v12, :cond_7

    const v1, 0x7f132534

    if-eqz v11, :cond_6

    const v1, 0x7f13283e

    :cond_6
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f082731

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v2, 0x31

    new-instance v1, LX/0ikl;

    invoke-direct {v1, v4, v12, v2, v11}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v10, v13, v1}, LX/0VmU;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0QrD;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v4}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v2

    const v1, 0x7f1354a5

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v1, 0x7f0823a5

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0Nju;

    invoke-direct {v14, v4, v8, v9, v5}, LX/0Nju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v11, 0x0

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v21

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v6

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v4, v3, v11, v6}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v5}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v2, v0, v1, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/16 v1, 0x1b

    invoke-static {v9, v1}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v10

    goto/16 :goto_0

    :cond_a
    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x4a9804df

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v8, v3, LX/0kep;->A01:Ljava/lang/Object;

    check-cast v8, LX/09Ft;

    invoke-static {v8}, LX/09Ft;->A06(LX/09Ft;)LX/0212;

    move-result-object v1

    iget-object v2, v1, LX/0212;->A04:LX/19yo;

    const/4 v4, 0x7

    const/16 v17, 0x0

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2, v7, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    iget-object v2, v3, LX/0kep;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_c

    const/16 v1, 0xd

    new-instance v15, LX/0Qgl;

    invoke-direct {v15, v1, v2, v8}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Qfm;

    invoke-direct {v14, v8, v4}, LX/0Qfm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v13, LX/0Qfm;

    invoke-direct {v13, v8, v1}, LX/0Qfm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v12, LX/0Qfm;

    invoke-direct {v12, v8, v1}, LX/0Qfm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v10, LX/0Qgl;

    invoke-direct {v10, v1, v2, v8}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v6, LX/0Qfm;

    invoke-direct {v6, v8, v1}, LX/0Qfm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v4, LX/0Qci;

    invoke-direct {v4, v8, v1}, LX/0Qci;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v3, LX/0Qci;

    invoke-direct {v3, v8, v1}, LX/0Qci;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa4

    new-instance v2, LX/0ka2;

    invoke-direct {v2, v8, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa3

    new-instance v1, LX/0ka2;

    invoke-direct {v1, v8, v5}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Toz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0Toz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/0Toz;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0Toz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, LX/0Toz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/0Toz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0Toz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0Toz;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Toz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0Toz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0Toz;->A05:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0Toz;

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05YW;

    instance-of v1, v2, LX/0R5F;

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    check-cast v2, LX/0R5F;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0R5F;->A00()LX/0IKc;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_2
    new-array v2, v7, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    const/16 v1, 0x171

    invoke-static {v0, v1}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v0, v1, v2, v4}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v10

    :cond_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v0, v6, v10, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v11, :cond_10

    :cond_f
    const/16 v2, 0x29

    new-instance v1, LX/0Shy;

    invoke-direct {v1, v6, v10, v2, v9}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v1, v3, v10}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05YW;

    iget-object v6, v8, LX/09Ft;->A02:LX/14ze;

    invoke-static {v6, v7}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810de500094f92L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v6, v7}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810de5000c4f93L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v6, v7}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810de5000d4f94L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    const/16 v11, 0x20

    move-object v6, v0

    move-object/from16 v7, v17

    move-object v8, v5

    move v10, v4

    invoke-static/range {v6 .. v14}, LX/08uU;->A00(LX/0Xwn;LX/0F1p;LX/0Toz;LX/05YW;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1a62e633

    goto/16 :goto_6

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    check-cast v0, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v0, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v3, LX/0kep;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XFa;

    iget-object v3, v3, LX/0kep;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v6, LX/0kcj;

    invoke-direct {v6, v7, v0, v1, v3}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-boolean v0, v2, LX/0XFa;->A03:Z

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0XFa;->A00(LX/0XFa;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v2, LX/0XFa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Lh5;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/0XmS;

    invoke-direct {v0, v5}, LX/0XmS;-><init>(LX/06ca;)V

    invoke-virtual {v0}, LX/0XmS;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    :goto_3
    const-string v0, "ROW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "ROW_LOGGED_OUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-boolean v11, v2, LX/0XFa;->A03:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v3, LX/0kcg;

    invoke-direct {v3, v0, v6, v1, v2}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v6, v2, LX/0XFa;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v7

    :cond_13
    invoke-static {v5}, LX/0FkZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Zpp;

    move-result-object v5

    iget-object v1, v2, LX/0XFa;->A02:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v8, "IG__REELS__META_AI_CONTEXTUAL_ENTRYPOINT_OVERFLOW_MENU"

    :goto_4
    if-eqz v7, :cond_14

    invoke-static {v7}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v10

    :goto_5
    const/16 v0, 0x19

    new-instance v9, LX/0kbd;

    invoke-direct {v9, v0, v3, v2, v4}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0DFy;->A02:LX/0DFy;

    invoke-virtual/range {v5 .. v11}, LX/0Zpp;->A03(Landroid/content/Context;LX/0DFy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v10

    goto :goto_5

    :cond_15
    const-string v8, "IG__HOME__META_AI_CONTEXTUAL_ENTRYPOINT_OVERFLOW_MENU"

    goto :goto_4

    :cond_16
    move-object v1, v7

    goto :goto_3

    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0kcj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    check-cast v0, LX/03Z4;

    const/4 v4, 0x1

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0kep;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v12, v3, LX/0kep;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v5, LX/08Tk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/08Tk;->A00:Landroidx/fragment/app/Fragment;

    iput-object v12, v5, LX/08Tk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/08Tk;->A02:LX/03Z4;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/00oi;

    invoke-direct {v3}, LX/00oi;-><init>()V

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0A2K;->A00(Lcom/instagram/common/session/UserSession;)LX/042Y;

    move-result-object v1

    iget-object v0, v5, LX/08Tk;->A02:LX/03Z4;

    new-instance v6, LX/04QP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/04QP;->A02:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iput-object v1, v6, LX/04QP;->A01:LX/042Y;

    iput-object v0, v6, LX/04QP;->A00:LX/03Z4;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    sget-object v0, LX/00qc;->A00:LX/00qc;

    new-instance v1, LX/00og;

    invoke-direct {v1, v6, v3, v0}, LX/00og;-><init>(LX/00gu;LX/00oi;LX/00qb;)V

    const-class v0, LX/04NU;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v8

    iget-object v10, v5, LX/08Tk;->A00:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0P2z;->A00:LX/0P2z;

    const v0, 0x7f134bfa

    invoke-static {v10, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/036a;

    invoke-direct {v13, v9, v1, v0, v2}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    const/4 v0, 0x5

    new-instance v1, LX/0Lee;

    invoke-direct {v1, v0, v5, v7, v8}, LX/0Lee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2254e8a7

    new-instance v6, LX/06le;

    invoke-direct {v6, v0, v4, v1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v5, LX/0Ldz;

    invoke-direct {v5, v8, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2a7510f7

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v4, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v16, "our_story_selection"

    sget-wide v24, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v20

    new-instance v8, LX/0NSb;

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v2

    move/from16 v30, v4

    invoke-direct/range {v8 .. v30}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v0, 0x86

    invoke-static {v3, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_19
    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x493362c6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v6, v3, LX/0kep;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v4, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0Bav;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    iget-boolean v1, v4, LX/0Bav;->A06:Z

    if-eqz v1, :cond_1b

    const-string v1, "image/*"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean v1, v4, LX/0Bav;->A07:Z

    if-eqz v1, :cond_1c

    const-string/jumbo v1, "video/*"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iget v1, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    iget-object v1, v3, LX/0kep;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4, v5, v2}, LX/0A6J;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3b0a55b8

    goto/16 :goto_6

    :cond_1e
    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0xa84548c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    sget-object v2, LX/0N7C;->A00:LX/07ya;

    const/4 v1, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v6, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    const v1, 0x7f1350a4

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v3, LX/0kep;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BC2;

    iget-object v4, v5, LX/0BC2;->A01:Ljava/lang/String;

    const v1, 0x7f1350a3

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A03:J

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v11, LX/0Bq5;

    move-object/from16 v16, v11

    move/from16 v20, v19

    move-object/from16 v18, v8

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v22}, LX/0Bq5;-><init>(LX/0496;Ljava/lang/Integer;FFJ)V

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    iget-object v8, v3, LX/0kep;->A01:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_20

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_21

    :cond_20
    const/16 v1, 0xb

    new-instance v7, LX/0a7O;

    invoke-direct {v7, v8, v1}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/16 v1, 0xc

    new-instance v3, LX/0a7O;

    invoke-direct {v3, v8, v1}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_24

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_25

    :cond_24
    const/16 v2, 0xd

    new-instance v1, LX/0a7O;

    invoke-direct {v1, v8, v2}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object v12, v5

    move-object v14, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-static/range {v9 .. v20}, LX/0IWP;->A00(Landroid/net/Uri;LX/0Xwn;LX/0Bq5;LX/0BC2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4d6bbc9f    # 2.4718795E8f

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_26
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
