.class public final LX/0NSh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:LX/0mWL;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Xhk;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0FIp;LX/0Rhm;LX/0NSh;)V
    .locals 33

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0NSh;->A08:Ljava/lang/Integer;

    move-object/from16 p3, p0

    move-object/from16 v23, p2

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0NSh;->A05:LX/06fb;

    iget-object v4, v0, LX/0NSh;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/0NSh;->A03:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v5, v4, v8}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, LX/0Rhm;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface/range {v23 .. v23}, LX/0Rhm;->ELb()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface/range {v23 .. v23}, LX/0Rhm;->Ddb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v23 .. v23}, LX/0Rhm;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rho;

    invoke-interface {v1}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    invoke-static {v1, v7, v6}, LX/0Le9;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f0b2459

    invoke-static {v8, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    if-eqz v7, :cond_1

    const/16 v15, 0x1c

    const-wide/16 v16, 0x1

    const-string v12, "NF_REACHABILITY_UPSELL_LAST_FIBONACCI_COOL_DOWN_UNTIL"

    new-instance v11, LX/0PJm;

    move v14, v3

    move v13, v3

    invoke-direct/range {v11 .. v17}, LX/0PJm;-><init>(Ljava/lang/String;IIIJ)V

    :try_start_0
    move-object/from16 v1, p3

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x830a190002048eL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v6, v0, LX/0NSh;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0NSh;->A00:Landroid/app/Activity;

    move-object/from16 v19, v1

    const/4 v1, 0x1

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0NSh;->A03:Landroid/view/View;

    iget-object v1, v0, LX/0NSh;->A07:LX/0Xhk;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/0NSh;->A05:LX/06fb;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    const/16 v18, 0x2

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v17, 0x3

    move-object/from16 v3, v19

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1c

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810f2400085582L    # 3.036628263192999E-306

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface/range {v23 .. v23}, LX/0Rhm;->DPb()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v3, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1c

    invoke-interface/range {v23 .. v23}, LX/0Rhm;->CQT()I

    move-result v2

    if-nez v2, :cond_1c

    const v2, 0x7f0b1f74

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1c

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81028b000009d2L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v3, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A07:Ljava/util/HashMap;

    const-string v2, "suggested_ml_model_type"

    invoke-static {v2, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "android_2banner"

    invoke-static {v3, v2, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static/range {p3 .. p3}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p3 .. p3}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v2

    iget-object v3, v2, LX/0FGA;->A00:LX/0a5l;

    const-string v8, "ctd_upsell_banner_impression_reset_done"

    invoke-interface {v3, v8, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v5

    const-string v4, "ctd_upsell_banner_impression_count_v2"

    const-wide/16 v2, 0x0

    invoke-interface {v5, v4, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string v4, "ctd_upsell_banner_last_impression_timestamp_v2"

    invoke-interface {v5, v4, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-static {v5, v8}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    :cond_2
    invoke-static/range {p3 .. p3}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v3

    sget-object v2, LX/0FGA;->A0q:Ljava/util/Map;

    invoke-static {v2, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BGL;

    if-eqz v2, :cond_3

    iget-object v3, v3, LX/0FGA;->A00:LX/0a5l;

    iget-object v2, v2, LX/0BGL;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    move-object/from16 v2, v23

    check-cast v2, LX/0Mrn;

    iget-object v11, v2, LX/0Mrn;->A02:LX/0Out;

    monitor-enter v11

    :try_start_1
    iget-object v2, v11, LX/0Out;->A1J:LX/08Dv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/08Dv;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    :goto_1
    invoke-static/range {p3 .. p3}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v4

    iget-object v9, v4, LX/0FGA;->A00:LX/0a5l;

    const-string v8, "ctd_upsell_banner_impression_count_v2"

    const-wide/16 v4, 0x0

    invoke-interface {v9, v8, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v8, v9, v2

    if-gez v8, :cond_1c

    monitor-enter v11

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x8

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v2, v11, LX/0Out;->A1J:LX/08Dv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/08Dv;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v8, 0x15180

    mul-long/2addr v2, v8

    :goto_3
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v10

    invoke-static/range {p3 .. p3}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v8

    iget-object v9, v8, LX/0FGA;->A00:LX/0a5l;

    const-string v8, "ctd_upsell_banner_last_impression_timestamp_v2"

    invoke-interface {v9, v8, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long/2addr v10, v4

    cmp-long v4, v10, v2

    if-lez v4, :cond_1c

    :cond_5
    invoke-interface/range {v23 .. v23}, LX/0Rhm;->BpD()LX/08EF;

    move-result-object v12

    if-eqz v12, :cond_1c

    iget-object v2, v12, LX/08EF;->A02:Ljava/lang/String;

    const-string v10, "AA"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {p3 .. p3}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    move/from16 v2, v18

    if-ne v3, v2, :cond_15

    iget-object v2, v12, LX/08EF;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v12, LX/08EF;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    :cond_6
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v2, 0x2

    if-eq v14, v2, :cond_b

    const/4 v2, 0x3

    if-eq v14, v2, :cond_b

    const/4 v2, 0x4

    if-eq v14, v2, :cond_b

    const v2, 0x7f0b1f75

    invoke-static {v7, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v2, 0x7f0b1f74

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0174;->A08(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    const v2, 0x7f131bf0

    invoke-static {v6, v4, v2}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v2, 0x7f0b1c18

    invoke-static {v3, v2}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v2, 0x7f131bef

    invoke-static {v6, v4, v2}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v2, 0x7f0b00ca

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0b1982

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v2, 0x7f131bf1

    invoke-static {v6, v4, v2}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v25, 0x1

    new-instance v2, LX/0Nv8;

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v19

    move-object/from16 v29, p1

    move-object/from16 v30, p3

    move-object/from16 v31, p2

    move-object/from16 v32, v23

    move-object/from16 p0, v8

    invoke-direct/range {v24 .. v33}, LX/0Nv8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0b27d1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v2, 0x7f131bf4

    invoke-static {v6, v4, v2}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v12, 0x5

    new-instance v2, LX/0NuX;

    move-object v11, v2

    move-object/from16 v13, p1

    move-object v14, v7

    move-object/from16 v15, p3

    move-object/from16 v16, p2

    move-object/from16 v17, v23

    invoke-direct/range {v11 .. v17}, LX/0NuX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x29b592c8

    invoke-static {v5, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v2, -0xeb39c1

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v23 .. v23}, LX/0Rhm;->BpD()LX/08EF;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v4, v2, LX/08EF;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v14, 0x2

    :cond_7
    :goto_6
    invoke-static/range {p3 .. p3}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    invoke-static {v8}, LX/0Jte;->A00(Ljava/lang/Integer;)I

    move-result v13

    sget-object v8, LX/0GKe;->A03:LX/0GKe;

    const-string v11, "CTD_UPSELL_FIRST_BANNER"

    move-object/from16 v9, p1

    move-object v10, v15

    invoke-static/range {v8 .. v14}, LX/0MKU;->A00(LX/0GKe;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v2, 0x7f0b0e94

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0LrK;

    move-object v8, v2

    move/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v23

    move-object/from16 v12, p2

    move-object v13, v15

    move-object v14, v3

    move-object/from16 v15, p1

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0LrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_7
    invoke-static/range {p3 .. p3}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v5

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    sget-object v2, LX/0FGA;->A0q:Ljava/util/Map;

    invoke-static {v2, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BGL;

    if-eqz v8, :cond_8

    iget-object v7, v5, LX/0FGA;->A00:LX/0a5l;

    iget-object v2, v8, LX/0BGL;->A00:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {v7}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-static {v1, v2, v5, v6}, LX/0223;->A1G(LX/06ds;Ljava/lang/String;J)V

    invoke-interface {v7}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    iget-object v1, v8, LX/0BGL;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v4}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_8
    invoke-interface/range {p2 .. p2}, LX/0Xhk;->FMA()V

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_9
    const/4 v14, 0x1

    if-nez v4, :cond_7

    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    const v2, 0x7f0b1751

    invoke-static {v7, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    const v2, 0x7f0b154a

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const v2, 0x7f082754

    if-ne v8, v3, :cond_c

    const v2, 0x7f082762

    :cond_c
    invoke-static {v6, v11, v2}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070034

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v5, 0x1

    if-ge v9, v5, :cond_d

    const/4 v9, 0x1

    :cond_d
    invoke-static {v3}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v4

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    const v2, 0x7f04081d

    invoke-virtual {v15, v2, v3, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v5}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v2, 0x2dadc462

    invoke-static {v3, v11, v2}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v11, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v13}, LX/0174;->A08(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v2, 0x2

    if-eq v14, v2, :cond_13

    const/4 v2, 0x3

    if-eq v14, v2, :cond_12

    const-string v11, " "

    iget-object v9, v12, LX/08EF;->A01:Ljava/lang/String;

    const v2, 0x7f131bf9

    if-eqz v16, :cond_e

    const v2, 0x7f131bf8

    :cond_e
    invoke-virtual {v6, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v11, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    const v2, 0x7f140402

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v2, -0x7d983710

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v2, 0x7f0b1c18

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x2a929c58

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v12, LX/08EF;->A02:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v21, 0x2

    :cond_f
    :goto_9
    const v2, 0x7f0b0be1

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v16, :cond_10

    const v2, 0x7f131bf2

    invoke-static {v6, v3, v2}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v2, LX/0aO9;

    move-object/from16 v24, v19

    move-object/from16 v25, p1

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v20, v2

    move/from16 v22, v18

    invoke-direct/range {v20 .. v29}, LX/0aO9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v2, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, -0x4961c5f8

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v2, 0x7f0b0e94

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Nw0;

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    move-object/from16 v28, p1

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move-object/from16 v31, v23

    move-object/from16 v32, v8

    move/from16 p0, v21

    invoke-direct/range {v24 .. v33}, LX/0Nw0;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;Ljava/lang/Integer;I)V

    invoke-static {v2, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, -0x1379dddb

    invoke-static {v13, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static/range {p3 .. p3}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v8}, LX/0Jte;->A00(Ljava/lang/Integer;)I

    move-result v7

    sget-object v2, LX/0GKe;->A03:LX/0GKe;

    const-string v5, "SINGLE_CREATE_MESSAGING_ADS_BANNER"

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v8, v21

    invoke-static/range {v2 .. v8}, LX/0MKU;->A00(LX/0GKe;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    goto/16 :goto_7

    :cond_10
    const v2, 0x7f131bf3

    invoke-static {v6, v3, v2}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v2, LX/0aO9;

    move-object/from16 v24, v2

    move/from16 v25, v21

    move/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v19

    move-object/from16 v29, p1

    move-object/from16 v30, p3

    move-object/from16 v31, p2

    move-object/from16 v32, v23

    move-object/from16 p0, v8

    invoke-direct/range {v24 .. v33}, LX/0aO9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    const/16 v21, 0x1

    if-nez v3, :cond_f

    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_12
    const v2, 0x7f131bf8

    goto :goto_b

    :cond_13
    const v2, 0x7f131bf7

    :goto_b
    if-nez v16, :cond_14

    const v2, 0x7f131bf9

    :cond_14
    invoke-virtual {v6, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_8

    :cond_15
    move-object/from16 v2, p3

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x820f2400011c60L

    invoke-static {v4, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18

    const/4 v2, 0x2

    if-eq v3, v2, :cond_17

    const/4 v2, 0x3

    if-eq v3, v2, :cond_16

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_16
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_17
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_18
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_19
    const-wide/32 v2, 0x69780

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_c
    instance-of v1, v2, LX/0ZHl;

    if-eqz v1, :cond_1a

    const-string v2, ""

    :cond_1a
    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    invoke-static {v1}, LX/0223;->A0B(Ljava/lang/Object;)I

    move-result v16

    const-string v1, "direct_thread"

    invoke-static {v1}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v12

    const-string v1, "nf_reachability_upsell_limits_direct_thread"

    invoke-static {v1}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v13

    sget-object v10, LX/0GJ1;->A04:LX/0GJ1;

    const/16 v1, 0xaf

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v15

    move-object v8, v5

    move-object/from16 v9, p3

    move-object v14, v2

    invoke-static/range {v8 .. v16}, LX/0IrV;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;LX/0XgM;LX/0a5l;LX/0a5l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0XiP;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0XiP;->AzL()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    move-object/from16 v1, p1

    if-eqz p1, :cond_1b

    iget v2, v1, LX/0FIp;->A01:I

    const v1, 0x79431d63

    invoke-static {v3, v2, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1b
    const v1, 0x7f0b2458

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/banner/IgdsBanner;

    const v1, 0x7f13257b

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    const v1, 0x7f13257a

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    const/4 v3, 0x2

    new-instance v2, LX/0PKe;

    invoke-direct {v2, v3, v4, v9, v6}, LX/0PKe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0RA5;

    invoke-interface {v6}, LX/0XiP;->FAs()V

    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    :goto_d
    iput-object v1, v0, LX/0NSh;->A08:Ljava/lang/Integer;

    :cond_1c
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static final A01(LX/0NSh;)V
    .locals 2

    iget-object v1, p0, LX/0NSh;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NSh;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0NSh;->A07:LX/0Xhk;

    invoke-interface {v0}, LX/0Xhk;->FM8()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0NSh;)Z
    .locals 2

    iget-object v1, p0, LX/0NSh;->A03:Landroid/view/View;

    const v0, 0x7f0b2955

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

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

.method public static final A03(LX/0NSh;)Z
    .locals 5

    iget-object p0, p0, LX/0NSh;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116960000795dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DAS;->A00:LX/0DAS;

    sget-object v2, LX/08NM;->A06:LX/08NM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, p0, v0, v1}, LX/0DAS;->A02(LX/08NM;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0NSh;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NSh;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NSh;->A09:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0NSh;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0NSh;->A04:LX/0mWL;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final A05()V
    .locals 4

    invoke-virtual {p0}, LX/0NSh;->A04()V

    iget-object v1, p0, LX/0NSh;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NSh;->A07:LX/0Xhk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xhk;->F7P(Z)V

    iget-object v1, p0, LX/0NSh;->A03:Landroid/view/View;

    const v0, 0x7f0b123f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {p0}, LX/0NSh;->A01(LX/0NSh;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x31

    new-instance v1, LX/0RGj;

    invoke-direct {v1, p0, v0}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/0ltO;->A01(Landroid/animation/TimeInterpolator;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
