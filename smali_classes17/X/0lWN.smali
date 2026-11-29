.class public final LX/0lWN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aud;

.field public final A01:Ljava/util/Map;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:LX/0zBI;

.field public final A04:LX/0bvx;

.field public final A05:LX/0zBL;

.field public final A06:Ljava/util/HashSet;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    sget-object v2, LX/0oXa;->A00:LX/0oXa;

    sget-object v3, LX/0oXc;->A00:LX/0oXc;

    sget-object v5, LX/0oXf;->A00:LX/0oXf;

    const/16 v0, 0xcb

    new-instance v6, LX/0D37;

    invoke-direct {v6, v0}, LX/0D37;-><init>(I)V

    move-object v0, p0

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0lWN;-><init>(Landroid/view/ViewGroup;LX/0zBI;LX/10z0;LX/0xnP;LX/0zBL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0zBI;LX/10z0;LX/0xnP;LX/0zBL;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x1

    .line 275506477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275506478
    iput-object p2, p0, LX/0lWN;->A03:LX/0zBI;

    .line 275506479
    iput-object p1, p0, LX/0lWN;->A02:Landroid/view/ViewGroup;

    .line 275506480
    iput-object p5, p0, LX/0lWN;->A05:LX/0zBL;

    .line 275506481
    iput-object p6, p0, LX/0lWN;->A0A:Lkotlin/jvm/functions/Function1;

    .line 275506482
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    .line 275506483
    iput-object v0, p0, LX/0lWN;->A06:Ljava/util/HashSet;

    .line 275506484
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 275506485
    iput-object v0, p0, LX/0lWN;->A09:Ljava/util/Map;

    .line 275506486
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 275506487
    iput-object v0, p0, LX/0lWN;->A01:Ljava/util/Map;

    .line 275506488
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 275506489
    iput-object v0, p0, LX/0lWN;->A08:Ljava/util/Map;

    .line 275506490
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 275506491
    iput-object v0, p0, LX/0lWN;->A07:Ljava/util/Map;

    .line 275506492
    new-instance v2, LX/0bvx;

    .line 275506493
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275506494
    iput-object p2, v2, LX/0bvx;->A00:LX/0zBI;

    .line 275506495
    iput-object p3, v2, LX/0bvx;->A01:LX/10z0;

    .line 275506496
    new-instance v0, LX/0oXm;

    invoke-direct {v0}, LX/0oXm;-><init>()V

    iput-object v0, v2, LX/0bvx;->A05:LX/0oXm;

    .line 275506497
    new-instance v0, LX/0oXl;

    invoke-direct {v0}, LX/0oXl;-><init>()V

    iput-object v0, v2, LX/0bvx;->A04:LX/0oXl;

    .line 275506498
    new-instance v0, LX/0oXy;

    invoke-direct {v0}, LX/0oXy;-><init>()V

    iput-object v0, v2, LX/0bvx;->A02:LX/0oXy;

    .line 275506499
    new-instance v1, LX/0oXh;

    .line 275506500
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275506501
    iput-object p4, v1, LX/0oXh;->A02:LX/0xnP;

    .line 275506502
    iput-boolean v3, v1, LX/0oXh;->A04:Z

    .line 275506503
    sget-object v0, LX/0ZlF;->A0F:LX/0ZlF;

    iput-object v0, v1, LX/0oXh;->A03:LX/0ZlF;

    .line 275506504
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, v1, LX/0oXh;->A01:Landroid/view/animation/DecelerateInterpolator;

    .line 275506505
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, v1, LX/0oXh;->A00:Landroid/view/animation/AccelerateInterpolator;

    .line 275506506
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bvx;->A03:LX/0oXh;

    .line 275506507
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275506508
    iput-object v2, p0, LX/0lWN;->A04:LX/0bvx;

    .line 275506509
    const/4 v1, 0x0

    .line 275506510
    new-instance v0, LX/0aud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0aud;->A00:F

    .line 275506511
    iput-object v0, p0, LX/0lWN;->A00:LX/0aud;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;LX/0ZlF;Ljava/lang/String;ZZ)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p9

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0lWN;->A01:Ljava/util/Map;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13yx;->Dk8()LX/0ZlF;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0lWN;->A04:LX/0bvx;

    sget-object v0, LX/0eD8;->$redex_init_class:LX/0eD8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v3, LX/0ZlF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bvx;->A00:LX/0zBI;

    invoke-interface {v0, v3}, LX/0zBI;->B0R(LX/0ZlF;)LX/13yx;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v5, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0lWN;->A02:Landroid/view/ViewGroup;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-interface/range {v6 .. v12}, LX/13yx;->EgH(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;)LX/0iDS;

    move-result-object v11

    iget-object v0, v2, LX/0lWN;->A09:Ljava/util/Map;

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0iDS;->A01:Landroid/view/View;

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    const v0, -0x1ec88ad0

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v5, p4

    if-eqz p4, :cond_2

    const v0, -0x49697f06

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, LX/0lWN;->A07:Ljava/util/Map;

    invoke-interface {v0, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v11, LX/0iDS;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x76ca20c8

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v5, p5

    if-eqz p5, :cond_3

    const v0, 0x58f163ab

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, LX/0lWN;->A08:Ljava/util/Map;

    invoke-interface {v0, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move/from16 v15, p10

    if-eqz p10, :cond_6

    if-nez p11, :cond_5

    :cond_4
    :goto_1
    const/4 v14, 0x1

    :cond_5
    :goto_2
    iget-object v12, v2, LX/0lWN;->A00:LX/0aud;

    move-object v10, v6

    invoke-interface/range {v10 .. v15}, LX/13yx;->AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0lWN;->A05:LX/0zBL;

    invoke-interface {v0, v13}, LX/0zBL;->E0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0lWN;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0ZlF;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0lWN;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    iget-object v6, v1, LX/0bvx;->A05:LX/0oXm;

    goto :goto_3

    :pswitch_2
    iget-object v6, v1, LX/0bvx;->A04:LX/0oXl;

    goto :goto_3

    :pswitch_3
    iget-object v6, v1, LX/0bvx;->A02:LX/0oXy;

    goto :goto_3

    :pswitch_4
    iget-object v6, v1, LX/0bvx;->A03:LX/0oXh;

    :goto_3
    check-cast v6, LX/13yx;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0bvx;->A01:LX/10z0;

    invoke-interface {v0}, LX/10z0;->B20()LX/13yx;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0bvx;->A01:LX/10z0;

    invoke-interface {v0}, LX/10z0;->B2w()LX/13yx;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lWN;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iDS;

    if-eqz v2, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lWN;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/13yx;->GsH(LX/0iDS;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0lWN;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x5e771790

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/0iDS;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lWN;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v0, p0, LX/0lWN;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x736f068c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public final A02(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lWN;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iDS;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0lWN;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13yx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lWN;->A00:LX/0aud;

    invoke-interface {v1, v2, v0, p1, v3}, LX/13yx;->ErV(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method
