.class public final LX/0Whm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0ndz;
.implements LX/0mmA;
.implements LX/0par;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/LayoutInflater;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:LX/0RZw;

.field public A07:LX/0RLy;

.field public A08:LX/0mdj;

.field public A09:LX/0Im4;

.field public A0A:LX/0Mo2;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:Z

.field public A0H:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Whm;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Whm;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Whm;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v4, LX/0Qi7;->A01:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_0
    iput-object p1, p0, LX/0Whm;->A0H:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/16 v1, 0x4f

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    new-instance v3, LX/0DZi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DZi;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0DZi;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Qi7;->A01:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_1
    invoke-static {v4}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v4, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0Whm;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Whm;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x170d3c91

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0paR;LX/0I8N;LX/0PZj;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 60

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p1

    invoke-static {v9, v1, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Mo2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Mo2;->A03:Ljava/util/List;

    iput-object v1, v2, LX/0Mo2;->A01:LX/0I8N;

    iput-object v4, v2, LX/0Mo2;->A02:LX/0PZj;

    iput-object v7, v2, LX/0Mo2;->A00:LX/0paR;

    move/from16 v10, p6

    iput-boolean v10, v2, LX/0Mo2;->A05:Z

    move-object/from16 v12, p5

    iput-object v12, v2, LX/0Mo2;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iput-object v2, v0, LX/0Whm;->A0A:LX/0Mo2;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Whm;->A0B:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Whm;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v8, v1, LX/0I8N;->A02:LX/0WAG;

    iget-object v2, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v6, v2, LX/0DQt;->A10:Z

    iget-object v2, v0, LX/0Whm;->A02:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v0, LX/0Whm;->A07:LX/0RLy;

    iget-object v2, v8, LX/0WAG;->A0L:LX/0DQt;

    iget v2, v2, LX/0DQt;->A05:I

    invoke-static {v5, v3, v2, v6}, LX/0RJe;->A00(Landroid/content/Context;LX/0RLy;IZ)I

    move-result v5

    iget-object v3, v0, LX/0Whm;->A09:LX/0Im4;

    sget v2, LX/0VfI;->A00:I

    const/high16 v2, -0x80000000

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iput v2, v3, LX/0Im4;->A01:I

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ngc;

    iget-object v2, v0, LX/0Whm;->A02:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Whm;->A07:LX/0RLy;

    iget-object v2, v1, LX/0I8N;->A02:LX/0WAG;

    iget-object v2, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v3, v2, LX/0DQt;->A05:I

    const/4 v2, 0x1

    invoke-static {v6, v5, v3, v2}, LX/0RJe;->A00(Landroid/content/Context;LX/0RLy;IZ)I

    move-result v2

    invoke-interface {v8, v2}, LX/0ngc;->GG0(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v0, LX/0Whm;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Whm;->A00(LX/0Whm;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Whm;->A0E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const v3, 0x470d84ec

    invoke-static {v5, v3}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v3, v0, LX/0Whm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v3}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v5, v1, LX/0I8N;->A02:LX/0WAG;

    iget-object v3, v5, LX/0WAG;->A14:LX/0IJh;

    if-nez p1, :cond_3

    sget-object v6, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v6, v3}, LX/0Rc9;->A02(LX/0IJh;)LX/0paR;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    :goto_1
    iput-object v9, v0, LX/0Whm;->A0D:Ljava/util/List;

    return-void

    :cond_3
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v11}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v6

    invoke-static {v6}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    iget-object v6, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v6, :cond_e

    iget-object v6, v6, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_2
    invoke-static {v6}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v28

    iget-object v6, v0, LX/0Whm;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0L3k;->A05:LX/0L3k;

    iget-object v8, v5, LX/0WAG;->A0L:LX/0DQt;

    iget v8, v8, LX/0DQt;->A05:I

    invoke-static {v8}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v8, v3, LX/0Rq0;->A1U:Z

    move-object v13, v6

    move-object v14, v7

    move/from16 v17, v8

    move/from16 v18, v28

    invoke-static/range {v13 .. v18}, LX/0hbz;->A00(LX/06bz;Ljava/lang/Object;Ljava/lang/String;LX/0L3k;ZZ)LX/0QGb;

    move-result-object v21

    sget-object v8, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v8, v3}, LX/0Rc9;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v11, v8, LX/0R0n;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v17

    iget-object v8, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v8, :cond_c

    iget-object v8, v8, LX/0DJC;->A08:Ljava/lang/String;

    :goto_4
    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move/from16 v22, v10

    move/from16 v23, v28

    invoke-static/range {v13 .. v23}, LX/0Ro1;->A00(LX/0paR;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0QGb;ZZ)LX/0MTN;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v15, v11, LX/0MTN;->A02:LX/0QGb;

    iget-object v9, v11, LX/0MTN;->A01:Ljava/util/List;

    iget-object v7, v11, LX/0MTN;->A00:Ljava/lang/String;

    iput-object v7, v0, LX/0Whm;->A0C:Ljava/lang/String;

    move-object v8, v2

    if-eqz p6, :cond_4

    move-object v8, v7

    :cond_4
    invoke-static {v0, v8}, LX/0Whm;->A00(LX/0Whm;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    iget-boolean v7, v11, LX/0MTN;->A03:Z

    if-nez v7, :cond_5

    invoke-static {v8}, LX/0Qi7;->A00(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v10, v0, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v7, LX/0dek;

    invoke-direct {v7, v0, v8}, LX/0dek;-><init>(LX/0Whm;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    new-instance v7, LX/0PWx;

    invoke-direct {v7, v1, v4, v0}, LX/0PWx;-><init>(LX/0I8N;LX/0PZj;LX/0Whm;)V

    invoke-static {v6, v3}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v27

    invoke-virtual {v3}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v18

    iget-object v4, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0DJC;->A0D:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    invoke-virtual {v3}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    :cond_7
    :goto_5
    invoke-virtual {v3}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v2, v10, LX/0R0n;->A00:Ljava/lang/String;

    :cond_8
    iget-object v10, v1, LX/0I8N;->A00:LX/0E0i;

    invoke-virtual {v10}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v10

    iget-boolean v14, v10, LX/0DPr;->A0a:Z

    if-nez v27, :cond_9

    invoke-static {v6, v3}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v6

    const/16 v30, 0x0

    if-eqz v6, :cond_a

    :cond_9
    const/16 v30, 0x1

    :cond_a
    iget-boolean v13, v3, LX/0Rq0;->A1U:Z

    iget-boolean v12, v3, LX/0Rq0;->A1V:Z

    iget-object v5, v5, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v11, v5, LX/0DQt;->A10:Z

    iget-boolean v10, v5, LX/0DQt;->A1A:Z

    iget-boolean v6, v5, LX/0DQt;->A12:Z

    iget-boolean v5, v5, LX/0DQt;->A13:Z

    invoke-static {v3, v11, v10, v6, v5}, LX/0OWy;->A00(LX/0IJh;ZZZZ)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual {v3}, LX/0IJh;->A1r()Z

    move-result v33

    iget-object v5, v3, LX/0Rq0;->A0d:Ljava/lang/Long;

    iget-object v6, v0, LX/0Whm;->A09:LX/0Im4;

    iget-object v3, v0, LX/0Whm;->A0E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/facebook/litho/LithoView;

    new-instance v35, LX/0las;

    move-object/from16 v36, v18

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    move-object/from16 v42, v9

    move-object/from16 v43, v25

    move-object/from16 v44, v15

    move/from16 v45, v14

    move/from16 v46, v27

    move/from16 v47, v30

    move/from16 v48, v13

    move/from16 v49, v11

    move/from16 v50, v33

    move/from16 v51, v12

    invoke-direct/range {v35 .. v51}, LX/0las;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0PWx;LX/0Whm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0QGb;ZZZZZZZ)V

    new-instance v16, LX/0lau;

    move/from16 v29, v14

    move/from16 v31, v13

    move/from16 v32, v11

    move/from16 v34, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v34}, LX/0lau;-><init>(LX/0I8N;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Whm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0QGb;ZZZZZZZZ)V

    const/16 v1, 0x44

    invoke-static {v7, v1}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v57

    const/16 v58, 0x160

    const/16 v59, 0x1

    move-object/from16 v53, v6

    move-object/from16 v55, v35

    move-object/from16 v56, v16

    invoke-static/range {v52 .. v59}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_1

    :cond_b
    move-object v4, v2

    goto/16 :goto_5

    :cond_c
    move-object v8, v2

    goto/16 :goto_4

    :cond_d
    move-object v11, v2

    goto/16 :goto_3

    :cond_e
    move-object v6, v2

    goto/16 :goto_2
.end method

.method public final A03(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    iget-object v0, p0, LX/0Whm;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b353a

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, LX/0Whm;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b353b

    invoke-static {v1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v3, p0, LX/0Whm;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Whm;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-ne v3, v2, :cond_0

    const v0, 0x3293b6ed

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    invoke-static {v5, p1}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const v0, -0x37e9008a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final AnC(FF)Z
    .locals 3

    iget-object v1, p0, LX/0Whm;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngc;

    invoke-interface {v0}, LX/0ngc;->AXq()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Whm;->A0E:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/0Whm;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0Whm;->A08:LX/0mdj;

    return-object v0
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/0Whm;->A08:LX/0mdj;

    return-void
.end method

.method public final GdT(I)V
    .locals 3

    iget-object v2, p0, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    sget-object v1, LX/0P6k;->A05:LX/0P6k;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0XBJ;->A02(LX/0P6k;LX/06fm;Ljava/lang/Object;)V

    return-void
.end method
