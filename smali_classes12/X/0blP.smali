.class public final LX/0blP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0blP;->$t:I

    iput-object p1, p0, LX/0blP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0blP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/0G2y;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0blP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WHH;

    iget-object v8, v0, LX/0WHH;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0WHH;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0WHH;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0WHH;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0WHH;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0WHH;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0WHH;->A0I:Z

    iget-object v7, v0, LX/0WHH;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v6, v5, v3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/4 v12, 0x0

    sput-object v12, LX/0TFn;->A00:Ljava/lang/String;

    sget-object v2, LX/0TFn;->A05:LX/0R2j;

    if-eqz v2, :cond_2

    iget-object v11, v2, LX/0R2j;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0R2j;->A0D:Z

    if-nez v0, :cond_2

    sput-object v12, LX/0TFn;->A05:LX/0R2j;

    sget-object v0, LX/0TFn;->A03:Ljava/util/Map;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0R2j;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0R2j;->A05:LX/0C7R;

    iget-object v8, v0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v9}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    :cond_0
    iget-object v0, v2, LX/0R2j;->A05:LX/0C7R;

    invoke-virtual {v0, v9}, LX/0C7R;->setGizmoVisible(Z)V

    iget-object v8, v2, LX/0R2j;->A04:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0R2j;->A05:LX/0C7R;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v11, v2, LX/0R2j;->A05:LX/0C7R;

    iget-object v12, v2, LX/0R2j;->A09:LX/0MhS;

    iget-object v9, v2, LX/0R2j;->A07:LX/0QGU;

    const/16 v8, 0x22

    new-instance v0, LX/0wAI;

    invoke-direct {v0, v8, v10, v13}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0QGU;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    new-instance v15, LX/0wat;

    invoke-direct {v15, v0, v6, v2}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v9, LX/0wat;

    invoke-direct {v9, v0, v5, v2}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v8, LX/0wat;

    invoke-direct {v8, v0, v3, v2}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v14, LX/0BWG;

    invoke-direct {v14, v2, v0}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v3, v7, v2}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0VOi;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0VOi;-><init>(LX/0C7R;LX/0MhS;LX/0G2y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v10, v11, LX/0C7R;->A05:LX/12xp;

    const/4 v3, 0x1

    iput-boolean v3, v13, LX/0G2y;->A0f:Z

    iget-wide v0, v2, LX/0R2j;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v13, LX/0G2y;->A0P:Z

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v13, LX/0G2y;->A03:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-wide v0, v2, LX/0R2j;->A02:J

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/00M0;->A1T(I)Z

    move-result v21

    iget-wide v0, v2, LX/0R2j;->A01:J

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/00M0;->A1T(I)Z

    move-result v22

    iget-wide v0, v2, LX/0R2j;->A00:J

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/00M0;->A1T(I)Z

    move-result v23

    iget-object v0, v2, LX/0R2j;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v2, LX/0R2j;->A06:LX/0jbq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jbq;->A01:LX/0SHv;

    iget-object v0, v0, LX/0SHv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/0aQL;

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v23}, LX/0aQL;-><init>(LX/0C7R;LX/0G2y;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ILA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ILA;->A00:LX/0C7R;

    :goto_0
    iput-object v12, v1, LX/0ILA;->A01:LX/0MhS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    :try_start_0
    sget-object v2, LX/0Q0D;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7R;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v2, LX/0C7R;->A0H:Landroid/webkit/WebView;

    const/16 v4, 0x23

    new-instance v0, LX/0wAI;

    invoke-direct {v0, v4, v10, v13}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0MhS;

    invoke-direct {v12, v9, v8, v0}, LX/0MhS;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/0MhS;->A02()V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v14

    new-instance v0, LX/0VOi;

    move-object v10, v0

    move-object v11, v2

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0VOi;-><init>(LX/0C7R;LX/0MhS;LX/0G2y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v2, LX/0C7R;->A05:LX/12xp;

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v13, LX/0G2y;->A03:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8}, LX/0C7R;->A05(Ljava/lang/String;)V

    new-instance v1, LX/0ILA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ILA;->A00:LX/0C7R;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Interactive ad WebView not created; showing the ad media"

    const-string v0, "InteractiveAdPlayer"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0aGL;

    invoke-direct {v0, v2, v3}, LX/0aGL;-><init>(Ljava/lang/RuntimeException;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :pswitch_0
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0TeF;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v3, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_1
    check-cast v13, LX/0GRs;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0blP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0GRs;->A02:LX/0JXr;

    iget-boolean v4, v1, LX/0GTq;->A02:Z

    iget-object v2, v1, LX/0GTq;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0GTq;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0JXr;->A00:LX/0G6j;

    iget-boolean v5, v0, LX/0JXr;->A05:Z

    iget-boolean v6, v0, LX/0JXr;->A06:Z

    iget-boolean v7, v0, LX/0JXr;->A07:Z

    new-instance v0, LX/0JXr;

    invoke-direct/range {v0 .. v7}, LX/0JXr;-><init>(LX/0G6j;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v0, v13}, LX/0GRs;->A01(LX/0JXr;LX/0GRs;)LX/0GRs;

    move-result-object v13

    return-object v13

    :pswitch_2
    check-cast v13, LX/0GRs;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0blP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTu;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GRs;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/0GTu;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v13, LX/0GRs;->A01:LX/0JXe;

    iget-object v2, v3, LX/0GTu;->A00:Ljava/lang/String;

    iget-boolean v1, v3, LX/0GTu;->A02:Z

    const/4 v11, 0x0

    iget-object v0, v0, LX/0JXe;->A00:LX/0FMc;

    new-instance v10, LX/0JXe;

    invoke-direct {v10, v0, v2, v1}, LX/0JXe;-><init>(LX/0FMc;Ljava/lang/String;Z)V

    const v22, 0x7fff6

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-static/range {v10 .. v25}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v13

    return-object v13

    :pswitch_3
    invoke-static {v13}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/0blP;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Lv3;->A01(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/4 v1, 0x6

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/14ya;->A00:LX/14ya;

    return-object v0

    :pswitch_4
    check-cast v13, LX/0GRs;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0GRs;->A04:LX/0FQ8;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0FQ8;->A01:Ljava/util/UUID;

    :goto_1
    iget-object v0, v2, LX/0blP;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7ffdf

    const/4 v0, 0x0

    invoke-static {v13, v0, v1}, LX/0GRs;->A04(LX/0GRs;Ljava/util/List;I)LX/0GRs;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    new-instance v5, LX/0QC1;

    invoke-direct {v5}, LX/0QC1;-><init>()V

    iget-object v9, v2, LX/0blP;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ipe;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Ipe;->A01:LX/0RDm;

    iget-object v0, v0, LX/0RDm;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v6, LX/0J9M;

    invoke-direct {v6}, LX/0J9M;-><init>()V

    const/4 v8, 0x0

    const/4 v4, 0x1

    const-string v0, "data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0J9M;->A03:Ljava/lang/Boolean;

    iput-object v1, v6, LX/0J9M;->A04:Ljava/util/List;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0bkx;

    invoke-direct {v1, v0}, LX/0bkx;-><init>(I)V

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v8, v8, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0J9M;->A02:LX/0WCD;

    const/16 v0, 0xa

    new-instance v1, LX/088S;

    invoke-direct {v1, v9, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v8, v8, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0J9M;->A01:LX/0WCD;

    const/16 v0, 0xb

    new-instance v1, LX/088S;

    invoke-direct {v1, v9, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v8, v8, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0J9M;->A00:LX/0WCD;

    invoke-static {v2, v3, v4}, LX/0OWU;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v5, LX/0QC1;->A00:LX/0QC3;

    iget-object v1, v0, LX/0QC3;->A00:Ljava/util/List;

    invoke-virtual {v6, v7}, LX/0J9n;->A04(Z)LX/0J9n;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_6
    check-cast v13, LX/0MXL;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0MXL;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v13, LX/0MXL;->A06:LX/0AnC;

    iget-object v1, v0, LX/0AnC;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0blP;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/025N;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0NcH;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/025N;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v13, Ljava/lang/String;

    iget-object v0, v2, LX/0blP;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Lv3;->A01(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/4 v1, 0x5

    :goto_2
    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v13, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v13

    :cond_6
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
