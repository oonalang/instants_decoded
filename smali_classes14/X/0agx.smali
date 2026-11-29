.class public final LX/0agx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileExpandedPictureBinder"


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/0R9s;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mAW;

.field public A05:LX/0GX3;

.field public A06:LX/0Xe6;

.field public A07:LX/0cYk;

.field public A08:LX/0ccA;

.field public A09:LX/0fbj;

.field public A0A:LX/0Vzw;

.field public A0B:LX/05Ur;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Map;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:LX/07to;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:LX/06fb;

.field public A0b:Ljava/lang/String;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Z

.field public final A0e:LX/0Xm2;

.field public final A0f:LX/0Xm2;

.field public final A0g:LX/0Wnh;

.field public final A0h:LX/0ZDH;

.field public final A0i:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0agx;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, LX/0agx;->A0J:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0agx;->A0Q:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0agx;->A0i:Ljava/util/Set;

    new-instance v0, LX/0Wnh;

    invoke-direct {v0}, LX/0Wnh;-><init>()V

    iput-object v0, p0, LX/0agx;->A0g:LX/0Wnh;

    new-instance v0, LX/0Xm2;

    invoke-direct {v0}, LX/0Xm2;-><init>()V

    iput-object v0, p0, LX/0agx;->A0f:LX/0Xm2;

    new-instance v0, LX/0Xm2;

    invoke-direct {v0}, LX/0Xm2;-><init>()V

    iput-object v0, p0, LX/0agx;->A0e:LX/0Xm2;

    new-instance v0, LX/0ZDH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0agx;->A0h:LX/0ZDH;

    sget-object v0, LX/0R9s;->A03:LX/0R9s;

    iput-object v0, p0, LX/0agx;->A02:LX/0R9s;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p1, :cond_1

    return-object p0

    :cond_1
    instance-of v1, v2, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/View;

    move-object p0, v2

    if-nez v2, :cond_0

    :cond_2
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0agx;LX/0IJ8;)LX/0QrD;
    .locals 27

    move-object/from16 v0, p1

    iget-boolean v1, v0, LX/0agx;->A0N:Z

    const v0, 0x7f130386

    if-eqz v1, :cond_0

    const v0, 0x7f132a0c

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f0821c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v6, LX/0bic;

    move-object/from16 v1, p2

    invoke-direct {v6, v1, v0}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v23, "epp_edit_menu_avatar"

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0x0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p1, 0x1

    new-instance v1, LX/0QrD;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v22, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p0, v24

    move/from16 p2, v24

    invoke-direct/range {v1 .. v29}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method private final A02(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0GVI;LX/0lql;)LX/0IJ8;
    .locals 29

    move-object/from16 v13, p6

    invoke-static {v13}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0agx;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0agx;->A05:LX/0GX3;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0GX3;->A03:LX/000W;

    :cond_0
    const/4 v7, 0x0

    new-instance v6, LX/0iar;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v19}, LX/0iar;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, v5, LX/0agx;->A0N:Z

    const v0, 0x7f130386

    if-eqz v1, :cond_1

    const v0, 0x7f132a0c

    :cond_1
    invoke-static {v2, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x6

    new-instance v2, LX/0igk;

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0821c7

    new-instance v0, LX/0IJ8;

    invoke-direct {v0, v3, v2, v1, v7}, LX/0IJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0GVI;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object p0

    iget-object p1, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {p1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02fj;->BHF(Ljava/lang/String;LX/04Ac;)LX/06cw;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const v0, -0xccc6558

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final A04(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359ac

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x9

    new-instance v1, LX/0ifn;

    move-object/from16 v7, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v6, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    invoke-direct/range {v18 .. v25}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7f082949

    new-instance v4, LX/0IJ8;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0IJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131afa

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x7

    new-instance v2, LX/0igk;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p6

    move-object/from16 v18, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v16

    invoke-direct/range {v18 .. v27}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0825e6

    new-instance v0, LX/0IJ8;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0IJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v4, v0}, [LX/0IJ8;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1350c5

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x4

    new-instance v2, LX/0WaX;

    move-object/from16 v18, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    invoke-direct/range {v18 .. v25}, LX/0WaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0827ee

    new-instance v0, LX/0IJ8;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0IJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811118000761b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    invoke-direct/range {v6 .. v17}, LX/0agx;->A02(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0GVI;LX/0lql;)LX/0IJ8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v4
.end method

.method public static final A05(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0agx;LX/0GVI;LX/0lql;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v14, p8

    iget-object v7, v14, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v15, p9

    if-eqz v0, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v14, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0x35

    invoke-static {v0, v5}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e68

    if-eq v6, v2, :cond_2

    :goto_0
    const v0, 0x7f132e0b

    :cond_2
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v5}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const v1, 0x7f082953

    :goto_2
    const/16 v17, 0x3

    new-instance v7, LX/0iad;

    move-object/from16 v16, p10

    invoke-direct/range {v7 .. v17}, LX/0iad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0IJ8;

    invoke-direct {v0, v2, v7, v1, v3}, LX/0IJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359ac

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x8

    new-instance v1, LX/0ifn;

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    invoke-direct/range {v16 .. v23}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f082949

    new-instance v6, LX/0IJ8;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0IJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131afa

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x5

    new-instance v2, LX/0igk;

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v16, v2

    move-object/from16 v21, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    invoke-direct/range {v16 .. v25}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0825e6

    new-instance v0, LX/0IJ8;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0IJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v6, v0}, [LX/0IJ8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1350c5

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    new-instance v2, LX/0WaX;

    move-object v6, v2

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    invoke-direct/range {v6 .. v13}, LX/0WaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0827ee

    new-instance v0, LX/0IJ8;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0IJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_4
    const v1, 0x7f082971

    goto/16 :goto_2

    :cond_5
    const v1, 0x7f08295e

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x197

    invoke-static {v7, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109bb00043909L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e5c

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e5f

    goto/16 :goto_1
.end method

.method public static final A06(Landroid/view/View;)Ljava/util/List;
    .locals 3

    const v0, 0x7f0b1d9d

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1d9e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1d9f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0GVI;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6b2b5022

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object p0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x40ecafb0

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0G09;

    invoke-direct {v1, v0, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v1}, LX/0G09;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x59752d2a

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0GVI;)LX/0ZHm;
    .locals 7

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02fj;->BHF(Ljava/lang/String;LX/04Ac;)LX/06cw;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    const v0, 0x46ae0f6e

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/02eA;->A02:LX/02eA;

    :goto_0
    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v5

    :goto_1
    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    invoke-static {p0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v4

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    :goto_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v4, v1, v5, v3}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/0Rnt;->A07:LX/0Rnt;

    goto :goto_2

    :cond_3
    sget-object v5, LX/02eA;->A04:LX/02eA;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/02eA;->A03:LX/02eA;

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    sget-object v1, LX/02eA;->A04:LX/02eA;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;)V
    .locals 14

    move-object/from16 v12, p9

    invoke-static {p1, v12}, LX/0agx;->A0F(Landroid/content/Context;LX/0Xe6;)V

    move-object/from16 v13, p10

    iget-boolean v0, v13, LX/0agx;->A0Y:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0Xe6;->A0E:Landroid/view/ViewGroup;

    const v0, -0x2700e0ac

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {p1, v1, v3}, LX/0Zcc;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :goto_0
    iget-object v0, v12, LX/0Xe6;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v3}, LX/0Zcc;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    return-void

    :cond_0
    iget-object v2, v12, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    const v0, 0x49d66899

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f060097

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x67ef6a8b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/4 v1, 0x0

    const v0, 0x28f210c2

    invoke-static {v2, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    iget-object v0, v13, LX/0agx;->A0f:LX/0Xm2;

    invoke-static/range {p2 .. p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    move-object v4, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 p0, p11

    move-object/from16 p1, p12

    invoke-static/range {v4 .. v15}, LX/0agx;->A04(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v6, v9

    move v8, v3

    move v9, v3

    move-object v5, v2

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, LX/0Xm2;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto :goto_0
.end method

.method public static final A0A(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0agx;LX/0GVI;LX/0lql;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    move-object/from16 v15, p6

    iget-object v1, v15, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, p5

    iget-object v12, v14, LX/0agx;->A05:LX/0GX3;

    if-eqz v12, :cond_4

    iget-object v13, v12, LX/0GX3;->A09:LX/0Xe6;

    :goto_0
    sget-object v20, LX/0S9o;->A09:LX/0S9o;

    const/16 v23, 0x0

    move-object/from16 v9, p2

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v10, p3

    move-object/from16 v19, p9

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    invoke-static/range {v20 .. v29}, LX/0aCa;->A00(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v17, LX/02eA;->A02:LX/02eA;

    :goto_1
    iget-object v3, v15, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x35

    invoke-static {v3, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v8

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x491158ff

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v0, v7}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v4

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v4, v0, :cond_0

    move-object/from16 v4, v17

    :cond_0
    const v0, -0x568df12e

    invoke-static {v5, v3, v0, v7}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    invoke-static {v10}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v6

    const/16 v0, 0x34

    invoke-static {v3, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v3

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v3, v0, :cond_1

    move-object v3, v8

    :cond_1
    invoke-virtual {v6, v3, v4, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    sget-object v0, LX/02eA;->A03:LX/02eA;

    move-object/from16 v7, p0

    move-object/from16 v11, p4

    move-object/from16 v16, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    if-eq v4, v0, :cond_5

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v3, v0, :cond_5

    const v0, -0x657053fc

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0AP2;

    invoke-direct {v0, v1}, LX/0AP2;-><init>(LX/06cp;)V

    new-instance v6, LX/0aK8;

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v22}, LX/0aK8;-><init>(Landroid/app/Activity;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v21, p1

    move-object/from16 v22, v6

    move-object/from16 v24, v10

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v26}, LX/0NkE;->A06(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0AP2;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v17, LX/02eA;->A03:LX/02eA;

    goto/16 :goto_1

    :cond_3
    if-nez v3, :cond_6

    sget-object v17, LX/02eA;->A04:LX/02eA;

    goto/16 :goto_1

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_5
    move-object v6, v7

    move-object v7, v3

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v2

    invoke-static/range {v6 .. v22}, LX/0agx;->A0B(Landroid/app/Activity;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;LX/02eA;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Landroid/app/Activity;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;LX/02eA;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    move-object/from16 v21, p12

    const/16 v0, 0xb

    new-instance v1, LX/0jak;

    move-object/from16 v4, p9

    move-object/from16 v3, p11

    invoke-direct {v1, v0, v3, v4}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02eA;->A03:LX/02eA;

    move-object/from16 v2, p10

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_2

    invoke-virtual {v1, v2}, LX/0jak;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/0So7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0So7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0So7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0JYM;->A00(Lcom/instagram/user/model/User;)LX/09ZT;

    move-result-object v14

    if-nez p12, :cond_0

    const-string v21, "EXPANDED_PROFILE_PICTURE"

    :cond_0
    invoke-interface/range {p4 .. p4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v24

    new-instance v6, LX/0N46;

    move-object/from16 v3, p0

    move-object/from16 v7, p3

    move-object/from16 p4, p5

    move-object/from16 p10, p14

    move-object/from16 p11, p16

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    move-object/from16 p5, v1

    invoke-direct/range {p0 .. p11}, LX/0N46;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GX3;LX/0So7;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string p0, "profile_picture_preview"

    invoke-static/range {v24 .. v24}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v4, 0x0

    move-object/from16 p3, p13

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v4

    move-object/from16 p4, v4

    move-object/from16 p5, v4

    invoke-static/range {v3 .. v30}, LX/0NkE;->A00(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0RVv;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rnt;

    if-eqz p15, :cond_1

    invoke-interface/range {p15 .. p15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0C(Landroid/app/Activity;LX/0S9o;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0agx;LX/0lql;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p5, LX/0agx;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p5, LX/0agx;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p6}, LX/0lql;->AaU()V

    sget-object v1, LX/0LBZ;->A00:LX/0LBZ;

    sget-object v0, LX/0Dk0;->A1M:LX/0Dk0;

    move-object v5, p3

    move-object v6, p4

    invoke-virtual {v1, p3, p4, v0}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {p2, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    invoke-static {p0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    invoke-virtual {v3}, LX/0JvZ;->A01()V

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-interface {p2, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p4

    const/4 p0, 0x0

    move-object v4, p1

    move-object p5, p7

    move-object p6, p8

    move-object p1, p0

    move-object p2, p0

    move-object p3, p0

    invoke-static/range {v4 .. v13}, LX/0aCa;->A00(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static A0D(Landroid/app/Activity;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0agx;LX/0lql;)V
    .locals 7

    iget-boolean v0, p4, LX/0agx;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p4, LX/0agx;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p5}, LX/0lql;->AaU()V

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const v0, 0x3c0a3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0Fwz;->A03:LX/0Fwz;

    invoke-static {p1}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0axw;

    const/16 v3, 0xd1b

    invoke-interface {p1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0axw;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, LX/0898;->A00(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "nametag"

    invoke-static {p0, v1, p3, v6, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v2, LX/0S9o;->A0F:LX/0S9o;

    invoke-interface {p1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, p3, v1, v0}, LX/0aCa;->A01(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0E(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;)V
    .locals 14

    move-object/from16 v9, p3

    iget-object v6, v9, LX/0Xe6;->A0E:Landroid/view/ViewGroup;

    iget-object v3, v9, LX/0Xe6;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v8, p2

    invoke-static {v3, v8, v9}, LX/0agx;->A0G(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xe6;)V

    move-object/from16 v11, p5

    iget-object v4, v11, LX/0bMz;->A01:LX/06cp;

    const v0, 0x62605171

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v0, 0x124

    invoke-static {v8, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v5, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f132c4f

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    const v0, 0x7f134018

    :cond_1
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    if-eqz v13, :cond_4

    sget-object v0, LX/08KH;->A07:LX/08KH;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0a3s;->A00:LX/0a3s;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v8, v0}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    new-instance v4, LX/0aOA;

    move-object v5, p0

    move-object v7, p1

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    invoke-direct/range {v4 .. v13}, LX/0aOA;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;Z)V

    invoke-static {v4, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0Xe6;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f1359ac

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/4 p0, 0x1

    new-instance v13, LX/0aNu;

    move-object p1, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v8

    move-object/from16 p6, v11

    invoke-direct/range {v13 .. v20}, LX/0aNu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v9, v0}, LX/0agx;->A0S(LX/0Xe6;I)V

    invoke-static {v8}, LX/0Zcf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0Zcc;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/08KH;->A04:LX/08KH;

    goto :goto_0
.end method

.method public static final A0F(Landroid/content/Context;LX/0Xe6;)V
    .locals 2

    invoke-static {p0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p1, LX/0Xe6;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float v0, p0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0eKl;

    invoke-direct {v0, p1}, LX/0eKl;-><init>(LX/0Xe6;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0G(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xe6;)V
    .locals 9

    iget-object v8, p2, LX/0Xe6;->A0E:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0acG;->A00:LX/0acG;

    invoke-static {v8, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-virtual {v8}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, 0x0

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p2, LX/0Xe6;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7d8ca0af

    invoke-static {v3, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811118000661b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08KH;->A07:LX/08KH;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, LX/08KH;->A05:LX/08KH;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(Landroid/view/View;LX/0C8Y;LX/0GX3;LX/0agx;LX/0GVI;Z)V
    .locals 47

    move-object/from16 v1, p2

    iget-object v14, v1, LX/0GX3;->A01:Landroid/content/Context;

    iget-object v13, v1, LX/0GX3;->A06:LX/06fb;

    iget-object v8, v1, LX/0GX3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GX3;->A05:LX/0P9z;

    move-object/from16 v46, v0

    iget-object v7, v1, LX/0GX3;->A09:LX/0Xe6;

    iget-object v0, v1, LX/0GX3;->A00:Landroid/app/Activity;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0GX3;->A0A:LX/0lql;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0GX3;->A02:LX/00go;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0GX3;->A04:Landroidx/loader/app/LoaderManager;

    move-object/from16 v23, v0

    iget-object v15, v1, LX/0GX3;->A08:LX/15zg;

    move-object/from16 v43, p4

    invoke-static/range {v43 .. v43}, LX/0agx;->A07(LX/0GVI;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v9, p3

    iput-object v6, v9, LX/0agx;->A0F:Ljava/util/List;

    iput-object v6, v9, LX/0agx;->A0I:Ljava/util/List;

    move-object/from16 v0, v43

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x41e6e4a9

    invoke-interface {v5, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    if-eqz v24, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-direct {v9, v8, v7}, LX/0agx;->A0Q(Lcom/instagram/common/session/UserSession;LX/0Xe6;)V

    iget-object v1, v7, LX/0Xe6;->A05:Ljava/util/List;

    move-object/from16 v21, p0

    if-nez v1, :cond_0

    invoke-static/range {v21 .. v21}, LX/0agx;->A06(Landroid/view/View;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v6}, LX/0VFa;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0agx;->A0J:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const/16 v36, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    add-int/lit8 v3, v36, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const-wide/16 v11, 0x32

    move/from16 v37, p5

    if-le v10, v3, :cond_5

    invoke-static {v8}, LX/0Zcf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v2, v0, v1}, LX/0Zcc;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;J)V

    add-long/2addr v0, v11

    :goto_1
    if-nez v36, :cond_1

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v10, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v12, v10}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070012

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v12, v10, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_3

    invoke-static {v13, v10, v2, v4}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    const/high16 v11, 0x3f000000    # 0.5f

    :cond_2
    const v10, 0x13be7432

    invoke-static {v2, v11, v10}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_3
    new-instance v10, LX/0aPK;

    move-object/from16 v30, p1

    move-object/from16 v25, v46

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v43

    move-object/from16 v34, v45

    move-object/from16 v35, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v37}, LX/0aPK;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00go;Landroidx/loader/app/LoaderManager;Lcom/google/common/collect/ImmutableList;LX/0P9z;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;Ljava/util/List;IZ)V

    :goto_2
    invoke-static {v10, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    move/from16 v36, v3

    goto :goto_0

    :cond_4
    const v10, 0x5d898c7f

    invoke-static {v2, v4, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_5
    if-nez p5, :cond_a

    if-nez v16, :cond_a

    invoke-static {v8}, LX/0Zcf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v2, v0, v1}, LX/0Zcc;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;J)V

    add-long/2addr v0, v11

    :goto_4
    const v10, 0x51681a1

    invoke-static {v5, v10, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v10, -0x3de2dccf

    invoke-interface {v11, v10}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v26, 0x4

    if-nez v12, :cond_6

    invoke-static {v8}, LX/0Zcf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    sub-int v26, v26, v12

    :cond_6
    invoke-interface {v5, v10}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v16, 0x1

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-wide/16 v10, 0x0

    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const v10, 0x7f080445

    invoke-virtual {v14, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v10, 0x4

    invoke-static {v10}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    new-instance v10, LX/0aTu;

    move-object/from16 v37, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v13

    move-object/from16 v42, v8

    move/from16 v44, v36

    invoke-direct/range {v37 .. v44}, LX/0aTu;-><init>(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Landroid/widget/ImageView;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GVI;I)V

    invoke-virtual {v12, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v10}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_7

    const v11, 0x3e99999a    # 0.3f

    :cond_7
    const v10, -0x86a9f28

    invoke-static {v2, v11, v10}, LX/0EOE;->A05(Landroid/view/View;FI)V

    new-instance v10, LX/0aO9;

    move-object/from16 v25, v10

    move/from16 v27, v4

    move-object/from16 v28, v46

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v43

    move-object/from16 v34, v8

    invoke-direct/range {v25 .. v34}, LX/0aO9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    int-to-long v10, v10

    goto :goto_5

    :cond_9
    const v10, 0x65f6c7d6

    invoke-static {v2, v4, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_a
    const v10, -0x2e7bc83e

    invoke-static {v2, v10}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_b
    return-void
.end method

.method public static final A0I(Landroid/view/View;LX/0Xe6;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, LX/0Xe6;

    :cond_0
    iget-object p0, p1, LX/0Xe6;->A0S:LX/0242;

    iget-object v0, p1, LX/0Xe6;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134293

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(Landroid/view/View;LX/0Xe6;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, LX/0Xe6;

    :cond_0
    iget-object v2, p1, LX/0Xe6;->A02:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b1018

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p1, LX/0Xe6;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Xe6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/0Xe6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, LX/0Xe6;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_3
    iget-object v1, p1, LX/0Xe6;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_4

    const v0, -0xed9bda

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p1, LX/0Xe6;->A00:Landroid/view/View;

    const v0, 0x6dd42e34

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(Landroid/view/View;LX/0Xe6;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, LX/0Xe6;

    :cond_0
    iget-object v0, p1, LX/0Xe6;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_1
    iget-object p0, p1, LX/0Xe6;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz p0, :cond_2

    const v0, 0x41b7db46

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object p0, p1, LX/0Xe6;->A00:Landroid/view/View;

    const v0, -0x42ebd710

    invoke-static {p0, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(Landroid/view/View;ZZ)V
    .locals 4

    const-wide/16 v1, 0xc8

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-static {p0}, LX/0138;->A0L(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0eJm;

    invoke-direct {v0, p0}, LX/0eJm;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x296feb94

    invoke-static {p0, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A0M(LX/0S9o;LX/0agx;)V
    .locals 4

    iget-object v3, p1, LX/0agx;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0agx;->A0a:LX/06fb;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0agx;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v3, v1, v0}, LX/0aCa;->A01(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0N(LX/06cp;LX/06fb;LX/06mr;Lcom/instagram/common/session/UserSession;LX/0agx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    const/4 v0, 0x1

    move-object/from16 v4, p4

    iput-boolean v0, v4, LX/0agx;->A0M:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p5

    if-eqz v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v7, p7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3, v1, v6}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0P9z;->A07:LX/0dhI;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v8, p3

    invoke-static {p2, p3, v5}, LX/0NXm;->A02(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, v4, LX/0agx;->A0J:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v5, LX/0aCa;->A00:LX/0aCa;

    sget-object v6, LX/0S9o;->A07:LX/0S9o;

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0agx;->A0J:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 p0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 p0, 0x0

    :cond_4
    move-object v7, p1

    invoke-virtual/range {v5 .. v12}, LX/0aCa;->A04(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_5
    return-void
.end method

.method public static final A0O(LX/06fb;LX/06mr;Lcom/instagram/common/session/UserSession;LX/0agx;LX/0GVI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0agx;->A0M:Z

    invoke-static/range {p7 .. p7}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v9, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0P9z;->A07:LX/0dhI;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v5, p2

    invoke-static {p1, p2, v3}, LX/0NXm;->A02(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, p3, LX/0agx;->A0J:Ljava/util/Map;

    invoke-static {p5, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v2, LX/0aCa;->A00:LX/0aCa;

    sget-object v3, LX/0S9o;->A0R:LX/0S9o;

    invoke-static {p4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    move-object v4, p0

    invoke-virtual/range {v2 .. v9}, LX/0aCa;->A04(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_4
    invoke-static {p4}, LX/0agx;->A07(LX/0GVI;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VFa;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p3, LX/0agx;->A0J:Ljava/util/Map;

    return-void
.end method

.method private final A0P(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, p0, LX/0agx;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0agx;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0agx;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0agx;->A0L:LX/07to;

    if-eqz v1, :cond_0

    iput-object v5, p0, LX/0agx;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0agx;->A0Z:Z

    iget v0, p0, LX/0agx;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/0agx;->A00:I

    invoke-static {p0}, LX/0agx;->A0X(LX/0agx;)V

    const/4 v6, 0x0

    const/4 v8, 0x6

    new-instance v2, LX/0Dcq;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0Dcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method private final A0Q(Lcom/instagram/common/session/UserSession;LX/0Xe6;)V
    .locals 3

    iget-object v1, p2, LX/0Xe6;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, LX/0Xe6;->A01:Landroid/view/View;

    :cond_0
    iget-object v0, p2, LX/0Xe6;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0agx;->A06(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, LX/0Xe6;->A05:Ljava/util/List;

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a4700013ba1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0Xe6;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0fBL;

    invoke-direct {v0, v1, p2}, LX/0fBL;-><init>(Landroid/view/View;LX/0Xe6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final A0R(Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, LX/0Xe6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    invoke-static {v2}, LX/00C1;->A02(I)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, p2, LX/0agx;->A0H:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, LX/0agx;->A0G:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_3
    iput-object v0, p2, LX/0agx;->A0C:Ljava/lang/String;

    invoke-direct {p2, p0}, LX/0agx;->A0P(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0agx;->A0X(LX/0agx;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A0S(LX/0Xe6;I)V
    .locals 3

    iget-object v1, p0, LX/0Xe6;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0Xe6;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0agx;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/0F4E;

    const/4 v1, 0x0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iput v0, v2, LX/0F4E;->A0G:I

    iput v1, v2, LX/0F4E;->A0F:I

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iput v0, v2, LX/0F4E;->A0F:I

    iput p1, v2, LX/0F4E;->A0G:I

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A0T(LX/0Xe6;LX/0agx;)V
    .locals 4

    iget-object v3, p1, LX/0agx;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0agx;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0XiX;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiX;

    invoke-virtual {v0, v2}, LX/0XiX;->A00(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0agx;->A0V(LX/0Xe6;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0U(LX/0Xe6;LX/0agx;ZZZZZ)V
    .locals 5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0Xe6;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p6, :cond_7

    iget-object v0, p0, LX/0Xe6;->A0F:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_2

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    if-nez p2, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_6

    :cond_5
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, LX/0fcU;

    invoke-direct {v0, v3, v2, p2}, LX/0fcU;-><init>(Landroid/view/View;Landroid/view/animation/AlphaAnimation;Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    iget-boolean v1, p1, LX/0agx;->A0Y:Z

    iget-object v0, p0, LX/0Xe6;->A0E:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz p3, :cond_a

    iget-object v0, p0, LX/0Xe6;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0Xe6;->A0D:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_b
    if-nez p6, :cond_e

    iget-object v1, p0, LX/0Xe6;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    iget-boolean v0, p1, LX/0agx;->A0W:Z

    invoke-static {v1, v0, p2}, LX/0agx;->A0L(Landroid/view/View;ZZ)V

    iget-object v2, p0, LX/0Xe6;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, p1, LX/0agx;->A0X:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p1, LX/0agx;->A0P:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0agx;->A0h:LX/0ZDH;

    iget-object v1, v0, LX/0ZDH;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v2, v0, p2}, LX/0agx;->A0L(Landroid/view/View;ZZ)V

    :cond_e
    return-void
.end method

.method public static final A0V(LX/0Xe6;Z)V
    .locals 2

    iget-object p0, p0, LX/0Xe6;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0824fc

    if-eqz p1, :cond_0

    const v0, 0x7f0824f6

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f04082d

    if-eqz p1, :cond_1

    const v0, 0x7f040786

    :cond_1
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0141;->A1C(Landroid/widget/ImageView;I)V

    const v0, 0x7f132c4d

    if-eqz p1, :cond_2

    const v0, 0x7f132c4e

    :cond_2
    invoke-static {v1, p0, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public static final A0W(LX/0agx;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0agx;->A0A:LX/0Vzw;

    iput-object v2, p0, LX/0agx;->A09:LX/0fbj;

    iget-object v0, p0, LX/0agx;->A0i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p0, LX/0agx;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0agx;->A0O:Z

    iput-boolean v1, p0, LX/0agx;->A0d:Z

    iput-boolean v1, p0, LX/0agx;->A0P:Z

    iput-boolean v1, p0, LX/0agx;->A0R:Z

    iget-object v0, p0, LX/0agx;->A06:LX/0Xe6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xe6;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget v0, p0, LX/0agx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0agx;->A00:I

    iput-object v2, p0, LX/0agx;->A0D:Ljava/lang/String;

    iput-boolean v1, p0, LX/0agx;->A0Z:Z

    iget-object v0, p0, LX/0agx;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, p0, LX/0agx;->A01:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A0X(LX/0agx;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0agx;->A06:LX/0Xe6;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Xe6;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0agx;->A0C:Ljava/lang/String;

    iget-boolean v1, v2, LX/0agx;->A0Z:Z

    if-eqz v1, :cond_d

    iget-object v1, v2, LX/0agx;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v5, v2, LX/0agx;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    const/16 v1, 0x2b7

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    const-class v1, LX/07uK;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v1, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uK;

    iget-object v1, v1, LX/07uK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Ygy;->A00:LX/0Ygy;

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    const/4 v4, 0x0

    invoke-static {v6}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v6, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-boolean v1, v2, LX/0agx;->A0d:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0agx;->A0d:Z

    sget-object v1, LX/0S9o;->A0C:LX/0S9o;

    invoke-static {v1, v2}, LX/0agx;->A0M(LX/0S9o;LX/0agx;)V

    :cond_6
    iget-object v1, v2, LX/0agx;->A06:LX/0Xe6;

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/0Xe6;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_3
    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    iget-object v9, v2, LX/0agx;->A0g:LX/0Wnh;

    const/4 v10, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v1, LX/04lp;->A0C:LX/04lr;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/04lr;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v9, LX/0Wnh;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v6

    :cond_8
    iget-object v0, v9, LX/0Wnh;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_9
    iput-object v4, v9, LX/0Wnh;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-static {v8}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    float-to-int v6, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    new-instance v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-direct {v1, v8, v4, v13}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v9, LX/0Wnh;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    new-instance v10, LX/0fq0;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v9

    move-object v14, v1

    move v15, v6

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0fq0;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Wnh;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    mul-float/2addr v6, v1

    float-to-int v11, v6

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v7}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    mul-float/2addr v6, v1

    float-to-int v12, v6

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A00:Ljava/lang/String;

    new-instance v8, LX/01U0;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v6, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const v18, 0x3e99999a    # 0.3f

    new-instance v14, LX/0FSW;

    move/from16 v19, v11

    move/from16 p0, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/0FSW;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0Yh2;->A00:LX/0Yh2;

    goto/16 :goto_0
.end method

.method public static final A0Y(LX/0agx;I)V
    .locals 4

    iget-object v1, p0, LX/0agx;->A0I:Ljava/util/List;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/0agx;->A0I:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final A0Z(LX/0agx;LX/0LQw;Lkotlin/jvm/functions/Function0;FF)V
    .locals 3

    iget-object v2, p0, LX/0agx;->A01:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    :cond_1
    iget-object v0, p0, LX/0agx;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-static {p3, p4}, LX/0020;->A02(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x5

    new-instance v0, LX/0NdQ;

    invoke-direct {v0, p1, v1}, LX/0NdQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x3

    invoke-static {v2, p2, v0}, LX/0BVs;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0agx;->A01:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A0a(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/0GVI;Ljava/lang/Integer;Z)Z
    .locals 6

    const/4 v3, 0x0

    if-nez p4, :cond_2

    iget-object v5, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne p0, v0, :cond_2

    invoke-static {p3}, LX/0VZp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x51867731

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x39935a9f

    invoke-static {v5, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {p1, v1, v3, v0}, LX/0kBU;->A01(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811118000561b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3
.end method


# virtual methods
.method public final A0b()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0agx;->A05:LX/0GX3;

    iget-object v0, p0, LX/0agx;->A0h:LX/0ZDH;

    invoke-virtual {v0}, LX/0ZDH;->A01()V

    iget-object v0, p0, LX/0agx;->A06:LX/0Xe6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xe6;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0agx;->A06:LX/0Xe6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xe6;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {p0}, LX/0agx;->A0W(LX/0agx;)V

    iget-object v1, p0, LX/0agx;->A0g:LX/0Wnh;

    iget-object v0, v1, LX/0Wnh;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_2
    iput-object v2, v1, LX/0Wnh;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    iget-object v0, v1, LX/0Wnh;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0c(Landroid/app/Activity;Landroid/view/View;LX/00go;LX/000W;Landroidx/loader/app/LoaderManager;LX/0P9z;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/0R9s;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0GVI;LX/0lql;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;I)V
    .locals 91

    const/16 v25, 0x0

    const/4 v1, 0x0

    move-object/from16 v89, p2

    move-object/from16 v0, v89

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    const/16 v33, 0x2

    move-object/from16 v90, p1

    move-object/from16 v2, v90

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v88, p3

    move-object/from16 v87, p5

    move-object/from16 v84, p11

    move-object/from16 v3, v88

    move-object/from16 v2, v87

    move-object/from16 v0, v84

    invoke-static {v3, v2, v0}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x8

    move-object/from16 v85, p9

    move-object/from16 v2, v85

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p17

    invoke-static {v10}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v34, 0x11

    move-object/from16 v81, p18

    move-object/from16 v72, p19

    move/from16 v3, v34

    move-object/from16 v2, v81

    move-object/from16 v0, v72

    invoke-static {v2, v3, v0}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0agx;->A0h:LX/0ZDH;

    invoke-virtual {v0}, LX/0ZDH;->A01()V

    move-object/from16 v83, p13

    move-object/from16 v0, v83

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v14}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v19, 0x5d50723d

    move/from16 v0, v19

    invoke-interface {v14, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v71

    invoke-virtual/range {v89 .. v89}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_67

    check-cast v0, LX/0Xe6;

    iput-object v0, v2, LX/0agx;->A06:LX/0Xe6;

    invoke-virtual/range {v89 .. v89}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0GX3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p10

    iput-object v3, v9, LX/0GX3;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v85

    iput-object v5, v9, LX/0GX3;->A06:LX/06fb;

    iput-object v0, v9, LX/0GX3;->A09:LX/0Xe6;

    iput-object v4, v9, LX/0GX3;->A01:Landroid/content/Context;

    move-object/from16 v5, v90

    iput-object v5, v9, LX/0GX3;->A00:Landroid/app/Activity;

    move-object/from16 v5, v88

    iput-object v5, v9, LX/0GX3;->A02:LX/00go;

    move-object/from16 v5, v87

    iput-object v5, v9, LX/0GX3;->A04:Landroidx/loader/app/LoaderManager;

    move-object/from16 v5, v84

    iput-object v5, v9, LX/0GX3;->A08:LX/15zg;

    move-object/from16 v82, p14

    move-object/from16 v5, v82

    iput-object v5, v9, LX/0GX3;->A0A:LX/0lql;

    move-object/from16 v23, p6

    move-object/from16 v5, v23

    iput-object v5, v9, LX/0GX3;->A05:LX/0P9z;

    move-object/from16 v5, p4

    iput-object v5, v9, LX/0GX3;->A03:LX/000W;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0agx;->A05:LX/0GX3;

    invoke-static {v3, v8}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x811118000761b6L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x811118000861b7L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iput-boolean v5, v2, LX/0agx;->A0Y:Z

    invoke-static {v3}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    iget-object v6, v5, LX/04dv;->A00:LX/04dx;

    sget-object v5, LX/0VZg;->A00:LX/0VZg;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v2, LX/0agx;->A0N:Z

    new-instance v31, LX/0eLl;

    move-object/from16 v5, v31

    invoke-direct {v5, v0}, LX/0eLl;-><init>(LX/0Xe6;)V

    new-instance v30, LX/0eLm;

    move-object/from16 v5, v30

    invoke-direct {v5, v0}, LX/0eLm;-><init>(LX/0Xe6;)V

    const/16 v11, 0x19

    new-instance v7, LX/0ikm;

    move-object/from16 v6, v31

    invoke-direct {v7, v11, v6, v0, v5}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v2, LX/0agx;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v11

    iget-object v7, v11, LX/06jf;->A01:LX/0a5l;

    const-string v6, "expanded_profile_view_count"

    invoke-static {v6, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v28, v5, 0x1

    invoke-static {v11}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v7

    invoke-static {v6, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v28

    invoke-interface {v7, v6, v5}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/06ds;->apply()V

    iput-boolean v1, v2, LX/0agx;->A0V:Z

    iget-object v7, v0, LX/0Xe6;->A0F:Landroid/view/ViewGroup;

    const v6, -0x7fefbbcb

    move/from16 v5, v32

    invoke-static {v7, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x8106ac001422e7L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v16, :cond_3

    :cond_2
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x8106ac002122f2L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v16, :cond_1c

    :cond_3
    const/4 v6, 0x1

    :goto_0
    iput-boolean v6, v2, LX/0agx;->A0T:Z

    move-object/from16 v36, p7

    if-eqz p7, :cond_4

    move-object/from16 v5, v36

    iget-boolean v7, v5, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A08:Z

    move/from16 v5, v29

    if-ne v7, v5, :cond_4

    const/16 v17, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    const v5, 0x68c0decc

    invoke-interface {v14, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_1a

    const v5, 0x1c56f

    invoke-interface {v11, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x6be2dc6

    invoke-interface {v11, v5}, LX/06cp;->DBS(I)I

    move-result v6

    const v5, -0x48c76ed9

    invoke-interface {v11, v5}, LX/06cp;->DBS(I)I

    move-result v5

    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v11, v7, v6, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    move-object/from16 v86, p8

    if-eqz v17, :cond_17

    iget-object v5, v0, LX/0Xe6;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-object/from16 v80, v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0Xe6;->A00:Landroid/view/View;

    move-object v6, v5

    move/from16 v5, v32

    invoke-static {v6, v5}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v5

    iput-object v5, v0, LX/0Xe6;->A07:LX/07xo;

    const/16 v6, 0x21

    new-instance v5, LX/0imn;

    invoke-direct {v5, v0, v6}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0Xe6;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Xe6;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, -0x4053167c

    move/from16 v5, v32

    invoke-static {v7, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v5, v86

    iput-object v5, v2, LX/0agx;->A02:LX/0R9s;

    :goto_2
    iget-object v5, v0, LX/0Xe6;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v79, v5

    const v12, -0x76b9cf5

    move-object v6, v5

    move/from16 v5, v32

    invoke-static {v6, v5, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Xe6;->A07:LX/07xo;

    move-object/from16 v5, v85

    invoke-interface {v6, v11, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/0Xe6;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_66

    move/from16 v12, p21

    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v24, -0x1

    move/from16 v5, v24

    invoke-static {v0, v5}, LX/0agx;->A0S(LX/0Xe6;I)V

    move/from16 v5, v17

    iput-boolean v5, v2, LX/0agx;->A0U:Z

    invoke-static {v3}, LX/0J1l;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwz;

    move-result-object v6

    move-object/from16 v5, v85

    invoke-virtual {v6, v5}, LX/0mwz;->A00(LX/06fb;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v5

    const/16 v37, 0x0

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    if-eqz v5, :cond_16

    :goto_3
    const/16 v11, 0x1d

    new-instance v20, LX/0kcg;

    move-object/from16 v6, v20

    move-object/from16 v5, v85

    invoke-direct {v6, v11, v5, v10, v3}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0jlo;

    move-object/from16 v38, v5

    move-object/from16 v39, v85

    move-object/from16 v40, v3

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v8

    move/from16 v44, v12

    move/from16 v45, v16

    invoke-direct/range {v38 .. v45}, LX/0jlo;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;Ljava/lang/String;IZ)V

    iput-object v5, v2, LX/0agx;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p16 .. p16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v16, :cond_6

    move-object/from16 v5, v89

    invoke-static {v5, v0}, LX/0agx;->A0K(Landroid/view/View;LX/0Xe6;)V

    iget-object v5, v0, LX/0Xe6;->A0S:LX/0242;

    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    move/from16 v5, v29

    iput-boolean v5, v2, LX/0agx;->A0Q:Z

    :cond_6
    const v5, -0xb0d062d

    invoke-static {v14, v5, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const-string v26, "ig4a-instagram-schema"

    sget-object v18, LX/0284;->A00:LX/0284;

    const/16 v5, 0x8a

    invoke-static {v5}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v6

    const v5, 0x7df57e2b

    invoke-static {v10, v6, v5}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v27

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v10, v0, LX/0Xe6;->A0D:Landroid/view/ViewGroup;

    if-eqz v5, :cond_15

    const v5, 0x1b77207b

    invoke-static {v10, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f133fcc

    invoke-static {v6, v5}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0Xe6;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, LX/0141;->A1D(Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v5, v9, LX/0GX3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    move-object/from16 v67, p12

    if-eqz v16, :cond_d

    sget-object v11, LX/06ez;->A03:LX/06ez;

    const-wide v5, 0x8106ac000222d9L

    invoke-static {v11, v10, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v66, v89

    move-object/from16 v68, v9

    move-object/from16 v69, v2

    move-object/from16 v70, v83

    invoke-static/range {v66 .. v71}, LX/0agx;->A0H(Landroid/view/View;LX/0C8Y;LX/0GX3;LX/0agx;LX/0GVI;Z)V

    :cond_7
    const-string v22, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v17, :cond_c

    iget-object v6, v2, LX/0agx;->A0c:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_8

    move-object/from16 v5, v36

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v10, v0, LX/0Xe6;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_62

    check-cast v9, LX/0F4E;

    iget-object v6, v0, LX/0Xe6;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v9, LX/0F4E;->A0G:I

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, LX/0Xe6;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_61

    check-cast v10, LX/0F4E;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v10, LX/0F4E;->A0L:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v10, LX/0F4E;->A0F:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v0, LX/0Xe6;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_60

    check-cast v12, LX/0F4E;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v12, LX/0F4E;->A0L:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v12, LX/0F4E;->A0F:I

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v6

    const v5, 0x7f07001c

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    iput-object v3, v2, LX/0agx;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p20

    iput-object v5, v2, LX/0agx;->A0L:LX/07to;

    move-object/from16 v5, v85

    iput-object v5, v2, LX/0agx;->A0a:LX/06fb;

    iput-object v8, v2, LX/0agx;->A0b:Ljava/lang/String;

    const/16 v36, 0x2ee

    invoke-static/range {v36 .. v36}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    const-class v35, LX/0XiX;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v5, v35

    invoke-static {v3, v5, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XiX;

    const v6, 0x5e77473e

    move-object/from16 v5, v27

    invoke-static {v14, v5, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v12, LX/0XiX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v5, v6}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const v6, -0x41e6e4a9

    invoke-interface {v14, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-nez v13, :cond_9

    move-object/from16 v13, v18

    :cond_9
    const v5, -0x2e1f30ba

    invoke-interface {v14, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    const-string v5, "_"

    invoke-static {v11, v5, v11}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v5}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0XiX;->A00:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v12, LX/0XiX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v5, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_7

    :cond_b
    move-object/from16 v5, v25

    goto :goto_6

    :cond_c
    sget-object v5, LX/0aPU;->A00:LX/0aPU;

    invoke-static {v5, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v0, LX/0Xe6;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_65

    check-cast v6, LX/0F4E;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v6, LX/0F4E;->A0G:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, LX/0Xe6;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_64

    check-cast v6, LX/0F4E;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v6, LX/0F4E;->A0L:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v6, LX/0F4E;->A0F:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v0, LX/0Xe6;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_63

    check-cast v12, LX/0F4E;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v12, LX/0F4E;->A0L:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v12, LX/0F4E;->A0F:I

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v6

    const v5, 0x7f07001c

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, -0x365b6749

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v5}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v5, 0x629e7054

    invoke-static {v7, v6, v5}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_5

    :cond_d
    const-wide v5, 0x8106ac000b22dfL

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x6b2b5022

    invoke-static {v14, v5}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    const v11, -0x40ecafb0

    move-object/from16 v6, v26

    move-object/from16 v5, v18

    invoke-static {v6, v5, v11}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v5

    new-instance v13, LX/0G09;

    invoke-direct {v13, v5, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v9, LX/0GX3;->A06:LX/06fb;

    move-object/from16 v41, v5

    iget-object v11, v9, LX/0GX3;->A09:LX/0Xe6;

    iget-object v5, v9, LX/0GX3;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v56, v5

    invoke-virtual {v13}, LX/0G09;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v9, v13, LX/0bMz;->A01:LX/06cp;

    const v5, 0x59752d2a

    invoke-interface {v9, v5}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {v12, v5}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    move-object v12, v6

    :cond_10
    move-object/from16 v5, v56

    invoke-direct {v2, v5, v11}, LX/0agx;->A0Q(Lcom/instagram/common/session/UserSession;LX/0Xe6;)V

    invoke-static {v12}, LX/0VFa;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v2, LX/0agx;->A0J:Ljava/util/Map;

    iget-object v10, v11, LX/0Xe6;->A05:Ljava/util/List;

    if-nez v10, :cond_11

    invoke-static/range {v89 .. v89}, LX/0agx;->A06(Landroid/view/View;)Ljava/util/List;

    move-result-object v10

    :cond_11
    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v9, :cond_12

    invoke-static {v6, v5}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_12
    iput-object v6, v2, LX/0agx;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    const-wide/16 v5, 0x0

    const/16 v50, 0x0

    :goto_b
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    add-int/lit8 v10, v50, 0x1

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v12, :cond_14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v10, :cond_14

    invoke-static/range {v56 .. v56}, LX/0Zcf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-static {v9, v5, v6}, LX/0Zcc;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;J)V

    const-wide/16 v21, 0x32

    add-long v5, v5, v21

    :goto_c
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v44, LX/0L3K;->A06:LX/0L3K;

    new-instance v15, LX/0IPJ;

    move-object/from16 v38, v15

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v42, v25

    move-object/from16 v45, v25

    move/from16 v46, v29

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    invoke-direct/range {v38 .. v49}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    new-instance v15, LX/0aO9;

    move-object/from16 v49, v15

    move/from16 v51, v29

    move-object/from16 v52, v13

    move-object/from16 v53, v41

    move-object/from16 v54, v11

    move-object/from16 v55, v2

    move-object/from16 v57, v9

    move-object/from16 v58, v89

    invoke-direct/range {v49 .. v58}, LX/0aO9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_d
    move/from16 v50, v10

    goto :goto_b

    :cond_13
    const v15, -0x7406d8af

    invoke-static {v9, v1, v15}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_c

    :cond_14
    const v15, -0x9ad5279

    invoke-static {v9, v15}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto :goto_d

    :cond_15
    const v6, -0x49a52e45

    move/from16 v5, v32

    invoke-static {v10, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v3}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    goto/16 :goto_3

    :cond_17
    iget-boolean v5, v2, LX/0agx;->A0U:Z

    if-eqz v5, :cond_19

    iget-object v6, v0, LX/0Xe6;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v5, v6, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0R9s;

    sget-object v7, LX/0R9s;->A03:LX/0R9s;

    if-eq v5, v7, :cond_19

    invoke-virtual {v6, v7}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0E(LX/0R9s;)V

    iget-object v6, v0, LX/0Xe6;->A04:LX/0aj4;

    if-eqz v6, :cond_19

    iget-object v5, v6, LX/0aj4;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v5, v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0R9s;

    if-ne v5, v7, :cond_18

    iget-object v5, v6, LX/0aj4;->A0D:Ljava/util/List;

    :goto_e
    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v7

    const v5, -0x2bef5bbc

    invoke-static {v7, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v5, 0x7326fb7b

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v5}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v5, 0x7cd69e2d

    invoke-static {v7, v6, v5}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v5, -0x51293e0f

    invoke-static {v7, v6, v5}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_f

    :cond_18
    iget-object v5, v6, LX/0aj4;->A0C:Ljava/util/List;

    goto :goto_e

    :cond_19
    iget-object v7, v0, LX/0Xe6;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v7, v0, LX/0Xe6;->A00:Landroid/view/View;

    const/16 v6, 0x23

    new-instance v5, LX/0wfn;

    invoke-direct {v5, v0, v6}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0Xe6;->A07:LX/07xo;

    const/16 v6, 0x22

    new-instance v5, LX/0imn;

    invoke-direct {v5, v0, v6}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0Xe6;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Xe6;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-object/from16 v80, v5

    const v12, 0xfaafedd

    move-object v6, v5

    move/from16 v5, v32

    invoke-static {v6, v5, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {v14}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    const-string v5, ""

    :cond_1b
    invoke-static {v5}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    goto/16 :goto_1

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-virtual/range {v83 .. v83}, LX/0GVI;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1e
    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static/range {v21 .. v21}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v15

    const v5, 0x60ad88bb    # 1.000356E20f

    invoke-interface {v15, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    const v13, -0x2e626425

    move-object/from16 v5, v27

    invoke-static {v15, v5, v13}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v13

    iget-object v5, v12, LX/0XiX;->A00:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    iget-object v5, v12, LX/0XiX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v5, v13}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_10

    :cond_1f
    invoke-virtual/range {v83 .. v83}, LX/0GVI;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v37

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v12

    const v11, 0x60ad88bb    # 1.000356E20f

    move-object/from16 v5, v37

    invoke-static {v12, v5, v11}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_20
    move-object/from16 v5, v37

    iput-object v5, v2, LX/0agx;->A0G:Ljava/util/List;

    invoke-interface {v14, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v5, -0x2e1f30ba

    invoke-interface {v14, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v6, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_21
    :goto_12
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_21

    const-string v6, "0"

    invoke-static {v11, v12, v6, v13}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_22
    move-object v13, v5

    :cond_23
    iput-object v13, v2, LX/0agx;->A0H:Ljava/util/List;

    if-eqz v13, :cond_5c

    invoke-static {v13}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5c

    move-object v5, v6

    :cond_24
    :goto_13
    iput-object v5, v2, LX/0agx;->A0C:Ljava/lang/String;

    if-nez v16, :cond_25

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v5, 0x8112bf000068d7L

    invoke-static {v11, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static/range {v36 .. v36}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v5, v35

    invoke-static {v3, v5, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XiX;

    iget-object v5, v5, LX/0XiX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_26

    :cond_25
    const/4 v5, 0x0

    :cond_26
    iput-boolean v5, v2, LX/0agx;->A0X:Z

    if-nez v5, :cond_5a

    const v6, -0x192cdfc6

    move/from16 v5, v32

    invoke-static {v10, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_14
    iget-object v10, v0, LX/0Xe6;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, LX/0aP3;

    move-object/from16 v58, v5

    move-object/from16 v59, v90

    move-object/from16 v60, v4

    move-object/from16 v61, v89

    move-object/from16 v62, v88

    move-object/from16 v63, v87

    move-object/from16 v64, v85

    move-object/from16 v65, v3

    move-object/from16 v66, v84

    move-object/from16 v68, v0

    move-object/from16 v69, v2

    move-object/from16 v70, v83

    move-object/from16 v71, v82

    invoke-direct/range {v58 .. v71}, LX/0aP3;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;)V

    invoke-static {v5, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, 0xa9051dc

    invoke-interface {v14, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v6, LX/0DSE;

    invoke-direct {v6, v5}, LX/0DSE;-><init>(LX/06cp;)V

    new-instance v11, LX/0TeR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0TeR;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v85

    iput-object v5, v11, LX/0TeR;->A00:LX/06fb;

    iput-object v6, v11, LX/0TeR;->A02:LX/0DSE;

    move/from16 v5, v29

    iput-boolean v5, v11, LX/0TeR;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v85 .. v85}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "discover_people_nux_quick_friending"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v77

    if-eqz v17, :cond_27

    iget-object v7, v0, LX/0Xe6;->A0B:Landroid/view/ViewGroup;

    :cond_27
    check-cast v7, Landroid/view/View;

    new-instance v12, LX/0XnH;

    move-object/from16 v73, v12

    move-object/from16 v74, v0

    move-object/from16 v75, v2

    move-object/from16 v76, v83

    move/from16 v78, v16

    invoke-direct/range {v73 .. v78}, LX/0XnH;-><init>(LX/0Xe6;LX/0agx;LX/0GVI;ZZ)V

    new-instance v8, LX/0WfW;

    invoke-direct {v8, v2}, LX/0WfW;-><init>(LX/0agx;)V

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0ccA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ccA;->A02:Landroid/view/View;

    iput-object v10, v6, LX/0ccA;->A03:Landroid/view/View;

    move-object/from16 v5, v82

    iput-object v5, v6, LX/0ccA;->A07:LX/0lql;

    iput-object v12, v6, LX/0ccA;->A04:LX/0XnH;

    move/from16 v5, v21

    iput v5, v6, LX/0ccA;->A00:F

    iput-object v8, v6, LX/0ccA;->A05:LX/0WfW;

    iput-object v11, v6, LX/0ccA;->A06:LX/0TeR;

    iput v5, v6, LX/0ccA;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0agx;->A08:LX/0ccA;

    new-instance v5, LX/05Ur;

    invoke-direct {v5, v4, v6, v1}, LX/09jw;-><init>(Landroid/content/Context;LX/0Fol;Z)V

    iput-object v6, v5, LX/05Ur;->A01:LX/0Fkp;

    iput-boolean v1, v5, LX/05Ur;->A04:Z

    iput-boolean v1, v5, LX/05Ur;->A03:Z

    new-instance v6, Landroid/view/ScaleGestureDetector;

    invoke-direct {v6, v4, v5}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v6, v5, LX/05Ur;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v6, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    invoke-virtual {v6, v1}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0agx;->A0B:LX/05Ur;

    new-instance v6, LX/0cYk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0cYk;->A00:LX/05Ur;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0agx;->A07:LX/0cYk;

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v13}, LX/0cYk;->GC4(FF)V

    iget-object v5, v0, LX/0Xe6;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v5, v6}, LX/0eUM;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/13Lz;)V

    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    if-eqz v16, :cond_59

    if-eqz p6, :cond_59

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_49

    const v5, -0x49164c25

    invoke-static {v9, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v6, 0x3e99999a    # 0.3f

    const v5, -0x1b69fec7

    invoke-static {v9, v6, v5}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/16 v5, 0x31

    new-instance v7, LX/0Nx6;

    invoke-direct {v7, v5, v4, v3}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    invoke-static {v7, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_16
    move-object/from16 v5, v83

    invoke-static {v3, v5}, LX/0agx;->A08(Lcom/instagram/common/session/UserSession;LX/0GVI;)LX/0ZHm;

    move-result-object v5

    iget-object v7, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Rnt;

    const v5, -0x2611b374

    invoke-static {v14, v5, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    if-nez v16, :cond_48

    invoke-static {v5}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_28

    const v6, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v5, v27

    invoke-static {v8, v5, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_48

    :cond_28
    sget-object v5, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v7, v5, :cond_48

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x8107f300012bd2L

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x8107f300052bd5L

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_29
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x8107f300062bd6L

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x8107f300072bd7L

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_48

    :cond_2a
    const/4 v12, 0x1

    :goto_17
    move-object/from16 v5, v83

    invoke-static {v3, v5}, LX/0agx;->A03(Lcom/instagram/common/session/UserSession;LX/0GVI;)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v8, v16

    invoke-static {v7, v3, v5, v6, v8}, LX/0agx;->A0a(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/0GVI;Ljava/lang/Integer;Z)Z

    move-result v11

    if-nez v12, :cond_2b

    if-nez v11, :cond_2b

    iget-boolean v5, v2, LX/0agx;->A0Y:Z

    const/4 v9, 0x0

    if-eqz v5, :cond_2c

    :cond_2b
    const/4 v9, 0x1

    :cond_2c
    iget-object v6, v0, LX/0Xe6;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v11}, LX/00M0;->A00(I)I

    move-result v7

    const v5, 0x69fde6d4

    invoke-static {v6, v7, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0Xe6;->A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    if-nez v11, :cond_2d

    iget-boolean v5, v2, LX/0agx;->A0Y:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_2e

    :cond_2d
    const/16 v7, 0x8

    :cond_2e
    const v5, 0xcc94c57

    invoke-static {v8, v7, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0Xe6;->A0E:Landroid/view/ViewGroup;

    move-object/from16 v5, v25

    invoke-static {v7, v5}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-static {v8, v3}, LX/0a3s;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v3}, LX/0a3s;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    if-eqz v77, :cond_45

    const v6, -0x710b3103

    move/from16 v5, v32

    invoke-static {v7, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    const v6, 0x697da2c6

    invoke-static {v9, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0Xe6;->A0A:Landroid/view/ViewGroup;

    const v6, -0xb0ceaaa

    :goto_18
    move/from16 v5, v32

    invoke-static {v9, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2f
    iget-object v6, v0, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    const v10, 0x7f060097

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v5, 0x6b17e3e9

    invoke-static {v6, v9, v5}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v5, -0xb66380d

    invoke-static {v6, v13, v5}, LX/0EOE;->A07(Landroid/view/View;FI)V

    iget-object v9, v0, LX/0Xe6;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v5, -0x1e02ea2e

    invoke-static {v9, v10, v5}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v5, -0x2e188e8b

    invoke-static {v9, v13, v5}, LX/0EOE;->A07(Landroid/view/View;FI)V

    if-eqz v16, :cond_39

    iget-boolean v8, v2, LX/0agx;->A0Y:Z

    iget-object v5, v2, LX/0agx;->A0f:LX/0Xm2;

    if-eqz v8, :cond_38

    invoke-virtual {v5, v6}, LX/0Xm2;->A00(Landroid/view/ViewGroup;)V

    iget-object v8, v0, LX/0Xe6;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8, v3, v0}, LX/0agx;->A0G(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xe6;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_5d

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f1359ac

    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v5, LX/0aNu;

    move-object/from16 v35, v5

    move/from16 v36, v33

    move-object/from16 v37, v90

    move-object/from16 v38, v85

    move-object/from16 v39, v2

    move-object/from16 v40, v82

    move-object/from16 v41, v3

    move-object/from16 v42, v83

    invoke-direct/range {v35 .. v42}, LX/0aNu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/0Zcf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7, v1}, LX/0Zcc;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_30
    :goto_19
    iget-object v11, v2, LX/0agx;->A0e:LX/0Xm2;

    new-instance v5, LX/0XfE;

    invoke-direct {v5, v3}, LX/0XfE;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0XfE;->A00()LX/0RQs;

    move-result-object v5

    invoke-static {v5}, LX/0UZp;->A00(LX/0RQs;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f1350dc

    invoke-static {v8, v5}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0hzo;

    move/from16 v8, v33

    move-object/from16 v5, v90

    invoke-direct {v10, v8, v5, v4, v3}, LX/0hzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f08287e

    new-instance v4, LX/0IJ8;

    invoke-direct {v4, v12, v10, v5, v1}, LX/0IJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :cond_31
    move-object v8, v11

    move-object v10, v3

    move-object/from16 v11, v18

    move/from16 v12, v29

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/0Xm2;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    if-nez v77, :cond_3a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_32

    iget-boolean v4, v2, LX/0agx;->A0Y:Z

    if-eqz v4, :cond_3a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3a

    :cond_32
    const/4 v5, 0x1

    :goto_1a
    iget-object v4, v2, LX/0agx;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_33

    if-eqz v4, :cond_33

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8112bf000068d7L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_34

    :cond_33
    const/4 v4, 0x0

    :cond_34
    iput-boolean v4, v2, LX/0agx;->A0W:Z

    if-nez v4, :cond_37

    iget-object v4, v0, LX/0Xe6;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    const v3, -0x4fc51305

    move/from16 v0, v32

    invoke-static {v4, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1b
    if-eqz v17, :cond_36

    if-nez v16, :cond_36

    move/from16 v3, v28

    move/from16 v0, v33

    if-ne v3, v0, :cond_36

    const-wide/16 v2, 0x3e8

    move-object/from16 v1, v31

    move-object/from16 v0, v80

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_35
    return-void

    :cond_36
    iget-boolean v0, v2, LX/0agx;->A0S:Z

    if-eqz v0, :cond_35

    iput-boolean v1, v2, LX/0agx;->A0S:Z

    move-object/from16 v1, v30

    move-object/from16 v0, v80

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_37
    iget-object v6, v0, LX/0Xe6;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    invoke-interface/range {v85 .. v85}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->setModuleName(Ljava/lang/String;)V

    invoke-static {v6}, LX/0019;->A1B(Landroid/view/View;)V

    const v4, 0x427ddcda

    move/from16 v0, v21

    invoke-static {v6, v0, v4}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x5ae5ce99

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v5, LX/0NiE;

    move/from16 v4, v34

    move-object/from16 v0, v90

    invoke-direct {v5, v4, v0, v2, v3}, LX/0NiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2}, LX/0agx;->A0X(LX/0agx;)V

    invoke-direct {v2, v3}, LX/0agx;->A0P(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1b

    :cond_38
    move-object/from16 v60, v90

    move-object/from16 v61, v4

    move-object/from16 v62, v88

    move-object/from16 v63, v87

    move-object/from16 v64, v85

    move-object/from16 v65, v3

    move-object/from16 v66, v84

    move-object/from16 v68, v0

    move-object/from16 v69, v2

    move-object/from16 v70, v83

    move-object/from16 v71, v82

    invoke-static/range {v60 .. v71}, LX/0agx;->A04(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;)Ljava/util/ArrayList;

    move-result-object v13

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move/from16 v14, v29

    move v15, v1

    invoke-virtual/range {v10 .. v15}, LX/0Xm2;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto/16 :goto_19

    :cond_39
    if-eqz v11, :cond_3b

    move-object/from16 v4, v90

    move-object/from16 v5, v85

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v9, v83

    move-object/from16 v10, v82

    invoke-static/range {v4 .. v10}, LX/0agx;->A0E(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;)V

    :cond_3a
    :goto_1c
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_3b
    move-object/from16 v48, p15

    if-eqz v12, :cond_44

    invoke-static {v14}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v5, v83

    invoke-static {v3, v5}, LX/0agx;->A08(Lcom/instagram/common/session/UserSession;LX/0GVI;)LX/0ZHm;

    move-result-object v5

    iget-object v10, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, LX/02eA;

    iget-object v9, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Rnt;

    invoke-static {v14}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v11

    const/4 v5, 0x1

    if-nez v11, :cond_3c

    const/4 v11, 0x0

    const/4 v5, 0x0

    :cond_3c
    const/16 v19, 0x1

    if-eqz v5, :cond_43

    const v6, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v5, v27

    invoke-static {v11, v5, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v51

    :goto_1d
    const v6, 0x1669f874    # 1.8899988E-25f

    move-object/from16 v5, v27

    invoke-static {v14, v5, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v52

    invoke-static {v14}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_3d

    invoke-static {v14}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v50

    :cond_3d
    move-object v11, v7

    check-cast v11, Landroid/widget/LinearLayout;

    move/from16 v5, v29

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_5f

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v5, 0x7f070017

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_5e

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v5, v24

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, LX/08NK;->A07:LX/08NK;

    invoke-virtual {v8, v5}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setButtonSize(LX/08NK;)V

    sget-object v6, LX/0Rnt;->A03:LX/0Rnt;

    sget-object v5, LX/0RYG;->A07:LX/0RYG;

    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    sget-object v6, LX/0Rnt;->A04:LX/0Rnt;

    sget-object v5, LX/0RYG;->A05:LX/0RYG;

    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    sget-object v6, LX/0Rnt;->A06:LX/0Rnt;

    sget-object v5, LX/0RYG;->A09:LX/0RYG;

    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v6, LX/0Rnt;->A05:LX/0Rnt;

    if-eqz v51, :cond_41

    sget-object v5, LX/0RYG;->A0A:LX/0RYG;

    :goto_1e
    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v11, LX/0Rnt;->A07:LX/0Rnt;

    sget-object v5, LX/0RYG;->A0D:LX/0RYG;

    invoke-static {v11, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    move-object/from16 v5, v18

    filled-new-array {v5, v15, v13, v12, v11}, [LX/0ZHm;

    move-result-object v5

    invoke-static {v5}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setStatusTextTypes(Ljava/util/Map;)V

    iget-object v5, v8, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0Nu2;

    const-string v11, "epp_prominent_follow_button"

    iput-object v11, v5, LX/0Nu2;->A0L:Ljava/lang/String;

    iget-object v12, v2, LX/0agx;->A05:LX/0GX3;

    new-instance v11, LX/0aP5;

    move-object/from16 v35, v11

    move-object/from16 v36, v90

    move-object/from16 v37, v4

    move-object/from16 v38, v85

    move-object/from16 v39, v3

    move-object/from16 v40, v84

    move-object/from16 v41, v12

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v83

    move-object/from16 v45, v82

    move-object/from16 v46, v8

    move-object/from16 v47, v10

    move-object/from16 v49, v20

    invoke-direct/range {v35 .. v52}, LX/0aP5;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v11, v5, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v14}, LX/0896;->A0V(LX/06cp;)LX/01Mv;

    move-result-object v39

    move-object/from16 v35, v5

    move-object/from16 v36, v9

    move-object/from16 v37, v85

    move-object/from16 v38, v3

    move-object/from16 v40, v10

    move-object/from16 v41, v20

    move-object/from16 v42, v50

    move/from16 v43, v51

    move/from16 v44, v52

    invoke-virtual/range {v35 .. v44}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eqz v10, :cond_3e

    const/16 v19, 0x0

    :cond_3e
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v10

    invoke-static {v10}, LX/00M0;->A1U(I)Z

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->isEnabled()Z

    move-result v10

    invoke-static {v9, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3f

    if-eqz v19, :cond_3f

    if-eqz v11, :cond_3f

    if-eqz v10, :cond_3f

    if-eqz v9, :cond_3f

    sget-object v9, LX/0a3s;->A00:LX/0a3s;

    move-object/from16 v6, v20

    invoke-virtual {v9, v8, v3, v6}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3f
    new-instance v6, LX/0QWQ;

    move/from16 v9, v29

    invoke-direct {v6, v9}, LX/0QWQ;-><init>(I)V

    invoke-virtual {v5, v6}, LX/0Nu2;->A09(LX/0XkN;)V

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v5, 0x8107f300062bd6L

    invoke-static {v9, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v5, 0x8107f300072bd7L

    invoke-static {v9, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v5, 0x811118000561b4L

    invoke-static {v9, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_40

    iget-object v6, v0, LX/0Xe6;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v5, -0x39c2bbee

    move/from16 v8, v32

    invoke-static {v6, v8, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1f
    invoke-static {v3}, LX/0Zcf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v4, v7, v1}, LX/0Zcc;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    goto/16 :goto_1c

    :cond_40
    move-object/from16 v5, v22

    invoke-static {v7, v5}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070007

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v6, v0, LX/0Xe6;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v5, -0x138ef910

    invoke-static {v6, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v5, 0x7f1359ac

    invoke-virtual {v6, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v5, LX/0aNu;

    move-object/from16 v35, v5

    move/from16 v36, v1

    move-object/from16 v37, v90

    move-object/from16 v38, v85

    move-object/from16 v39, v2

    move-object/from16 v40, v82

    move-object/from16 v41, v3

    move-object/from16 v42, v83

    invoke-direct/range {v35 .. v42}, LX/0aNu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v8, v3, v0}, LX/0agx;->A0G(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xe6;)V

    goto :goto_1f

    :cond_41
    if-eqz v52, :cond_42

    sget-object v5, LX/0RYG;->A06:LX/0RYG;

    goto/16 :goto_1e

    :cond_42
    sget-object v5, LX/0RYG;->A04:LX/0RYG;

    goto/16 :goto_1e

    :cond_43
    const/16 v51, 0x0

    goto/16 :goto_1d

    :cond_44
    iget-object v5, v2, LX/0agx;->A0f:LX/0Xm2;

    move-object/from16 v35, v90

    move-object/from16 v36, v4

    move-object/from16 v37, v88

    move-object/from16 v38, v87

    move-object/from16 v39, v85

    move-object/from16 v40, v3

    move-object/from16 v41, v84

    move-object/from16 v42, v2

    move-object/from16 v43, v83

    move-object/from16 v44, v82

    move-object/from16 v45, v48

    invoke-static/range {v35 .. v45}, LX/0agx;->A05(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0agx;LX/0GVI;LX/0lql;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v4, v5

    move-object v5, v6

    move-object v6, v3

    move/from16 v8, v29

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0Xm2;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto/16 :goto_1c

    :cond_45
    sget-object v6, LX/0R9s;->A03:LX/0R9s;

    move-object/from16 v5, v86

    if-eq v5, v6, :cond_46

    iget-boolean v5, v2, LX/0agx;->A0T:Z

    if-nez v5, :cond_2f

    :cond_46
    if-eqz v9, :cond_47

    const v5, -0x5f5f7f28

    invoke-static {v7, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    const v6, -0x3d2b7a3a

    move/from16 v5, v32

    invoke-static {v9, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_20
    iget-object v9, v0, LX/0Xe6;->A0A:Landroid/view/ViewGroup;

    const v6, -0x1eec70b2

    goto/16 :goto_18

    :cond_47
    const v6, 0x18549343

    move/from16 v5, v32

    invoke-static {v7, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    const v5, 0x5ca77403

    invoke-static {v6, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_20

    :cond_48
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_49
    const v6, -0x6893dbd5

    move/from16 v5, v21

    invoke-static {v9, v5, v6}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0Zcf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-static {v9, v1}, LX/0Zcc;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    :goto_21
    iget-object v10, v2, LX/0agx;->A05:LX/0GX3;

    const v7, 0x1d47db6d

    move-object/from16 v5, v27

    invoke-static {v14, v5, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_57

    if-eqz v10, :cond_57

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x811118000761b6L

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v12, v10, LX/0GX3;->A00:Landroid/app/Activity;

    iget-object v11, v10, LX/0GX3;->A02:LX/00go;

    iget-object v8, v10, LX/0GX3;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v6, v10, LX/0GX3;->A08:LX/15zg;

    iget-object v5, v10, LX/0GX3;->A0A:LX/0lql;

    move-object/from16 v59, v2

    move-object/from16 v60, v12

    move-object/from16 v61, v4

    move-object/from16 v62, v11

    move-object/from16 v63, v8

    move-object/from16 v66, v6

    move-object/from16 v69, v83

    move-object/from16 v70, v5

    invoke-direct/range {v59 .. v70}, LX/0agx;->A02(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0GVI;LX/0lql;)LX/0IJ8;

    move-result-object v37

    :goto_22
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    move-object/from16 v5, v27

    invoke-static {v14, v5, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_50

    const v5, 0x7f131b43

    invoke-static {v4, v5}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v58

    const v5, 0x7f082717

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    new-instance v5, LX/0bic;

    move-object/from16 v7, v72

    move/from16 v6, v29

    invoke-direct {v5, v7, v6}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    sget-object v55, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0QrD;

    move-object/from16 v38, v6

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v5

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v56, v25

    move-object/from16 v57, v55

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v29

    move/from16 v66, v1

    invoke-direct/range {v38 .. v66}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v5, 0x7f132a27

    invoke-static {v4, v5}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v58

    const v5, 0x7f0826e1

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    new-instance v8, LX/0bic;

    move-object/from16 v7, v81

    move/from16 v5, v33

    invoke-direct {v8, v7, v5}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0QrD;

    move-object/from16 v38, v5

    move-object/from16 v43, v8

    invoke-direct/range {v38 .. v66}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v6, v5}, [LX/0QrD;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4a
    :goto_23
    iput-object v5, v15, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v37, :cond_4b

    invoke-static {v5}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QrD;

    iget-object v8, v5, LX/0QrD;->A0L:Ljava/lang/String;

    const-string v5, "epp_edit_menu_delete"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    if-ltz v6, :cond_4f

    :goto_25
    move-object/from16 v5, v37

    invoke-static {v4, v2, v5}, LX/0agx;->A01(Landroid/content/Context;LX/0agx;LX/0IJ8;)LX/0QrD;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v15, LX/06lx;->A00:Ljava/lang/Object;

    :cond_4b
    new-instance v12, LX/0G7P;

    move-object/from16 v5, v25

    invoke-direct {v12, v4, v3, v5, v1}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v5, v15, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v12, v5}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v49

    const/16 v39, 0x4

    new-instance v48, LX/0iAU;

    move-object/from16 v38, v48

    move-object/from16 v40, v4

    move-object/from16 v41, v15

    move-object/from16 v42, v49

    move-object/from16 v43, v3

    invoke-direct/range {v38 .. v43}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0IpX;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0O;

    move-result-object v7

    iget-object v5, v7, LX/0A0O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v10, 0x810cf500054a5fL

    invoke-static {v8, v6, v10, v11}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_4d

    const-wide/16 v5, 0x0

    iput-wide v5, v7, LX/0A0O;->A00:J

    move-object/from16 v5, v25

    iput-object v5, v7, LX/0A0O;->A02:Ljava/lang/Long;

    :cond_4c
    :goto_26
    invoke-static {v3}, LX/0IpX;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0O;

    move-result-object v7

    sget-object v6, LX/0dmJ;->A06:LX/0dmJ;

    new-instance v5, LX/08fg;

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v23

    move-object/from16 v41, v3

    move-object/from16 v42, v12

    move-object/from16 v43, v48

    move-object/from16 v44, v15

    invoke-direct/range {v38 .. v44}, LX/08fg;-><init>(Landroid/content/Context;LX/0P9z;Lcom/instagram/common/session/UserSession;LX/0G7P;Lkotlin/jvm/functions/Function0;LX/06lx;)V

    invoke-virtual {v7, v4, v6, v5}, LX/0A0O;->A02(Landroid/content/Context;LX/0dmJ;LX/08fg;)V

    new-instance v5, LX/0aPv;

    move-object/from16 v38, v5

    move/from16 v39, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v85

    move-object/from16 v42, v3

    move-object/from16 v43, v12

    move-object/from16 v44, v0

    move-object/from16 v45, v2

    move-object/from16 v46, v83

    move-object/from16 v47, v37

    move-object/from16 v50, v15

    invoke-direct/range {v38 .. v50}, LX/0aPv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v9, v79

    const/16 v6, 0xc

    new-instance v7, LX/0NjE;

    move-object/from16 v5, v20

    invoke-direct {v7, v5, v6}, LX/0NjE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_15

    :cond_4d
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v43

    invoke-static {v5, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x820cf500041983L

    invoke-static {v8, v10, v5, v6}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v7, LX/0A0O;->A02:Ljava/lang/Long;

    iget-wide v5, v7, LX/0A0O;->A00:J

    sub-long v10, v43, v5

    cmp-long v5, v10, v35

    if-ltz v5, :cond_4c

    sget-object v6, LX/06aq;->A00:LX/06aq;

    const v5, 0x6532bc2a

    invoke-virtual {v6, v5}, LX/06ar;->A05(I)LX/06as;

    move-result-object v5

    invoke-static {v5}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v6

    new-instance v5, LX/0Upl;

    move-object/from16 v38, v5

    move-object/from16 v39, v25

    move-object/from16 v40, v7

    move-object/from16 v41, v25

    move/from16 v42, v33

    invoke-direct/range {v38 .. v44}, LX/0Upl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v5, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_26

    :cond_4e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_24

    :cond_4f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto/16 :goto_25

    :cond_50
    invoke-static/range {v83 .. v83}, LX/0agx;->A07(LX/0GVI;)Ljava/util/List;

    move-result-object v75

    if-eqz v75, :cond_54

    move-object/from16 v6, v27

    move/from16 v5, v19

    invoke-static {v14, v6, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_54

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x81153e00007545L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v76, 0x1

    if-eqz v5, :cond_54

    const v5, 0x7f134292

    :goto_27
    invoke-static {v4, v5}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v58

    const v5, 0x7f082725

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    new-instance v43, LX/0big;

    move-object/from16 v68, v43

    move-object/from16 v69, v4

    move-object/from16 v70, v23

    move-object/from16 v71, v85

    move-object/from16 v72, v3

    move-object/from16 v73, v2

    move-object/from16 v74, v83

    invoke-direct/range {v68 .. v76}, LX/0big;-><init>(Landroid/content/Context;LX/0P9z;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0agx;LX/0GVI;Ljava/util/List;Z)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    sget-object v55, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0QrD;

    move-object/from16 v38, v6

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v56, v25

    move-object/from16 v57, v55

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v29

    move/from16 v66, v1

    invoke-direct/range {v38 .. v66}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v5, 0x7f135fa3

    invoke-static {v4, v5}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v58

    const v5, 0x7f08225b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    new-instance v43, LX/0PKy;

    move/from16 v44, v33

    move-object/from16 v45, v4

    move-object/from16 v46, v23

    move-object/from16 v47, v85

    move-object/from16 v48, v3

    move-object/from16 v49, v83

    invoke-direct/range {v43 .. v49}, LX/0PKy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0QrD;

    move-object/from16 v38, v5

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    invoke-direct/range {v38 .. v66}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v6, v5}, [LX/0QrD;

    move-result-object v5

    invoke-static {v5}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v76, :cond_51

    const v6, 0x7f134290

    invoke-static {v4, v6}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v58

    const v6, 0x7f082725

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    new-instance v43, LX/0bif;

    move-object/from16 v59, v43

    move/from16 v60, v1

    move-object/from16 v61, v83

    move-object/from16 v62, v75

    move-object/from16 v63, v85

    move-object/from16 v64, v23

    move-object/from16 v65, v3

    move-object/from16 v66, v2

    invoke-direct/range {v59 .. v66}, LX/0bif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0QrD;

    move-object/from16 v38, v6

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v29

    move/from16 v66, v1

    invoke-direct/range {v38 .. v66}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move/from16 v7, v29

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_51
    const-class v6, LX/0agx;

    invoke-static {v6}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    const-string v11, "UpdateProfilePictureHelper"

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x81041d00011166L

    invoke-static {v8, v10, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-static {v3}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v6

    invoke-virtual {v6, v12, v11}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_52

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v6, 0x81041d00001165L

    invoke-static {v8, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_53

    :cond_52
    const v6, 0x7f133779

    invoke-static {v4, v6}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v58

    const v6, 0x7f082463

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    new-instance v43, LX/0PKy;

    move/from16 v44, v29

    move-object/from16 v45, v4

    move-object/from16 v46, v23

    move-object/from16 v47, v85

    move-object/from16 v48, v3

    move-object/from16 v49, v83

    invoke-direct/range {v43 .. v49}, LX/0PKy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0QrD;

    move-object/from16 v38, v6

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    invoke-direct/range {v38 .. v66}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    invoke-static {v3}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_56

    const v7, -0x4087bbb

    move-object/from16 v6, v26

    invoke-static {v8, v6, v7, v1}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    move/from16 v6, v19

    invoke-interface {v7, v6}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_55

    move-object/from16 v6, v27

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v6, v29

    if-ne v8, v6, :cond_55

    goto/16 :goto_23

    :cond_54
    const/16 v76, 0x0

    const v5, 0x7f1310c7

    goto/16 :goto_27

    :cond_55
    const v8, -0x3de2dccf

    move-object/from16 v6, v27

    invoke-static {v7, v6, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    if-nez v6, :cond_4a

    :cond_56
    const v6, 0x7f134291

    invoke-static {v4, v6}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v58

    const v6, 0x7f0823a5

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    new-instance v43, LX/0bih;

    move/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v89

    move-object/from16 v47, v23

    move-object/from16 v48, v85

    move-object/from16 v49, v3

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    move-object/from16 v52, v83

    invoke-direct/range {v43 .. v52}, LX/0bih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static {v4}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const-string v60, "epp_edit_menu_delete"

    new-instance v6, LX/0QrD;

    move-object/from16 v38, v6

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v51

    invoke-direct/range {v38 .. v66}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_57
    move-object/from16 v37, v25

    goto/16 :goto_22

    :cond_58
    const v5, 0x155b78fd

    invoke-static {v9, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_21

    :cond_59
    const v6, 0x4c09feb0    # 3.617453E7f

    move/from16 v5, v32

    invoke-static {v9, v5, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_5a
    const/16 v5, 0x20

    invoke-static {v10, v5, v0, v2}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0019;->A1B(Landroid/view/View;)V

    const v5, -0x6f765777

    invoke-static {v10, v5}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v5, -0x32ea11a4

    invoke-static {v10, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move/from16 v5, v29

    iput-boolean v5, v2, LX/0agx;->A0P:Z

    iget-boolean v5, v2, LX/0agx;->A0O:Z

    if-nez v5, :cond_5b

    move/from16 v5, v29

    iput-boolean v5, v2, LX/0agx;->A0O:Z

    sget-object v5, LX/0S9o;->A0D:LX/0S9o;

    invoke-static {v5, v2}, LX/0agx;->A0M(LX/0S9o;LX/0agx;)V

    :cond_5b
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v5, 0xff

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageAlpha(I)V

    new-instance v11, LX/0Vzw;

    move-object/from16 v8, v25

    invoke-direct {v11, v8, v8, v8}, LX/0Vzw;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    const/4 v6, 0x3

    new-instance v5, LX/0cbr;

    invoke-direct {v5, v6, v2, v10}, LX/0cbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    iput-object v11, v2, LX/0agx;->A0A:LX/0Vzw;

    iput-object v5, v2, LX/0agx;->A09:LX/0fbj;

    invoke-static {v0, v2}, LX/0agx;->A0T(LX/0Xe6;LX/0agx;)V

    goto/16 :goto_14

    :cond_5c
    if-eqz v15, :cond_24

    const-string v5, "_"

    invoke-static {v15, v5, v15}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_13

    :cond_5d
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5e
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static/range {v22 .. v22}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static/range {v22 .. v22}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static/range {v22 .. v22}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static/range {v22 .. v22}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static/range {v22 .. v22}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static/range {v22 .. v22}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static/range {v22 .. v22}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_66
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0d(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Xe6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p6

    invoke-static {v5, v8, v3}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iput-boolean v7, v9, LX/0agx;->A0Q:Z

    new-instance v2, LX/0XGK;

    move-object/from16 v4, p5

    move-object/from16 v1, p7

    move/from16 v0, p11

    invoke-direct {v2, v4, v9, v1, v0}, LX/0XGK;-><init>(LX/0Xe6;LX/0agx;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v9, LX/0agx;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Xe6;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    iget-object v0, v4, LX/0Xe6;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    new-instance v6, LX/0ToC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p4

    iput-object v12, v6, LX/0ToC;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v6, LX/0ToC;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v6, LX/0ToC;->A02:Landroid/view/ViewGroup;

    iput-object v5, v6, LX/0ToC;->A03:LX/06fb;

    iput-object v8, v6, LX/0ToC;->A01:Landroid/content/Context;

    iput-object v2, v6, LX/0ToC;->A07:LX/0XGK;

    iput-object v9, v6, LX/0ToC;->A08:LX/0agx;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0ToC;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0ToC;->A09:Ljava/lang/String;

    move-wide/from16 v0, p8

    iput-wide v0, v6, LX/0ToC;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v6, LX/0ToC;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v5, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v5, v0, v2, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v10, v6, LX/0ToC;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v6, LX/0ToC;->A01:Landroid/content/Context;

    new-instance v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v4, v0, v2, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v9, v6, LX/0ToC;->A03:LX/06fb;

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v8, "edit_profile"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v3

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v2

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v9

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v13

    invoke-virtual {v5, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setY(F)V

    const v11, -0x1d6ea1a3

    const/4 v8, 0x0

    invoke-static {v5, v8, v11}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const v1, -0x218007d4

    invoke-static {v5, v8, v1}, LX/0EOE;->A09(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setY(F)V

    invoke-static {v4, v8, v11}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-static {v4, v8, v1}, LX/0EOE;->A09(Landroid/view/View;FI)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v6, LX/0ToC;->A02:Landroid/view/ViewGroup;

    invoke-static {v5, v0, v7}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static {v4, v0, v7}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const v0, 0x6f02cc5f

    const/4 v1, 0x4

    invoke-static {v10, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x7c2e440a

    invoke-static {v12, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v8, 0x1

    new-array v0, v8, [F

    aput v9, v0, v7

    const-string/jumbo v11, "translationX"

    invoke-static {v5, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    const-wide/16 v0, 0x12c

    invoke-virtual {v14, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v9, v8, [F

    aput v13, v9, v7

    const-string/jumbo v10, "translationY"

    invoke-static {v5, v10, v9, v0, v1}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v15

    new-array v9, v8, [F

    aput v3, v9, v7

    invoke-static {v4, v11, v9, v0, v1}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v18

    new-array v3, v8, [F

    aput v2, v3, v7

    invoke-static {v4, v10, v3, v0, v1}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v19

    iget-object v11, v6, LX/0ToC;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v11}, LX/0061;->A02(Landroid/view/View;)F

    move-result v3

    iget-object v9, v6, LX/0ToC;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    div-float/2addr v3, v2

    invoke-static {v11}, LX/0061;->A03(Landroid/view/View;)F

    move-result v12

    invoke-static {v9}, LX/0061;->A03(Landroid/view/View;)F

    move-result v2

    div-float/2addr v12, v2

    new-array v2, v8, [F

    aput v3, v2, v7

    const-string v3, "scaleX"

    invoke-static {v5, v3, v2, v0, v1}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v16

    new-array v10, v8, [F

    aput v12, v10, v7

    const-string v2, "scaleY"

    invoke-static {v5, v2, v10, v0, v1}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v17

    invoke-static {v9}, LX/0061;->A02(Landroid/view/View;)F

    move-result v12

    invoke-static {v11}, LX/0061;->A02(Landroid/view/View;)F

    move-result v10

    div-float/2addr v12, v10

    invoke-static {v9}, LX/0061;->A03(Landroid/view/View;)F

    move-result v10

    invoke-static {v11}, LX/0061;->A03(Landroid/view/View;)F

    move-result v9

    div-float/2addr v10, v9

    new-array v9, v8, [F

    aput v12, v9, v7

    invoke-static {v4, v3, v9, v0, v1}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v20

    new-array v3, v8, [F

    aput v10, v3, v7

    invoke-static {v4, v2, v3, v0, v1}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v21

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array/range {v14 .. v21}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    new-instance v0, LX/0BVF;

    move/from16 v13, p10

    move-object v8, v0

    move v9, v7

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/0BVF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    new-array v1, v11, [I

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v7

    int-to-float v8, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    new-array v1, v11, [I

    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v7

    int-to-float v2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    iget-object v1, v4, LX/0Xe6;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0
.end method
