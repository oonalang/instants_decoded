.class public final LX/0RZy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:LX/0SFj;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0nob;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;LX/0RZy;)V
    .locals 31

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0RZy;->A08:Ljava/lang/Integer;

    move-object/from16 v15, p0

    move-object/from16 v21, p2

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0RZy;->A05:LX/06ey;

    iget-object v4, v0, LX/0RZy;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/0RZy;->A03:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v5, v4, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0oab;->A03(LX/0oab;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface/range {v21 .. v21}, LX/0oab;->E6L()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static/range {v21 .. v21}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v21 .. v21}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v2}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15, v8, v6}, LX/0RdV;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810e80004e51c9L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1
    iget-object v11, v0, LX/0RZy;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0RZy;->A00:Landroid/app/Activity;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0RZy;->A03:Landroid/view/View;

    move-object/from16 p3, v1

    iget-object v1, v0, LX/0RZy;->A07:LX/0nob;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/0RZy;->A05:LX/06ey;

    move-object/from16 p1, v1

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x3

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v1, v17

    invoke-static {v6, v5, v1, v2, v4}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810f05000854d1L    # 3.036544062399902E-306

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface/range {v21 .. v21}, LX/0oab;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-interface/range {v21 .. v21}, LX/0oab;->C80()I

    move-result v1

    if-nez v1, :cond_3

    invoke-static/range {p3 .. p3}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8102860000098cL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v1, "suggested_ml_model_type"

    invoke-static {v1, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "android_2banner"

    invoke-static {v2, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v15}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v15}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    iget-object v2, v1, LX/0IjG;->A00:LX/0oaa;

    const-string v7, "ctd_upsell_banner_impression_reset_done"

    invoke-interface {v2, v7, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    const-string v4, "ctd_upsell_banner_impression_count_v2"

    const-wide/16 v1, 0x0

    invoke-interface {v5, v4, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v4, "ctd_upsell_banner_last_impression_timestamp_v2"

    invoke-interface {v5, v4, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-static {v5, v7}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    :cond_2
    invoke-static {v15}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    sget-object v1, LX/0IjG;->A0q:Ljava/util/Map;

    invoke-static {v1, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPT;

    if-eqz v1, :cond_4

    iget-object v2, v2, LX/0IjG;->A00:LX/0oaa;

    iget-object v1, v1, LX/0CPT;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, v21

    check-cast v1, LX/0Wjn;

    iget-object v10, v1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v10

    :try_start_0
    iget-object v1, v10, LX/0bqn;->A1D:LX/0DGg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0DGg;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v4, v1

    :goto_1
    invoke-static {v15}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    iget-object v8, v1, LX/0IjG;->A00:LX/0oaa;

    const-string v7, "ctd_upsell_banner_impression_count_v2"

    const-wide/16 v1, 0x0

    invoke-interface {v8, v7, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v7, v8, v4

    if-gez v7, :cond_3

    monitor-enter v10

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x8

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v4, v10, LX/0bqn;->A1D:LX/0DGg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/0DGg;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    const-wide/32 v7, 0x15180

    mul-long/2addr v4, v7

    :goto_3
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v9

    invoke-static {v15}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v7

    iget-object v8, v7, LX/0IjG;->A00:LX/0oaa;

    const-string v7, "ctd_upsell_banner_last_impression_timestamp_v2"

    invoke-interface {v8, v7, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sub-long/2addr v9, v1

    cmp-long v1, v9, v4

    if-lez v1, :cond_3

    :cond_6
    invoke-interface/range {v21 .. v21}, LX/0oab;->BWC()LX/0DGu;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v1, v12, LX/0DGu;->A02:Ljava/lang/String;

    const-string v10, "AA"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-ne v1, v6, :cond_16

    iget-object v1, v12, LX/0DGu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v12, LX/0DGu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_7
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v6, :cond_c

    const/4 v1, 0x3

    if-eq v14, v1, :cond_c

    const/4 v1, 0x4

    if-eq v14, v1, :cond_c

    const v2, 0x7f0b1f8a

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-static/range {p3 .. p3}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7f0b3110

    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v1, 0x7f131c09

    invoke-static {v11, v4, v1}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v1, 0x7f0b1c34

    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v1, 0x7f131c08

    invoke-static {v11, v4, v1}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v1, 0x7f0b00ca

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b199d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x7f131c0a

    invoke-static {v11, v4, v1}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v1, LX/0SKm;

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, p3

    move-object/from16 v25, v17

    move-object/from16 v26, p1

    move-object/from16 v27, v15

    move-object/from16 v28, p2

    move-object/from16 v29, v21

    move-object/from16 v30, v9

    invoke-direct/range {v22 .. v30}, LX/0SKm;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;Ljava/lang/Integer;)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0b27e9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x7f131c0d

    invoke-static {v11, v4, v1}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v23, 0xb

    new-instance v1, LX/0ASz;

    move-object/from16 v22, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v21

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    invoke-direct/range {v22 .. v28}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x29b592c8

    invoke-static {v5, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, -0xeb39c1

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v21 .. v21}, LX/0oab;->BWC()LX/0DGu;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/0DGu;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v13, 0x2

    :cond_8
    :goto_6
    invoke-static {v15}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v11

    invoke-static {v9}, LX/0OQy;->A00(Ljava/lang/Integer;)I

    move-result v12

    sget-object v7, LX/0LCU;->A03:LX/0LCU;

    const-string v10, "CTD_UPSELL_FIRST_BANNER"

    move-object/from16 v8, p1

    move-object v9, v15

    invoke-static/range {v7 .. v13}, LX/0QKb;->A00(LX/0LCU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x7f0b0e9e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ATz;

    move-object v4, v1

    move v5, v6

    move-object/from16 v6, v17

    move-object v7, v8

    move-object v8, v15

    move-object/from16 v9, p3

    move-object/from16 v10, v21

    move-object v11, v2

    move-object/from16 v12, p2

    invoke-direct/range {v4 .. v12}, LX/0ATz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_7
    invoke-static {v15}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    sget-object v1, LX/0IjG;->A0q:Ljava/util/Map;

    invoke-static {v1, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CPT;

    if-eqz v10, :cond_9

    iget-object v9, v2, LX/0IjG;->A00:LX/0oaa;

    iget-object v8, v10, LX/0CPT;->A00:Ljava/lang/String;

    invoke-static {v9, v8}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v6

    invoke-interface {v9}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-wide/16 v1, 0x1

    add-long/2addr v6, v1

    invoke-interface {v3, v8, v6, v7}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    invoke-interface {v9}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v10, LX/0CPT;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_9
    invoke-interface/range {p2 .. p2}, LX/0nob;->F7G()V

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_a
    const/4 v13, 0x1

    if-nez v4, :cond_8

    const/4 v13, 0x0

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    const v2, 0x7f0b176f

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    const v1, 0x7f0b1566

    invoke-static {v13, v1}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f081049

    if-ne v9, v2, :cond_d

    const v1, 0x7f081057

    :cond_d
    invoke-static {v11, v8, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070034

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v6, 0x1

    if-ge v7, v6, :cond_e

    const/4 v7, 0x1

    :cond_e
    invoke-static {v2}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v5

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f04081d

    invoke-virtual {v2, v1, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v6}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v1, 0x2dadc462

    invoke-static {v2, v8, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0b3110

    invoke-static {v13, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x2

    if-eq v14, v1, :cond_14

    const/4 v1, 0x3

    if-eq v14, v1, :cond_13

    const-string v7, " "

    iget-object v5, v12, LX/0DGu;->A01:Ljava/lang/String;

    const v1, 0x7f131c12

    if-eqz v16, :cond_f

    const v1, 0x7f131c11

    :cond_f
    invoke-virtual {v11, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x7f140404

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v1, -0x7d983710

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b1c34

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x2a929c58

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v12, LX/0DGu;->A02:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v19, 0x2

    :cond_10
    :goto_9
    const v1, 0x7f0b0be6

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v16, :cond_11

    const v1, 0x7f131c0b

    invoke-static {v11, v2, v1}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v1, LX/0SLj;

    move-object/from16 v24, v15

    move-object/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v27, v9

    move-object/from16 v18, v1

    move/from16 v20, v3

    move-object/from16 v22, v17

    move-object/from16 v23, p1

    invoke-direct/range {v18 .. v27}, LX/0SLj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, -0x4961c5f8

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b0e9e

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0SLk;

    move-object/from16 v22, v1

    move-object/from16 v23, p3

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, p1

    move-object/from16 v27, v15

    move-object/from16 v28, p2

    move-object/from16 v29, v21

    move-object/from16 v30, v9

    move/from16 p0, v19

    invoke-direct/range {v22 .. v31}, LX/0SLk;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;Ljava/lang/Integer;I)V

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, -0x1379dddb

    invoke-static {v13, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v15}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-static {v9}, LX/0OQy;->A00(Ljava/lang/Integer;)I

    move-result v9

    sget-object v4, LX/0LCU;->A03:LX/0LCU;

    const-string v7, "SINGLE_CREATE_MESSAGING_ADS_BANNER"

    move-object v6, v15

    move/from16 v10, v19

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v10}, LX/0QKb;->A00(LX/0LCU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    goto/16 :goto_7

    :cond_11
    const v1, 0x7f131c0c

    invoke-static {v11, v2, v1}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v1, LX/0SLj;

    move-object/from16 v22, v1

    move/from16 v23, v19

    move/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move-object/from16 v27, p1

    move-object/from16 v28, v15

    move-object/from16 v29, p2

    move-object/from16 v30, v21

    move-object/from16 p0, v9

    invoke-direct/range {v22 .. v31}, LX/0SLj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    const/16 v19, 0x1

    if-nez v2, :cond_10

    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_13
    const v1, 0x7f131c11

    goto :goto_b

    :cond_14
    const v1, 0x7f131c10

    :goto_b
    if-nez v16, :cond_15

    const v1, 0x7f131c12

    :cond_15
    invoke-virtual {v11, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_8

    :cond_16
    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x820f0500011c07L

    invoke-static {v4, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    if-eq v2, v6, :cond_18

    const/4 v1, 0x3

    if-eq v2, v1, :cond_17

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_17
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_18
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_19
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1a
    const-wide/32 v4, 0x69780

    goto/16 :goto_3

    :cond_1b
    const v1, 0x7f0b2473

    invoke-static {v7, v1}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v29, 0x1c

    const-wide/16 v30, 0x1

    const-string v26, "NF_REACHABILITY_UPSELL_LAST_FIBONACCI_COOL_DOWN_UNTIL"

    new-instance v25, LX/0YaM;

    move/from16 v28, v3

    move/from16 v27, v3

    invoke-direct/range {v25 .. v31}, LX/0YaM;-><init>(Ljava/lang/String;IIIJ)V

    :try_start_2
    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x830a0e00020473L

    invoke-static {v6, v1, v2}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_c
    instance-of v1, v6, LX/0qMx;

    if-eqz v1, :cond_1c

    const-string v6, ""

    :cond_1c
    check-cast v6, Ljava/lang/String;

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810a0e00043a27L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v30, 0x7fffffff

    if-eqz v1, :cond_1d

    const/16 v30, 0xa

    :cond_1d
    const-string v1, "direct_thread"

    invoke-static {v1}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v26

    const-string v1, "nf_reachability_upsell_limits_direct_thread"

    invoke-static {v1}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v27

    sget-object v24, LX/0N1l;->A04:LX/0N1l;

    const/16 v1, 0xad

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v29

    move-object/from16 v23, v15

    move-object/from16 v28, v6

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v30}, LX/0PVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;LX/0mhD;LX/0oaa;LX/0oaa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0mif;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0mif;->Afd()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    move-object/from16 v1, p1

    if-eqz p1, :cond_1e

    iget v2, v1, LX/0N9h;->A01:I

    const v1, 0x79431d63

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1e
    const v1, 0x7f0b2472

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/banner/IgdsBanner;

    const v1, 0x7f13259d

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    const v1, 0x7f13259c

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    const/4 v2, 0x2

    new-instance v1, LX/0bmq;

    invoke-direct {v1, v2, v4, v15, v5}, LX/0bmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    invoke-interface {v5}, LX/0mif;->Evs()V

    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    :goto_d
    iput-object v1, v0, LX/0RZy;->A08:Ljava/lang/Integer;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static final A01(LX/0RZy;)V
    .locals 2

    iget-object v1, p0, LX/0RZy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RZy;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RZy;->A07:LX/0nob;

    invoke-interface {v0}, LX/0nob;->F7E()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0RZy;)Z
    .locals 2

    iget-object v1, p0, LX/0RZy;->A03:Landroid/view/View;

    const v0, 0x7f0b2969

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A03(LX/0RZy;)Z
    .locals 5

    iget-object p0, p0, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81166f000079d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0AGF;->A00:LX/0AGF;

    sget-object v2, LX/07Xk;->A06:LX/07Xk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, p0, v0, v1}, LX/0AGF;->A02(LX/07Xk;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0RZy;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RZy;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RZy;->A09:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0RZy;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0RZy;->A04:LX/0SFj;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final A05()V
    .locals 4

    invoke-virtual {p0}, LX/0RZy;->A04()V

    iget-object v1, p0, LX/0RZy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RZy;->A07:LX/0nob;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nob;->EsK(Z)V

    iget-object v1, p0, LX/0RZy;->A03:Landroid/view/View;

    const v0, 0x7f0b1252

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {p0}, LX/0RZy;->A01(LX/0RZy;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/0YGA;->A01(Landroid/animation/TimeInterpolator;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
