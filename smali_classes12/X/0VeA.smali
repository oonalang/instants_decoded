.class public final LX/0VeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileExpandedPictureBinder"


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/0LX0;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lJo;

.field public A05:LX/0EwD;

.field public A06:LX/0ROE;

.field public A07:LX/0a4k;

.field public A08:LX/0a5k;

.field public A09:LX/0Uay;

.field public A0A:LX/0Oa5;

.field public A0B:LX/03BP;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:LX/07mo;

.field public A0L:Z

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

.field public A0Z:LX/06ey;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/util/List;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Z

.field public final A0e:LX/0RYK;

.field public final A0f:LX/0RYK;

.field public final A0g:LX/0RFH;

.field public final A0h:LX/0TDr;

.field public final A0i:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0VeA;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/0VeA;->A0I:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VeA;->A0P:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0VeA;->A0i:Ljava/util/Set;

    new-instance v0, LX/0RFH;

    invoke-direct {v0}, LX/0RFH;-><init>()V

    iput-object v0, p0, LX/0VeA;->A0g:LX/0RFH;

    new-instance v0, LX/0RYK;

    invoke-direct {v0}, LX/0RYK;-><init>()V

    iput-object v0, p0, LX/0VeA;->A0f:LX/0RYK;

    new-instance v0, LX/0RYK;

    invoke-direct {v0}, LX/0RYK;-><init>()V

    iput-object v0, p0, LX/0VeA;->A0e:LX/0RYK;

    new-instance v0, LX/0TDr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VeA;->A0h:LX/0TDr;

    sget-object v0, LX/0LX0;->A03:LX/0LX0;

    iput-object v0, p0, LX/0VeA;->A02:LX/0LX0;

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

.method public static final A01(Landroid/content/Context;LX/0VeA;LX/0GEG;)LX/0ROC;
    .locals 27

    move-object/from16 v0, p1

    iget-boolean v1, v0, LX/0VeA;->A0M:Z

    const v0, 0x7f130375

    if-eqz v1, :cond_0

    const v0, 0x7f132a38

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f080b47

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v6, LX/0YbL;

    move-object/from16 v1, p2

    invoke-direct {v6, v1, v0}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v23, "epp_edit_menu_avatar"

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0x0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p1, 0x1

    new-instance v1, LX/0ROC;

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

    invoke-direct/range {v1 .. v29}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method private final A02(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0EpE;LX/0mnE;)LX/0GEG;
    .locals 29

    move-object/from16 v13, p6

    invoke-static {v13}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0VeA;->A0T:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0VeA;->A05:LX/0EwD;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0EwD;->A03:LX/000W;

    :cond_0
    const/4 v7, 0x0

    new-instance v6, LX/0oo0;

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

    invoke-direct/range {v6 .. v19}, LX/0oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, v5, LX/0VeA;->A0M:Z

    const v0, 0x7f130375

    if-eqz v1, :cond_1

    const v0, 0x7f132a38

    :cond_1
    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x7

    new-instance v2, LX/0onU;

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f080b47

    new-instance v0, LX/0GEG;

    invoke-direct {v0, v3, v2, v1, v7}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0EpE;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object p0

    iget-object p1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02fj;->Axp(Ljava/lang/String;LX/03fB;)LX/06cu;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const v0, -0xccc6558

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final A04(LX/0VeA;I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VeA;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0VeA;->A0b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135b52

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x5

    new-instance v1, LX/0lea;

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

    invoke-direct/range {v18 .. v25}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7f08122b

    new-instance v4, LX/0GEG;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131b0d

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x8

    new-instance v2, LX/0onU;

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

    invoke-direct/range {v18 .. v27}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f080eeb

    new-instance v0, LX/0GEG;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v4, v0}, [LX/0GEG;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135260

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x4

    new-instance v2, LX/0lea;

    move-object/from16 v18, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    invoke-direct/range {v18 .. v25}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0810d8

    new-instance v0, LX/0GEG;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f30007611aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    invoke-direct/range {v6 .. v17}, LX/0VeA;->A02(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0EpE;LX/0mnE;)LX/0GEG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v4
.end method

.method public static final A06(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v14, p8

    iget-object v7, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/010p;->A0E(LX/06cn;)LX/06cn;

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

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v14, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x66

    invoke-static {v0, v5}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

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

    const v0, 0x7f132ea1

    if-eq v6, v2, :cond_2

    :goto_0
    const v0, 0x7f132e44

    :cond_2
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v5}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const v1, 0x7f081235

    :goto_2
    const/16 v17, 0x2

    new-instance v7, LX/0laY;

    move-object/from16 v16, p10

    invoke-direct/range {v7 .. v17}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0GEG;

    invoke-direct {v0, v2, v7, v1, v3}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v17, 0x2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135b52

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0lea;

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    invoke-direct/range {v16 .. v23}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08122b

    new-instance v6, LX/0GEG;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131b0d

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x6

    new-instance v2, LX/0onU;

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v16, v2

    move-object/from16 v21, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    invoke-direct/range {v16 .. v25}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f080eeb

    new-instance v0, LX/0GEG;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v6, v0}, [LX/0GEG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135260

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    new-instance v2, LX/0lea;

    move-object v6, v2

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    invoke-direct/range {v6 .. v13}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0810d8

    new-instance v0, LX/0GEG;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_4
    const v1, 0x7f081253

    goto/16 :goto_2

    :cond_5
    const v1, 0x7f081240

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x16a

    invoke-static {v7, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109b000043891L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e95

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e98

    goto/16 :goto_1
.end method

.method public static final A07(Landroid/view/View;)Ljava/util/List;
    .locals 3

    const v0, 0x7f0b1dba

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1dbb

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1dbc

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0EpE;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6b2b5022

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object p0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x40ecafb0

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0EG8;

    invoke-direct {v1, v0, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v1}, LX/0EG8;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59752d2a

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0337;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0EpE;)LX/0pge;
    .locals 7

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02fj;->Axp(Ljava/lang/String;LX/03fB;)LX/06cu;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    const v0, 0x46ae0f6e

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/02eA;->A02:LX/02eA;

    :goto_0
    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v5

    :goto_1
    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    invoke-static {p0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v4, v1, v5, v3}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/0MY0;->A07:LX/0MY0;

    goto :goto_2

    :cond_3
    sget-object v5, LX/02eA;->A04:LX/02eA;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/02eA;->A03:LX/02eA;

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    sget-object v1, LX/02eA;->A04:LX/02eA;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)V
    .locals 14

    move-object/from16 v12, p9

    invoke-static {p1, v12}, LX/0VeA;->A0H(Landroid/content/Context;LX/0ROE;)V

    move-object/from16 v13, p10

    iget-boolean v0, v13, LX/0VeA;->A0X:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0ROE;->A0E:Landroid/view/ViewGroup;

    const v0, -0x2700e0ac

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {p1, v1, v3}, LX/0Td5;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :goto_0
    iget-object v0, v12, LX/0ROE;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v3}, LX/0Td5;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    return-void

    :cond_0
    iget-object v2, v12, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    const v0, 0x49d66899

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f060097

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x67ef6a8b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v1, 0x0

    const v0, 0x28f210c2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget-object v0, v13, LX/0VeA;->A0f:LX/0RYK;

    invoke-static/range {p2 .. p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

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

    invoke-static/range {v4 .. v15}, LX/0VeA;->A05(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v6, v9

    move v8, v3

    move v9, v3

    move-object v5, v2

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, LX/0RYK;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto :goto_0
.end method

.method public static final A0B(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    move-object/from16 v15, p6

    iget-object v1, v15, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, p5

    iget-object v12, v14, LX/0VeA;->A05:LX/0EwD;

    if-eqz v12, :cond_4

    iget-object v13, v12, LX/0EwD;->A09:LX/0ROE;

    :goto_0
    sget-object v20, LX/0NI9;->A09:LX/0NI9;

    const/16 v23, 0x0

    move-object/from16 v9, p2

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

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

    invoke-static/range {v20 .. v29}, LX/0UDK;->A00(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v17, LX/02eA;->A02:LX/02eA;

    :goto_1
    iget-object v3, v15, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x66

    invoke-static {v3, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v8

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x491158ff

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v0, v7}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v4

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v4, v0, :cond_0

    move-object/from16 v4, v17

    :cond_0
    const v0, -0x568df12e

    invoke-static {v5, v3, v0, v7}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v10}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v6

    const/16 v0, 0x65

    invoke-static {v3, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v3

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v3, v0, :cond_1

    move-object v3, v8

    :cond_1
    invoke-virtual {v6, v3, v4, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    sget-object v0, LX/02eA;->A03:LX/02eA;

    move-object/from16 v7, p0

    move-object/from16 v11, p4

    move-object/from16 v16, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    if-eq v4, v0, :cond_5

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v3, v0, :cond_5

    const v0, -0x657053fc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ELC;

    invoke-direct {v0, v1}, LX/0ELC;-><init>(LX/06cn;)V

    new-instance v6, LX/0UeO;

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v22}, LX/0UeO;-><init>(Landroid/app/Activity;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EwD;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v21, p1

    move-object/from16 v22, v6

    move-object/from16 v24, v10

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v26}, LX/0AND;->A06(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/0ELC;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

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

    invoke-static/range {v6 .. v22}, LX/0VeA;->A0D(Landroid/app/Activity;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EwD;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;LX/02eA;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0VeA;LX/0EpE;)V
    .locals 12

    move-object/from16 v0, p6

    iget-boolean v0, v0, LX/0VeA;->A0P:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "expanded_profile_pic"

    const/4 v11, 0x1

    move-object v1, p0

    move-object/from16 v5, p5

    invoke-static {p0, v7, v5}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0og1;

    invoke-direct {v4, v0, p0, v11}, LX/0og1;-><init>(ILjava/lang/Object;Z)V

    const-string v10, "copy_link"

    move-object v2, p1

    move-object/from16 v6, p4

    move p0, v11

    invoke-static/range {v1 .. v12}, LX/0UCD;->A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, LX/0NI9;->A06:LX/0NI9;

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, v6, v7, v0}, LX/0UDK;->A01(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Landroid/app/Activity;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EwD;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;LX/02eA;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v17, p12

    const/16 v0, 0x38

    new-instance v1, LX/0pEb;

    move-object/from16 v11, p9

    move-object/from16 v2, p11

    invoke-direct {v1, v0, v2, v11}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02eA;->A03:LX/02eA;

    move-object/from16 v3, p10

    if-ne v3, v0, :cond_2

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    move-object/from16 v3, p1

    if-ne v3, v0, :cond_2

    invoke-virtual {v1, v3}, LX/0pEb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v1, 0x0

    new-instance v7, LX/0OBr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0OBr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0OBr;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v14

    if-nez p12, :cond_0

    const-string v17, "EXPANDED_PROFILE_PICTURE"

    :cond_0
    invoke-interface/range {p4 .. p4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    new-instance v2, LX/0IOa;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p14

    move-object/from16 v13, p16

    invoke-direct/range {v2 .. v13}, LX/0IOa;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EwD;LX/0OBr;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo p0, "profile_picture_preview"

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 p1, p13

    move-object v11, v3

    move-object v12, v2

    move-object v13, v5

    move-object/from16 p2, v16

    invoke-static/range {v11 .. v21}, LX/0AND;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p15, :cond_1

    invoke-interface/range {p15 .. p15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0E(Landroid/app/Activity;LX/0NI9;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0mnE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p5, LX/0VeA;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, p5, LX/0VeA;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p6}, LX/0mnE;->AbP()V

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0L9j;->A1M:LX/0L9j;

    move-object v5, p3

    move-object v6, p4

    invoke-virtual {v1, p3, p4, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {p2, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    invoke-virtual {v3}, LX/0QHy;->A01()V

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-interface {p2, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p4

    const/4 p0, 0x0

    move-object v4, p1

    move-object p5, p7

    move-object p6, p8

    move-object p1, p0

    move-object p2, p0

    move-object p3, p0

    invoke-static/range {v4 .. v13}, LX/0UDK;->A00(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static A0F(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0mnE;)V
    .locals 7

    iget-boolean v0, p4, LX/0VeA;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p4, LX/0VeA;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p5}, LX/0mnE;->AbP()V

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const v0, 0x4c02f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0M3e;->A03:LX/0M3e;

    invoke-static {p1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0280;->A0X()LX/0NFy;

    move-result-object v1

    const/16 v3, 0xd1b

    invoke-interface {p1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NFy;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, LX/0339;->A06(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "nametag"

    invoke-static {p0, v1, p3, v6, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v2, LX/0NI9;->A0F:LX/0NI9;

    invoke-interface {p1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, p3, v1, v0}, LX/0UDK;->A01(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0G(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)V
    .locals 14

    move-object/from16 v9, p3

    iget-object v6, v9, LX/0ROE;->A0E:Landroid/view/ViewGroup;

    iget-object v3, v9, LX/0ROE;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v8, p2

    invoke-static {v3, v8, v9}, LX/0VeA;->A0I(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ROE;)V

    move-object/from16 v11, p5

    iget-object v4, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x62605171

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v0, 0x137

    invoke-static {v8, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v5, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v1

    const v0, 0x7f132c80

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    const v0, 0x7f13413e

    :cond_1
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    if-eqz v13, :cond_4

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0kfi;->A00:LX/0kfi;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v8, v0}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    new-instance v4, LX/0UlP;

    move-object v5, p0

    move-object v7, p1

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    invoke-direct/range {v4 .. v13}, LX/0UlP;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Z)V

    invoke-static {v4, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0ROE;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f135b52

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/4 p0, 0x1

    new-instance v13, LX/0UlA;

    move-object p1, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    invoke-direct/range {v13 .. v20}, LX/0UlA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v9, v0}, LX/0VeA;->A0U(LX/0ROE;I)V

    invoke-static {v8}, LX/0Td8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0Td5;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    goto :goto_0
.end method

.method public static final A0H(Landroid/content/Context;LX/0ROE;)V
    .locals 2

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p1, LX/0ROE;->A0F:Landroid/view/ViewGroup;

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

    new-instance v0, LX/0bxM;

    invoke-direct {v0, p1}, LX/0bxM;-><init>(LX/0ROE;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0I(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ROE;)V
    .locals 9

    iget-object v8, p2, LX/0ROE;->A0E:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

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

    sget-object v0, LX/0VAu;->A00:LX/0VAu;

    invoke-static {v8, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v8}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, 0x0

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p2, LX/0ROE;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7d8ca0af

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f300066119L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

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

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, LX/07Tk;->A05:LX/07Tk;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(Landroid/view/View;LX/016d;LX/0EwD;LX/0VeA;LX/0EpE;Z)V
    .locals 47

    move-object/from16 v1, p2

    iget-object v14, v1, LX/0EwD;->A01:Landroid/content/Context;

    iget-object v13, v1, LX/0EwD;->A06:LX/06ey;

    iget-object v8, v1, LX/0EwD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0EwD;->A05:LX/08xw;

    move-object/from16 v46, v0

    iget-object v7, v1, LX/0EwD;->A09:LX/0ROE;

    iget-object v0, v1, LX/0EwD;->A00:Landroid/app/Activity;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0EwD;->A0A:LX/0mnE;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0EwD;->A02:LX/00gy;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0EwD;->A04:Landroidx/loader/app/LoaderManager;

    move-object/from16 v23, v0

    iget-object v15, v1, LX/0EwD;->A08:LX/0Uiu;

    move-object/from16 v33, p4

    invoke-static/range {v33 .. v33}, LX/0VeA;->A08(LX/0EpE;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v9, p3

    iput-object v6, v9, LX/0VeA;->A0F:Ljava/util/List;

    iput-object v6, v9, LX/0VeA;->A0H:Ljava/util/List;

    move-object/from16 v0, v33

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x41e6e4a9

    invoke-interface {v5, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    if-eqz v24, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-direct {v9, v8, v7}, LX/0VeA;->A0S(Lcom/instagram/common/session/UserSession;LX/0ROE;)V

    iget-object v1, v7, LX/0ROE;->A05:Ljava/util/List;

    move-object/from16 v21, p0

    if-nez v1, :cond_0

    invoke-static/range {v21 .. v21}, LX/0VeA;->A07(Landroid/view/View;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v6}, LX/0QBn;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0VeA;->A0I:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const/16 v36, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    add-int/lit8 v3, v36, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const-wide/16 v11, 0x32

    move/from16 v37, p5

    if-le v10, v3, :cond_5

    invoke-static {v8}, LX/0Td8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v2, v0, v1}, LX/0Td5;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;J)V

    add-long/2addr v0, v11

    :goto_1
    if-nez v36, :cond_1

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string/jumbo v10, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v12, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {v13, v10, v2, v4}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    const/high16 v11, 0x3f000000    # 0.5f

    :cond_2
    const v10, 0x13be7432

    invoke-static {v2, v11, v10}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3
    new-instance v10, LX/0Uly;

    move-object/from16 v30, p1

    move-object/from16 v25, v46

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v34, v45

    move-object/from16 v35, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v37}, LX/0Uly;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/google/common/collect/ImmutableList;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/util/List;IZ)V

    :goto_2
    invoke-static {v10, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    move/from16 v36, v3

    goto :goto_0

    :cond_4
    const v10, 0x5d898c7f

    invoke-static {v2, v4, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_5
    if-nez p5, :cond_9

    if-nez v16, :cond_9

    invoke-static {v8}, LX/0Td8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v2, v0, v1}, LX/0Td5;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;J)V

    add-long/2addr v0, v11

    :goto_4
    const v10, 0x51681a1

    invoke-static {v5, v10, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v10, -0x3de2dccf

    invoke-interface {v11, v10}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v26, 0x4

    if-nez v12, :cond_6

    invoke-static {v8}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    sub-int v26, v26, v12

    :cond_6
    invoke-interface {v5, v10}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v16, 0x1

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-wide/16 v10, 0x0

    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const v10, 0x7f080491

    invoke-virtual {v14, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v10, 0x4

    invoke-static {v10}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    new-instance v10, LX/0Uto;

    move-object/from16 v37, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v13

    move-object/from16 v42, v8

    move-object/from16 v43, v33

    move/from16 v44, v36

    invoke-direct/range {v37 .. v44}, LX/0Uto;-><init>(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Landroid/widget/ImageView;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EpE;I)V

    invoke-virtual {v12, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v10}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v10

    invoke-static {v10}, LX/0114;->A01(I)F

    move-result v11

    const v10, -0x86a9f28

    invoke-static {v2, v11, v10}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    new-instance v10, LX/0lGk;

    move-object/from16 v25, v10

    move/from16 v27, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v46

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    invoke-direct/range {v25 .. v34}, LX/0lGk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    int-to-long v10, v10

    goto :goto_5

    :cond_8
    const v10, 0x65f6c7d6

    invoke-static {v2, v4, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_9
    const v10, -0x2e7bc83e

    invoke-static {v2, v10}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public static final A0K(Landroid/view/View;LX/0ROE;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, LX/0ROE;

    :cond_0
    iget-object p0, p1, LX/0ROE;->A0S:LX/0573;

    iget-object v0, p1, LX/0ROE;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1343d5

    invoke-static {v1, p0, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {p0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(Landroid/view/View;LX/0ROE;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, LX/0ROE;

    :cond_0
    iget-object v2, p1, LX/0ROE;->A02:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b1021

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p1, LX/0ROE;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ROE;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/0ROE;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, LX/0ROE;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_3
    iget-object v1, p1, LX/0ROE;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_4

    const v0, -0xed9bda

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p1, LX/0ROE;->A00:Landroid/view/View;

    const v0, 0x6dd42e34

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(Landroid/view/View;LX/0ROE;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, LX/0ROE;

    :cond_0
    iget-object v0, p1, LX/0ROE;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_1
    iget-object p0, p1, LX/0ROE;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz p0, :cond_2

    const v0, 0x41b7db46

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object p0, p1, LX/0ROE;->A00:Landroid/view/View;

    const v0, -0x42ebd710

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(Landroid/view/View;ZZ)V
    .locals 4

    const-wide/16 v1, 0xc8

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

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

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {p0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0bwO;

    invoke-direct {v0, p0}, LX/0bwO;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x296feb94

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {p0, v3}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A0O(LX/0NI9;LX/0VeA;)V
    .locals 4

    iget-object v3, p1, LX/0VeA;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0VeA;->A0Z:LX/06ey;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0VeA;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v3, v1, v0}, LX/0UDK;->A01(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0P(LX/06cn;LX/06ey;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0VeA;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    const/4 v0, 0x1

    move-object/from16 v4, p4

    iput-boolean v0, v4, LX/0VeA;->A0L:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p5

    if-eqz v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v7, p7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0280;->A0h(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v6}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, LX/08xw;->A08:LX/05Mx;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v8, p3

    invoke-static {p2, p3, v5}, LX/07yc;->A02(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, v4, LX/0VeA;->A0I:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v5, LX/0UDK;->A00:LX/0UDK;

    sget-object v6, LX/0NI9;->A07:LX/0NI9;

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0VeA;->A0I:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 p0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    move-object v7, p1

    invoke-virtual/range {v5 .. v12}, LX/0UDK;->A04(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_4
    return-void
.end method

.method public static final A0Q(LX/06ey;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0EpE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0VeA;->A0L:Z

    invoke-static/range {p7 .. p7}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0280;->A0h(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v9, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/08xw;->A08:LX/05Mx;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    move-object v5, p2

    invoke-static {p1, p2, v3}, LX/07yc;->A02(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, p3, LX/0VeA;->A0I:Ljava/util/Map;

    invoke-static {p5, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v2, LX/0UDK;->A00:LX/0UDK;

    sget-object v3, LX/0NI9;->A0R:LX/0NI9;

    invoke-static {p4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    move-object v4, p0

    invoke-virtual/range {v2 .. v9}, LX/0UDK;->A04(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_3
    invoke-static {p4}, LX/0VeA;->A08(LX/0EpE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QBn;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p3, LX/0VeA;->A0I:Ljava/util/Map;

    return-void
.end method

.method private final A0R(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, p0, LX/0VeA;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0VeA;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0VeA;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VeA;->A0K:LX/07mo;

    if-eqz v1, :cond_0

    iput-object v5, p0, LX/0VeA;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VeA;->A0Y:Z

    iget v0, p0, LX/0VeA;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/0VeA;->A00:I

    invoke-static {p0}, LX/0VeA;->A0Z(LX/0VeA;)V

    const/4 v6, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0fmO;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0fmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method private final A0S(Lcom/instagram/common/session/UserSession;LX/0ROE;)V
    .locals 3

    iget-object v1, p2, LX/0ROE;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, LX/0ROE;->A01:Landroid/view/View;

    :cond_0
    iget-object v0, p2, LX/0ROE;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0VeA;->A07(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, LX/0ROE;->A05:Ljava/util/List;

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a3c00013b14L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0ROE;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0dAT;

    invoke-direct {v0, v1, p2}, LX/0dAT;-><init>(Landroid/view/View;LX/0ROE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final A0T(Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, LX/0ROE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :cond_3
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {p2, v0}, LX/0VeA;->A04(LX/0VeA;I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    iput-object v4, p2, LX/0VeA;->A0C:Ljava/lang/String;

    invoke-direct {p2, p0}, LX/0VeA;->A0R(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0VeA;->A0Z(LX/0VeA;)V

    return-void
.end method

.method public static final A0U(LX/0ROE;I)V
    .locals 3

    iget-object v1, p0, LX/0ROE;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0ROE;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0VeA;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/0S9v;

    const/4 v1, 0x0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iput v0, v2, LX/0S9v;->A0G:I

    iput v1, v2, LX/0S9v;->A0F:I

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iput v0, v2, LX/0S9v;->A0F:I

    iput p1, v2, LX/0S9v;->A0G:I

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A0V(LX/0ROE;LX/0VeA;)V
    .locals 4

    iget-object v3, p1, LX/0VeA;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0VeA;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v0, 0x162

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0RSi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSi;

    invoke-virtual {v0, v2}, LX/0RSi;->A00(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0VeA;->A0X(LX/0ROE;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0W(LX/0ROE;LX/0VeA;ZZZZZ)V
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0ROE;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p6, :cond_7

    iget-object v0, p0, LX/0ROE;->A0F:Landroid/view/ViewGroup;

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

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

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

    new-instance v0, LX/0dhN;

    invoke-direct {v0, v3, v2, p2}, LX/0dhN;-><init>(Landroid/view/View;Landroid/view/animation/AlphaAnimation;Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    iget-boolean v1, p1, LX/0VeA;->A0X:Z

    iget-object v0, p0, LX/0ROE;->A0E:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz p3, :cond_a

    iget-object v0, p0, LX/0ROE;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0ROE;->A0D:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_b
    if-nez p6, :cond_e

    iget-object v1, p0, LX/0ROE;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    iget-boolean v0, p1, LX/0VeA;->A0V:Z

    invoke-static {v1, v0, p2}, LX/0VeA;->A0N(Landroid/view/View;ZZ)V

    iget-object v2, p0, LX/0ROE;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, p1, LX/0VeA;->A0W:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p1, LX/0VeA;->A0O:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0VeA;->A0h:LX/0TDr;

    iget-object v1, v0, LX/0TDr;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v2, v0, p2}, LX/0VeA;->A0N(Landroid/view/View;ZZ)V

    :cond_e
    return-void
.end method

.method public static final A0X(LX/0ROE;Z)V
    .locals 2

    iget-object p0, p0, LX/0ROE;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080e4c

    if-eqz p1, :cond_0

    const v0, 0x7f080e46

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f04082d

    if-eqz p1, :cond_1

    const v0, 0x7f040786

    :cond_1
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    const v0, 0x7f132c7e

    if-eqz p1, :cond_2

    const v0, 0x7f132c7f

    :cond_2
    invoke-static {v1, p0, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public static final A0Y(LX/0VeA;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0VeA;->A0A:LX/0Oa5;

    iput-object v2, p0, LX/0VeA;->A09:LX/0Uay;

    iget-object v0, p0, LX/0VeA;->A0i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p0, LX/0VeA;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0VeA;->A0N:Z

    iput-boolean v1, p0, LX/0VeA;->A0d:Z

    iput-boolean v1, p0, LX/0VeA;->A0O:Z

    iput-boolean v1, p0, LX/0VeA;->A0Q:Z

    iget-object v0, p0, LX/0VeA;->A06:LX/0ROE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ROE;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget v0, p0, LX/0VeA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0VeA;->A00:I

    iput-object v2, p0, LX/0VeA;->A0D:Ljava/lang/String;

    iput-boolean v1, p0, LX/0VeA;->A0Y:Z

    iget-object v0, p0, LX/0VeA;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, p0, LX/0VeA;->A01:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A0Z(LX/0VeA;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0VeA;->A06:LX/0ROE;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0ROE;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/0VeA;->A0C:Ljava/lang/String;

    iget-boolean v1, v5, LX/0VeA;->A0Y:Z

    if-eqz v1, :cond_d

    iget-object v1, v5, LX/0VeA;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v4, v5, LX/0VeA;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    const/16 v1, 0x12b

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const-class v1, LX/0QwE;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QwE;

    iget-object v1, v1, LX/0QwE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Se6;->A00:LX/0Se6;

    :goto_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    const/4 v2, 0x0

    invoke-static {v6}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v6, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-boolean v1, v5, LX/0VeA;->A0d:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0VeA;->A0d:Z

    sget-object v1, LX/0NI9;->A0C:LX/0NI9;

    invoke-static {v1, v5}, LX/0VeA;->A0O(LX/0NI9;LX/0VeA;)V

    :cond_6
    iget-object v1, v5, LX/0VeA;->A06:LX/0ROE;

    if-eqz v1, :cond_a

    iget-object v10, v1, LX/0ROE;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_3
    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v10, :cond_2

    iget-object v8, v5, LX/0VeA;->A0g:LX/0RFH;

    const/4 v9, 0x2

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v1, LX/04ln;->A0C:LX/04lq;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v8, LX/0RFH;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v10

    :cond_8
    iget-object v0, v8, LX/0RFH;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_9
    iput-object v2, v8, LX/0RFH;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-static {v7}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v0, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-direct {v0, v7, v2, v13}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v6, v5, v1}, LX/0265;->A17(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iput-object v0, v8, LX/0RFH;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    new-instance v9, LX/0eAQ;

    move-object v10, v3

    move-object v11, v6

    move-object v12, v8

    move-object v13, v0

    move v14, v5

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/0eAQ;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0RFH;Lcom/instagram/ui/widget/heartemitter/IconEmitterView;II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v1}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v11, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v6, v1}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v12, v1

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A00:Ljava/lang/String;

    new-instance v8, LX/00N9;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v6, v3, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const v18, 0x3e99999a    # 0.3f

    new-instance v14, LX/0647;

    move/from16 v19, v11

    move/from16 p0, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0Se7;->A00:LX/0Se7;

    goto/16 :goto_0
.end method

.method public static final A0a(LX/0VeA;I)V
    .locals 4

    iget-object v1, p0, LX/0VeA;->A0H:Ljava/util/List;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/0VeA;->A0H:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final A0b(LX/0VeA;LX/0RTh;Lkotlin/jvm/functions/Function0;FF)V
    .locals 3

    iget-object v2, p0, LX/0VeA;->A01:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, LX/0VeA;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-static {p3, p4}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x4

    invoke-static {v2, p1, v0}, LX/0Ud9;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/053V;

    invoke-direct {v0, p2, v1}, LX/053V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0VeA;->A01:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A0c(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0EpE;Ljava/lang/Integer;Z)Z
    .locals 5

    const/4 v3, 0x0

    if-nez p4, :cond_2

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne p0, v0, :cond_2

    invoke-static {p3}, LX/0JoM;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x51867731

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x39935a9f

    invoke-static {v2, p0, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v1, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EPb;->A00:LX/0aCP;

    invoke-static {p1, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-nez v2, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1d47db6d

    invoke-static {v1, p0, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f300056118L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3
.end method


# virtual methods
.method public final A0d()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0VeA;->A05:LX/0EwD;

    iget-object v0, p0, LX/0VeA;->A0h:LX/0TDr;

    invoke-virtual {v0}, LX/0TDr;->A01()V

    iget-object v0, p0, LX/0VeA;->A06:LX/0ROE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ROE;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0VeA;->A06:LX/0ROE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ROE;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {p0}, LX/0VeA;->A0Y(LX/0VeA;)V

    iget-object v1, p0, LX/0VeA;->A0g:LX/0RFH;

    iget-object v0, v1, LX/0RFH;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_2
    iput-object v2, v1, LX/0RFH;->A00:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    iget-object v0, v1, LX/0RFH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0e(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/000W;Landroidx/loader/app/LoaderManager;LX/08xw;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/0LX0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0EpE;LX/0mnE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;I)V
    .locals 90

    const/16 v25, 0x0

    const/4 v1, 0x0

    move-object/from16 v88, p2

    move-object/from16 v0, v88

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    const/16 v33, 0x2

    move-object/from16 v89, p1

    move-object/from16 v2, v89

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v87, p3

    move-object/from16 v86, p5

    move-object/from16 v83, p11

    move-object/from16 v3, v87

    move-object/from16 v2, v86

    move-object/from16 v0, v83

    invoke-static {v3, v2, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x8

    move-object/from16 v84, p9

    move-object/from16 v2, v84

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p17

    invoke-static {v10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v3, 0x11

    move-object/from16 v80, p18

    move-object/from16 v71, p19

    move-object/from16 v2, v80

    move-object/from16 v0, v71

    invoke-static {v2, v3, v0}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0VeA;->A0h:LX/0TDr;

    invoke-virtual {v0}, LX/0TDr;->A01()V

    move-object/from16 v82, p13

    move-object/from16 v0, v82

    iget-object v14, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v19, 0x5d50723d

    move/from16 v0, v19

    invoke-interface {v14, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v70

    invoke-virtual/range {v88 .. v88}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_67

    check-cast v0, LX/0ROE;

    iput-object v0, v2, LX/0VeA;->A06:LX/0ROE;

    invoke-static/range {v88 .. v88}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0EwD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p10

    iput-object v3, v9, LX/0EwD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v84

    iput-object v5, v9, LX/0EwD;->A06:LX/06ey;

    iput-object v0, v9, LX/0EwD;->A09:LX/0ROE;

    iput-object v4, v9, LX/0EwD;->A01:Landroid/content/Context;

    move-object/from16 v5, v89

    iput-object v5, v9, LX/0EwD;->A00:Landroid/app/Activity;

    move-object/from16 v5, v87

    iput-object v5, v9, LX/0EwD;->A02:LX/00gy;

    move-object/from16 v5, v86

    iput-object v5, v9, LX/0EwD;->A04:Landroidx/loader/app/LoaderManager;

    move-object/from16 v5, v83

    iput-object v5, v9, LX/0EwD;->A08:LX/0Uiu;

    move-object/from16 v81, p14

    move-object/from16 v5, v81

    iput-object v5, v9, LX/0EwD;->A0A:LX/0mnE;

    move-object/from16 v23, p6

    move-object/from16 v5, v23

    iput-object v5, v9, LX/0EwD;->A05:LX/08xw;

    move-object/from16 v5, p4

    iput-object v5, v9, LX/0EwD;->A03:LX/000W;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0VeA;->A05:LX/0EwD;

    invoke-static {v3, v8}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8110f30007611aL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8110f30008611bL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iput-boolean v5, v2, LX/0VeA;->A0X:Z

    invoke-static {v3}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v6, v5, LX/04du;->A00:LX/04dw;

    sget-object v5, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v2, LX/0VeA;->A0M:Z

    new-instance v31, LX/0bxO;

    move-object/from16 v5, v31

    invoke-direct {v5, v0}, LX/0bxO;-><init>(LX/0ROE;)V

    new-instance v30, LX/0bxk;

    move-object/from16 v5, v30

    invoke-direct {v5, v0}, LX/0bxk;-><init>(LX/0ROE;)V

    const/16 v11, 0xb

    new-instance v7, LX/0orD;

    move-object/from16 v6, v31

    invoke-direct {v7, v11, v6, v0, v5}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v2, LX/0VeA;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    iget-object v7, v11, LX/06jA;->A01:LX/0oaa;

    const-string v6, "expanded_profile_view_count"

    invoke-static {v6, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v28, v5, 0x1

    invoke-static {v11}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v7

    invoke-static {v6, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v28

    invoke-interface {v7, v6, v5}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/06do;->apply()V

    iput-boolean v1, v2, LX/0VeA;->A0U:Z

    iget-object v7, v0, LX/0ROE;->A0F:Landroid/view/ViewGroup;

    const v6, -0x7fefbbcb

    move/from16 v5, v32

    invoke-static {v7, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8106a200142295L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v16, :cond_3

    :cond_2
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8106a2002122a0L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v16, :cond_1c

    :cond_3
    const/4 v6, 0x1

    :goto_0
    iput-boolean v6, v2, LX/0VeA;->A0S:Z

    move-object/from16 v35, p7

    if-eqz p7, :cond_4

    move-object/from16 v5, v35

    iget-boolean v7, v5, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A08:Z

    move/from16 v5, v29

    if-ne v7, v5, :cond_4

    const/16 v17, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    const v5, 0x68c0decc

    invoke-interface {v14, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_1a

    const v5, 0x1c56f

    invoke-interface {v11, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x6be2dc6

    invoke-interface {v11, v5}, LX/06cn;->Cua(I)I

    move-result v6

    const v5, -0x48c76ed9

    invoke-interface {v11, v5}, LX/06cn;->Cua(I)I

    move-result v5

    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v11, v7, v6, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    move-object/from16 v85, p8

    if-eqz v17, :cond_17

    iget-object v5, v0, LX/0ROE;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-object/from16 v79, v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0ROE;->A00:Landroid/view/View;

    const/16 v6, 0x14

    invoke-static {v5, v6}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v5

    iput-object v5, v0, LX/0ROE;->A07:LX/10AB;

    const/16 v6, 0xc

    new-instance v5, LX/0vrm;

    invoke-direct {v5, v0, v6}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0ROE;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0ROE;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, -0x4053167c

    move/from16 v5, v32

    invoke-static {v7, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v5, v85

    iput-object v5, v2, LX/0VeA;->A02:LX/0LX0;

    :goto_2
    iget-object v5, v0, LX/0ROE;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v78, v5

    const v12, -0x76b9cf5

    move-object v6, v5

    move/from16 v5, v32

    invoke-static {v6, v5, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0ROE;->A07:LX/10AB;

    move-object/from16 v5, v84

    invoke-interface {v6, v11, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/0ROE;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_66

    move/from16 v12, p21

    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v24, -0x1

    move/from16 v5, v24

    invoke-static {v0, v5}, LX/0VeA;->A0U(LX/0ROE;I)V

    move/from16 v5, v17

    iput-boolean v5, v2, LX/0VeA;->A0T:Z

    invoke-static {v3}, LX/0QBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXa;

    move-result-object v6

    move-object/from16 v5, v84

    invoke-virtual {v6, v5}, LX/0mXa;->A00(LX/06ey;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v5

    const/16 v36, 0x0

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    if-eqz v5, :cond_16

    :goto_3
    const/16 v11, 0x1b

    new-instance v20, LX/0pEg;

    move-object/from16 v6, v20

    move-object/from16 v5, v84

    invoke-direct {v6, v11, v5, v10, v3}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0kpl;

    move-object/from16 v37, v5

    move-object/from16 v38, v84

    move-object/from16 v39, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v8

    move/from16 v43, v12

    move/from16 v44, v16

    invoke-direct/range {v37 .. v44}, LX/0kpl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;Ljava/lang/String;IZ)V

    iput-object v5, v2, LX/0VeA;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p16 .. p16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v16, :cond_6

    move-object/from16 v5, v88

    invoke-static {v5, v0}, LX/0VeA;->A0M(Landroid/view/View;LX/0ROE;)V

    iget-object v5, v0, LX/0ROE;->A0S:LX/0573;

    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    move/from16 v5, v29

    iput-boolean v5, v2, LX/0VeA;->A0P:Z

    :cond_6
    const v5, -0xb0d062d

    invoke-static {v14, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const-string v26, "ig4a-instagram-schema"

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    const/16 v5, 0x75

    invoke-static {v5}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v6

    const v5, 0x7df57e2b

    invoke-static {v10, v6, v5}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v27

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v10, v0, LX/0ROE;->A0D:Landroid/view/ViewGroup;

    if-eqz v5, :cond_15

    const v5, 0x1b77207b

    invoke-static {v10, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1340ee

    invoke-static {v6, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0ROE;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v5, v9, LX/0EwD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    move-object/from16 v66, p12

    if-eqz v16, :cond_d

    sget-object v11, LX/06ev;->A03:LX/06ev;

    const-wide v5, 0x8106a200022287L

    invoke-static {v11, v10, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v65, v88

    move-object/from16 v67, v9

    move-object/from16 v68, v2

    move-object/from16 v69, v82

    invoke-static/range {v65 .. v70}, LX/0VeA;->A0J(Landroid/view/View;LX/016d;LX/0EwD;LX/0VeA;LX/0EpE;Z)V

    :cond_7
    const-string/jumbo v22, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v17, :cond_c

    iget-object v6, v2, LX/0VeA;->A0c:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_8

    move-object/from16 v5, v35

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v10, v0, LX/0ROE;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_62

    check-cast v9, LX/0S9v;

    iget-object v6, v0, LX/0ROE;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v9, LX/0S9v;->A0G:I

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, LX/0ROE;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_61

    check-cast v10, LX/0S9v;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v10, LX/0S9v;->A0L:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v10, LX/0S9v;->A0F:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v0, LX/0ROE;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_60

    check-cast v12, LX/0S9v;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v12, LX/0S9v;->A0L:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v12, LX/0S9v;->A0F:I

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v6

    const v5, 0x7f07001c

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    iput-object v3, v2, LX/0VeA;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p20

    iput-object v5, v2, LX/0VeA;->A0K:LX/07mo;

    move-object/from16 v5, v84

    iput-object v5, v2, LX/0VeA;->A0Z:LX/06ey;

    iput-object v8, v2, LX/0VeA;->A0a:Ljava/lang/String;

    const/16 v35, 0x162

    invoke-static/range {v35 .. v35}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    const-class v34, LX/0RSi;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, v34

    invoke-static {v3, v5, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RSi;

    const v6, 0x5e77473e

    move-object/from16 v5, v27

    invoke-static {v14, v5, v6}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v12, LX/0RSi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v5, v6}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const v6, -0x41e6e4a9

    invoke-interface {v14, v6}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-nez v13, :cond_9

    move-object/from16 v13, v18

    :cond_9
    const v5, -0x2e1f30ba

    invoke-interface {v14, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    const-string v5, "_"

    invoke-static {v11, v5, v11}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v13}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0RSi;->A00:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v12, LX/0RSi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v5, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_7

    :cond_b
    move-object/from16 v5, v25

    goto :goto_6

    :cond_c
    sget-object v5, LX/0UmO;->A00:LX/0UmO;

    invoke-static {v5, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v0, LX/0ROE;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_65

    check-cast v6, LX/0S9v;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v6, LX/0S9v;->A0G:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, LX/0ROE;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_64

    check-cast v6, LX/0S9v;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v6, LX/0S9v;->A0L:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v6, LX/0S9v;->A0F:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v0, LX/0ROE;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_63

    check-cast v12, LX/0S9v;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v12, LX/0S9v;->A0L:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v12, LX/0S9v;->A0F:I

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v6

    const v5, 0x7f07001c

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, -0x365b6749

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v5}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v5, 0x629e7054

    invoke-static {v7, v6, v5}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_5

    :cond_d
    const-wide v5, 0x8106a2000b228dL

    invoke-static {v10, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x6b2b5022

    invoke-static {v14, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v11, -0x40ecafb0

    move-object/from16 v6, v26

    move-object/from16 v5, v18

    invoke-static {v6, v5, v11}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v13, LX/0EG8;

    invoke-direct {v13, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v9, LX/0EwD;->A06:LX/06ey;

    move-object/from16 v40, v5

    iget-object v11, v9, LX/0EwD;->A09:LX/0ROE;

    iget-object v5, v9, LX/0EwD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v56, v5

    invoke-virtual {v13}, LX/0EG8;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v9, v13, LX/04yQ;->A01:LX/06cn;

    const v5, 0x59752d2a

    invoke-interface {v9, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {v12, v5}, LX/0337;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    move-object v12, v6

    :cond_10
    move-object/from16 v5, v56

    invoke-direct {v2, v5, v11}, LX/0VeA;->A0S(Lcom/instagram/common/session/UserSession;LX/0ROE;)V

    invoke-static {v12}, LX/0QBn;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v2, LX/0VeA;->A0I:Ljava/util/Map;

    iget-object v10, v11, LX/0ROE;->A05:Ljava/util/List;

    if-nez v10, :cond_11

    invoke-static/range {v88 .. v88}, LX/0VeA;->A07(Landroid/view/View;)Ljava/util/List;

    move-result-object v10

    :cond_11
    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v9, :cond_12

    invoke-static {v6, v5}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_12
    iput-object v6, v2, LX/0VeA;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const-wide/16 v5, 0x0

    const/16 v49, 0x0

    :goto_b
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    add-int/lit8 v10, v49, 0x1

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v12, :cond_14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v10, :cond_14

    invoke-static/range {v56 .. v56}, LX/0Td8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-static {v9, v5, v6}, LX/0Td5;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;J)V

    const-wide/16 v21, 0x32

    add-long v5, v5, v21

    :goto_c
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v43, LX/0Gke;->A06:LX/0Gke;

    new-instance v15, LX/0HuV;

    move-object/from16 v37, v15

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v41, v25

    move-object/from16 v44, v25

    move/from16 v45, v29

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    invoke-direct/range {v37 .. v48}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    new-instance v15, LX/0lGk;

    move-object/from16 v48, v15

    move/from16 v50, v29

    move-object/from16 v51, v11

    move-object/from16 v52, v13

    move-object/from16 v53, v40

    move-object/from16 v54, v88

    move-object/from16 v55, v2

    move-object/from16 v57, v9

    invoke-direct/range {v48 .. v57}, LX/0lGk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_d
    move/from16 v49, v10

    goto :goto_b

    :cond_13
    const v15, -0x7406d8af

    invoke-static {v9, v1, v15}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_c

    :cond_14
    const v15, -0x9ad5279

    invoke-static {v9, v15}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_d

    :cond_15
    const v6, -0x49a52e45

    move/from16 v5, v32

    invoke-static {v10, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v3}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    goto/16 :goto_3

    :cond_17
    iget-boolean v5, v2, LX/0VeA;->A0T:Z

    if-eqz v5, :cond_19

    iget-object v6, v0, LX/0ROE;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v5, v6, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    sget-object v7, LX/0LX0;->A03:LX/0LX0;

    if-eq v5, v7, :cond_19

    invoke-virtual {v6, v7}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0D(LX/0LX0;)V

    iget-object v6, v0, LX/0ROE;->A04:LX/0VkM;

    if-eqz v6, :cond_19

    iget-object v5, v6, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v5, v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    if-ne v5, v7, :cond_18

    iget-object v5, v6, LX/0VkM;->A0D:Ljava/util/List;

    :goto_e
    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v7

    const v5, -0x2bef5bbc

    invoke-static {v7, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, 0x7326fb7b

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v5}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v5, 0x7cd69e2d

    invoke-static {v7, v6, v5}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v5, -0x51293e0f

    invoke-static {v7, v6, v5}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_f

    :cond_18
    iget-object v5, v6, LX/0VkM;->A0C:Ljava/util/List;

    goto :goto_e

    :cond_19
    iget-object v7, v0, LX/0ROE;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v7, v0, LX/0ROE;->A00:Landroid/view/View;

    const/4 v6, 0x5

    new-instance v5, LX/0Tcv;

    invoke-direct {v5, v0, v6}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0ROE;->A07:LX/10AB;

    const/16 v6, 0xd

    new-instance v5, LX/0vrm;

    invoke-direct {v5, v0, v6}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0ROE;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0ROE;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-object/from16 v79, v5

    const v12, 0xfaafedd

    move-object v6, v5

    move/from16 v5, v32

    invoke-static {v6, v5, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {v14}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    const-string v5, ""

    :cond_1b
    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    goto/16 :goto_1

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-virtual/range {v82 .. v82}, LX/0EpE;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1e
    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static/range {v21 .. v21}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v15

    const v5, 0x60ad88bb    # 1.000356E20f

    invoke-interface {v15, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    const v13, -0x2e626425

    move-object/from16 v5, v27

    invoke-static {v15, v5, v13}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v13

    iget-object v5, v12, LX/0RSi;->A00:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    iget-object v5, v12, LX/0RSi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v5, v13}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_10

    :cond_1f
    invoke-virtual/range {v82 .. v82}, LX/0EpE;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v36

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v12

    const v11, 0x60ad88bb    # 1.000356E20f

    move-object/from16 v5, v36

    invoke-static {v12, v5, v11}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_20
    move-object/from16 v5, v36

    iput-object v5, v2, LX/0VeA;->A0b:Ljava/util/List;

    invoke-interface {v14, v6}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v5, -0x2e1f30ba

    invoke-interface {v14, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v6, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v11, v12, v6, v13}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_22
    move-object v13, v5

    :cond_23
    iput-object v13, v2, LX/0VeA;->A0G:Ljava/util/List;

    if-eqz v13, :cond_5c

    invoke-static {v13}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5c

    move-object v5, v6

    :cond_24
    :goto_13
    iput-object v5, v2, LX/0VeA;->A0C:Ljava/lang/String;

    if-nez v16, :cond_25

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x81129800006852L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static/range {v35 .. v35}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, v34

    invoke-static {v3, v5, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RSi;

    iget-object v5, v5, LX/0RSi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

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
    iput-boolean v5, v2, LX/0VeA;->A0W:Z

    if-nez v5, :cond_5a

    const v6, -0x192cdfc6

    move/from16 v5, v32

    invoke-static {v10, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_14
    iget-object v10, v0, LX/0ROE;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, LX/0Ulc;

    move-object/from16 v57, v5

    move-object/from16 v58, v89

    move-object/from16 v59, v4

    move-object/from16 v60, v88

    move-object/from16 v61, v87

    move-object/from16 v62, v86

    move-object/from16 v63, v84

    move-object/from16 v64, v3

    move-object/from16 v65, v83

    move-object/from16 v67, v0

    move-object/from16 v68, v2

    move-object/from16 v69, v82

    move-object/from16 v70, v81

    invoke-direct/range {v57 .. v70}, LX/0Ulc;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)V

    invoke-static {v5, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, 0xa9051dc

    invoke-interface {v14, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v6, LX/0CJ6;

    invoke-direct {v6, v5}, LX/0CJ6;-><init>(LX/06cn;)V

    new-instance v11, LX/0OPs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0OPs;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v84

    iput-object v5, v11, LX/0OPs;->A00:LX/06ey;

    iput-object v6, v11, LX/0OPs;->A02:LX/0CJ6;

    move/from16 v5, v29

    iput-boolean v5, v11, LX/0OPs;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v84 .. v84}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "discover_people_nux_quick_friending"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v76

    if-eqz v17, :cond_27

    iget-object v7, v0, LX/0ROE;->A0B:Landroid/view/ViewGroup;

    :cond_27
    check-cast v7, Landroid/view/View;

    new-instance v12, LX/0RZK;

    move-object/from16 v72, v12

    move-object/from16 v73, v0

    move-object/from16 v74, v2

    move-object/from16 v75, v82

    move/from16 v77, v16

    invoke-direct/range {v72 .. v77}, LX/0RZK;-><init>(LX/0ROE;LX/0VeA;LX/0EpE;ZZ)V

    new-instance v8, LX/0QwC;

    invoke-direct {v8, v2}, LX/0QwC;-><init>(LX/0VeA;)V

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0a5k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0a5k;->A02:Landroid/view/View;

    iput-object v10, v6, LX/0a5k;->A03:Landroid/view/View;

    move-object/from16 v5, v81

    iput-object v5, v6, LX/0a5k;->A07:LX/0mnE;

    iput-object v12, v6, LX/0a5k;->A04:LX/0RZK;

    move/from16 v5, v21

    iput v5, v6, LX/0a5k;->A00:F

    iput-object v8, v6, LX/0a5k;->A05:LX/0QwC;

    iput-object v11, v6, LX/0a5k;->A06:LX/0OPs;

    iput v5, v6, LX/0a5k;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0VeA;->A08:LX/0a5k;

    new-instance v5, LX/03BP;

    invoke-direct {v5, v4, v6, v1}, LX/04vo;-><init>(Landroid/content/Context;LX/07ol;Z)V

    iput-object v6, v5, LX/03BP;->A01:LX/07oa;

    iput-boolean v1, v5, LX/03BP;->A04:Z

    iput-boolean v1, v5, LX/03BP;->A03:Z

    new-instance v6, Landroid/view/ScaleGestureDetector;

    invoke-direct {v6, v4, v5}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v6, v5, LX/03BP;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v6, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    invoke-virtual {v6, v1}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0VeA;->A0B:LX/03BP;

    new-instance v6, LX/0a4k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0a4k;->A00:LX/03BP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0VeA;->A07:LX/0a4k;

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v13}, LX/0a4k;->FxS(FF)V

    iget-object v5, v0, LX/0ROE;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v5, v6}, LX/0OIv;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0nnf;)V

    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    if-eqz v16, :cond_59

    if-eqz p6, :cond_59

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_49

    const v5, -0x49164c25

    invoke-static {v9, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v6, 0x3e99999a    # 0.3f

    const v5, -0x1b69fec7

    invoke-static {v9, v6, v5}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/4 v6, 0x3

    new-instance v5, LX/0UnZ;

    invoke-direct {v5, v6, v4, v3}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    invoke-static {v5, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_16
    move-object/from16 v5, v82

    invoke-static {v3, v5}, LX/0VeA;->A09(Lcom/instagram/common/session/UserSession;LX/0EpE;)LX/0pge;

    move-result-object v5

    iget-object v7, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0MY0;

    const v5, -0x2611b374

    invoke-static {v14, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    if-nez v16, :cond_48

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_28

    const v6, -0x279c93cb    # -1.00021554E15f

    move-object/from16 v5, v27

    invoke-static {v8, v5, v6}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_48

    :cond_28
    sget-object v5, LX/0MY0;->A05:LX/0MY0;

    if-ne v7, v5, :cond_48

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8107ea00012b78L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8107ea00052b7bL

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_29
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8107ea00062b7cL

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8107ea00072b7dL

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_48

    :cond_2a
    const/4 v12, 0x1

    :goto_17
    move-object/from16 v5, v82

    invoke-static {v3, v5}, LX/0VeA;->A03(Lcom/instagram/common/session/UserSession;LX/0EpE;)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v8, v16

    invoke-static {v7, v3, v5, v6, v8}, LX/0VeA;->A0c(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0EpE;Ljava/lang/Integer;Z)Z

    move-result v11

    if-nez v12, :cond_2b

    if-nez v11, :cond_2b

    iget-boolean v5, v2, LX/0VeA;->A0X:Z

    const/4 v9, 0x0

    if-eqz v5, :cond_2c

    :cond_2b
    const/4 v9, 0x1

    :cond_2c
    iget-object v6, v0, LX/0ROE;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v11}, LX/0029;->A00(I)I

    move-result v7

    const v5, 0x69fde6d4

    invoke-static {v6, v7, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0ROE;->A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    if-nez v11, :cond_2d

    iget-boolean v5, v2, LX/0VeA;->A0X:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_2e

    :cond_2d
    const/16 v7, 0x8

    :cond_2e
    const v5, 0xcc94c57

    invoke-static {v8, v7, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0ROE;->A0E:Landroid/view/ViewGroup;

    move-object/from16 v5, v25

    invoke-static {v7, v5}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {v8, v3}, LX/0kfi;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v3}, LX/0kfi;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    if-eqz v76, :cond_45

    const v6, -0x710b3103

    move/from16 v5, v32

    invoke-static {v7, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    const v6, 0x697da2c6

    invoke-static {v9, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0ROE;->A0A:Landroid/view/ViewGroup;

    const v6, -0xb0ceaaa

    :goto_18
    move/from16 v5, v32

    invoke-static {v9, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2f
    iget-object v6, v0, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    const v10, 0x7f060097

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v5, 0x6b17e3e9

    invoke-static {v6, v9, v5}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v5, -0xb66380d

    invoke-static {v6, v13, v5}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget-object v9, v0, LX/0ROE;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v5, -0x1e02ea2e

    invoke-static {v9, v10, v5}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v5, -0x2e188e8b

    invoke-static {v9, v13, v5}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    if-eqz v16, :cond_39

    iget-boolean v8, v2, LX/0VeA;->A0X:Z

    iget-object v5, v2, LX/0VeA;->A0f:LX/0RYK;

    if-eqz v8, :cond_38

    invoke-virtual {v5, v6}, LX/0RYK;->A00(Landroid/view/ViewGroup;)V

    iget-object v8, v0, LX/0ROE;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8, v3, v0}, LX/0VeA;->A0I(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ROE;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_5d

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f135b52

    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v5, LX/0UlA;

    move-object/from16 v34, v5

    move/from16 v35, v33

    move-object/from16 v36, v89

    move-object/from16 v37, v84

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v82

    move-object/from16 v41, v81

    invoke-direct/range {v34 .. v41}, LX/0UlA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/0Td8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7, v1}, LX/0Td5;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_30
    :goto_19
    iget-object v11, v2, LX/0VeA;->A0e:LX/0RYK;

    new-instance v5, LX/0RPg;

    invoke-direct {v5, v3}, LX/0RPg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0RPg;->A00()LX/0M2Y;

    move-result-object v5

    invoke-static {v5}, LX/0PJe;->A00(LX/0M2Y;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f135277

    invoke-static {v8, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0jnO;

    move/from16 v8, v33

    move-object/from16 v5, v89

    invoke-direct {v10, v8, v5, v4, v3}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f081164

    new-instance v4, LX/0GEG;

    invoke-direct {v4, v12, v10, v5, v1}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :cond_31
    move-object v8, v11

    move-object v10, v3

    move-object/from16 v11, v18

    move/from16 v12, v29

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/0RYK;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    if-nez v76, :cond_3a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_32

    iget-boolean v4, v2, LX/0VeA;->A0X:Z

    if-eqz v4, :cond_3a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3a

    :cond_32
    const/4 v5, 0x1

    :goto_1a
    iget-object v4, v2, LX/0VeA;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_33

    if-eqz v4, :cond_33

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81129800006852L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_34

    :cond_33
    const/4 v4, 0x0

    :cond_34
    iput-boolean v4, v2, LX/0VeA;->A0V:Z

    if-nez v4, :cond_37

    iget-object v4, v0, LX/0ROE;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    const v3, -0x4fc51305

    move/from16 v0, v32

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1b
    if-eqz v17, :cond_36

    if-nez v16, :cond_36

    move/from16 v3, v28

    move/from16 v0, v33

    if-ne v3, v0, :cond_36

    const-wide/16 v2, 0x3e8

    move-object/from16 v1, v31

    move-object/from16 v0, v79

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_35
    return-void

    :cond_36
    iget-boolean v0, v2, LX/0VeA;->A0R:Z

    if-eqz v0, :cond_35

    iput-boolean v1, v2, LX/0VeA;->A0R:Z

    move-object/from16 v1, v30

    move-object/from16 v0, v79

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_37
    iget-object v5, v0, LX/0ROE;->A0R:Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;

    invoke-interface/range {v84 .. v84}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->setModuleName(Ljava/lang/String;)V

    invoke-static {v5}, LX/0026;->A1K(Landroid/view/View;)V

    const v4, 0x427ddcda

    move/from16 v0, v21

    invoke-static {v5, v0, v4}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x5ae5ce99

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v4, 0x10

    move-object/from16 v0, v89

    invoke-static {v5, v0, v3, v2, v4}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0VeA;->A0Z(LX/0VeA;)V

    invoke-direct {v2, v3}, LX/0VeA;->A0R(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1b

    :cond_38
    move-object/from16 v59, v89

    move-object/from16 v60, v4

    move-object/from16 v61, v87

    move-object/from16 v62, v86

    move-object/from16 v63, v84

    move-object/from16 v64, v3

    move-object/from16 v65, v83

    move-object/from16 v67, v0

    move-object/from16 v68, v2

    move-object/from16 v69, v82

    move-object/from16 v70, v81

    invoke-static/range {v59 .. v70}, LX/0VeA;->A05(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)Ljava/util/ArrayList;

    move-result-object v13

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move/from16 v14, v29

    move v15, v1

    invoke-virtual/range {v10 .. v15}, LX/0RYK;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto/16 :goto_19

    :cond_39
    if-eqz v11, :cond_3b

    move-object/from16 v4, v89

    move-object/from16 v5, v84

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v9, v82

    move-object/from16 v10, v81

    invoke-static/range {v4 .. v10}, LX/0VeA;->A0G(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)V

    :cond_3a
    :goto_1c
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_3b
    move-object/from16 v47, p15

    if-eqz v12, :cond_44

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v5, v82

    invoke-static {v3, v5}, LX/0VeA;->A09(Lcom/instagram/common/session/UserSession;LX/0EpE;)LX/0pge;

    move-result-object v5

    iget-object v10, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, LX/02eA;

    iget-object v9, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, LX/0MY0;

    invoke-static {v14}, LX/010p;->A0E(LX/06cn;)LX/06cn;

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

    invoke-static {v11, v5, v6}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v50

    :goto_1d
    const v6, 0x1669f874    # 1.8899988E-25f

    move-object/from16 v5, v27

    invoke-static {v14, v5, v6}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v51

    invoke-static {v14}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_3d

    invoke-static {v14}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v49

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

    sget-object v5, LX/07Xj;->A07:LX/07Xj;

    invoke-virtual {v8, v5}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setButtonSize(LX/07Xj;)V

    sget-object v6, LX/0MY0;->A03:LX/0MY0;

    sget-object v5, LX/0MHS;->A07:LX/0MHS;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    sget-object v6, LX/0MY0;->A04:LX/0MY0;

    sget-object v5, LX/0MHS;->A05:LX/0MHS;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v6, LX/0MY0;->A06:LX/0MY0;

    sget-object v5, LX/0MHS;->A09:LX/0MHS;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v6, LX/0MY0;->A05:LX/0MY0;

    if-eqz v50, :cond_41

    sget-object v5, LX/0MHS;->A0A:LX/0MHS;

    :goto_1e
    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v11, LX/0MY0;->A07:LX/0MY0;

    sget-object v5, LX/0MHS;->A0D:LX/0MHS;

    invoke-static {v11, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    move-object/from16 v5, v18

    invoke-static {v5, v15, v13, v12, v11}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setStatusTextTypes(Ljava/util/Map;)V

    iget-object v5, v8, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A04:LX/0UjI;

    const-string v11, "epp_prominent_follow_button"

    iput-object v11, v5, LX/0UjI;->A0L:Ljava/lang/String;

    iget-object v12, v2, LX/0VeA;->A05:LX/0EwD;

    new-instance v11, LX/0Ule;

    move-object/from16 v34, v11

    move-object/from16 v35, v89

    move-object/from16 v36, v4

    move-object/from16 v37, v84

    move-object/from16 v38, v3

    move-object/from16 v39, v83

    move-object/from16 v40, v12

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v82

    move-object/from16 v44, v81

    move-object/from16 v45, v8

    move-object/from16 v46, v10

    move-object/from16 v48, v20

    invoke-direct/range {v34 .. v51}, LX/0Ule;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EwD;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v11, v5, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v14}, LX/0280;->A0T(LX/06cn;)LX/0CK7;

    move-result-object v38

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    move-object/from16 v36, v84

    move-object/from16 v37, v3

    move-object/from16 v39, v10

    move-object/from16 v40, v20

    move-object/from16 v41, v49

    move/from16 v42, v50

    move/from16 v43, v51

    invoke-virtual/range {v34 .. v43}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eqz v10, :cond_3e

    const/16 v19, 0x0

    :cond_3e
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v10

    invoke-static {v10}, LX/00I2;->A1T(I)Z

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->isEnabled()Z

    move-result v10

    invoke-static {v9, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3f

    if-eqz v19, :cond_3f

    if-eqz v11, :cond_3f

    if-eqz v10, :cond_3f

    if-eqz v9, :cond_3f

    sget-object v9, LX/0kfi;->A00:LX/0kfi;

    move-object/from16 v6, v20

    invoke-virtual {v9, v8, v3, v6}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3f
    new-instance v6, LX/0GCj;

    move/from16 v9, v29

    invoke-direct {v6, v9}, LX/0GCj;-><init>(I)V

    invoke-virtual {v5, v6}, LX/0UjI;->A09(LX/0Jah;)V

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8107ea00062b7cL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8107ea00072b7dL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8110f300056118L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_40

    iget-object v6, v0, LX/0ROE;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v5, -0x39c2bbee

    move/from16 v8, v32

    invoke-static {v6, v8, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1f
    invoke-static {v3}, LX/0Td8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v4, v7, v1}, LX/0Td5;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    goto/16 :goto_1c

    :cond_40
    move-object/from16 v5, v22

    invoke-static {v7, v5}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070007

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v6, v0, LX/0ROE;->A0Q:Lcom/instagram/igds/components/button/IgdsButton;

    const v5, -0x138ef910

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, 0x7f135b52

    invoke-virtual {v6, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v5, LX/0UlA;

    move-object/from16 v34, v5

    move/from16 v35, v1

    move-object/from16 v36, v89

    move-object/from16 v37, v84

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v82

    move-object/from16 v41, v81

    invoke-direct/range {v34 .. v41}, LX/0UlA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v8, v3, v0}, LX/0VeA;->A0I(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ROE;)V

    goto :goto_1f

    :cond_41
    if-eqz v51, :cond_42

    sget-object v5, LX/0MHS;->A06:LX/0MHS;

    goto/16 :goto_1e

    :cond_42
    sget-object v5, LX/0MHS;->A04:LX/0MHS;

    goto/16 :goto_1e

    :cond_43
    const/16 v50, 0x0

    goto/16 :goto_1d

    :cond_44
    iget-object v5, v2, LX/0VeA;->A0f:LX/0RYK;

    move-object/from16 v34, v89

    move-object/from16 v35, v4

    move-object/from16 v36, v87

    move-object/from16 v37, v86

    move-object/from16 v38, v84

    move-object/from16 v39, v3

    move-object/from16 v40, v83

    move-object/from16 v41, v2

    move-object/from16 v42, v82

    move-object/from16 v43, v81

    move-object/from16 v44, v47

    invoke-static/range {v34 .. v44}, LX/0VeA;->A06(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v4, v5

    move-object v5, v6

    move-object v6, v3

    move/from16 v8, v29

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0RYK;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto/16 :goto_1c

    :cond_45
    sget-object v6, LX/0LX0;->A03:LX/0LX0;

    move-object/from16 v5, v85

    if-eq v5, v6, :cond_46

    iget-boolean v5, v2, LX/0VeA;->A0S:Z

    if-nez v5, :cond_2f

    :cond_46
    if-eqz v9, :cond_47

    const v5, -0x5f5f7f28

    invoke-static {v7, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    const v6, -0x3d2b7a3a

    move/from16 v5, v32

    invoke-static {v9, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_20
    iget-object v9, v0, LX/0ROE;->A0A:Landroid/view/ViewGroup;

    const v6, -0x1eec70b2

    goto/16 :goto_18

    :cond_47
    const v6, 0x18549343

    move/from16 v5, v32

    invoke-static {v7, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    const v5, 0x5ca77403

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_20

    :cond_48
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_49
    const v6, -0x6893dbd5

    move/from16 v5, v21

    invoke-static {v9, v5, v6}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0Td8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-static {v9, v1}, LX/0Td5;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;Z)V

    :goto_21
    iget-object v10, v2, LX/0VeA;->A05:LX/0EwD;

    const v7, 0x1d47db6d

    move-object/from16 v5, v27

    invoke-static {v14, v5, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_57

    if-eqz v10, :cond_57

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8110f30007611aL

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v12, v10, LX/0EwD;->A00:Landroid/app/Activity;

    iget-object v11, v10, LX/0EwD;->A02:LX/00gy;

    iget-object v8, v10, LX/0EwD;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v6, v10, LX/0EwD;->A08:LX/0Uiu;

    iget-object v5, v10, LX/0EwD;->A0A:LX/0mnE;

    move-object/from16 v58, v2

    move-object/from16 v59, v12

    move-object/from16 v60, v4

    move-object/from16 v61, v11

    move-object/from16 v62, v8

    move-object/from16 v65, v6

    move-object/from16 v68, v82

    move-object/from16 v69, v5

    invoke-direct/range {v58 .. v69}, LX/0VeA;->A02(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0EpE;LX/0mnE;)LX/0GEG;

    move-result-object v36

    :goto_22
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v15

    move-object/from16 v5, v27

    invoke-static {v14, v5, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_50

    const v5, 0x7f131b56

    invoke-static {v4, v5}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v57

    const v5, 0x7f08100d

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    new-instance v5, LX/0YbL;

    move-object/from16 v7, v71

    move/from16 v6, v33

    invoke-direct {v5, v7, v6}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    sget-object v54, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0ROC;

    move-object/from16 v37, v6

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v5

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v55, v25

    move-object/from16 v56, v54

    move-object/from16 v58, v25

    move-object/from16 v59, v25

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v29

    move/from16 v65, v1

    invoke-direct/range {v37 .. v65}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v5, 0x7f132a53

    invoke-static {v4, v5}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v57

    const v5, 0x7f080fda

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    const/4 v8, 0x3

    new-instance v7, LX/0YbL;

    move-object/from16 v5, v80

    invoke-direct {v7, v5, v8}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ROC;

    move-object/from16 v37, v5

    move-object/from16 v42, v7

    invoke-direct/range {v37 .. v65}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v6, v5}, [LX/0ROC;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4a
    :goto_23
    iput-object v5, v15, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v36, :cond_4b

    invoke-static {v5}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v5, LX/0ROC;

    iget-object v8, v5, LX/0ROC;->A0L:Ljava/lang/String;

    const-string v5, "epp_edit_menu_delete"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    if-ltz v6, :cond_4f

    :goto_25
    move-object/from16 v5, v36

    invoke-static {v4, v2, v5}, LX/0VeA;->A01(Landroid/content/Context;LX/0VeA;LX/0GEG;)LX/0ROC;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v15, LX/06lq;->A00:Ljava/lang/Object;

    :cond_4b
    new-instance v12, LX/0790;

    move-object/from16 v5, v25

    invoke-direct {v12, v4, v3, v5, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v5, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v12, v5}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v48

    const/16 v38, 0xf

    new-instance v47, LX/0opJ;

    move-object/from16 v37, v47

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v48

    move-object/from16 v42, v15

    invoke-direct/range {v37 .. v42}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v7

    iget-object v5, v7, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v10, 0x810ce200054996L

    invoke-static {v8, v6, v10, v11}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_4d

    const-wide/16 v5, 0x0

    iput-wide v5, v7, LX/08ub;->A00:J

    move-object/from16 v5, v25

    iput-object v5, v7, LX/08ub;->A02:Ljava/lang/Long;

    :cond_4c
    :goto_26
    invoke-static {v3}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v7

    sget-object v6, LX/05Mx;->A06:LX/05Mx;

    new-instance v5, LX/0RVf;

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v23

    move-object/from16 v40, v3

    move-object/from16 v41, v12

    move-object/from16 v42, v47

    move-object/from16 v43, v15

    invoke-direct/range {v37 .. v43}, LX/0RVf;-><init>(Landroid/content/Context;LX/08xw;Lcom/instagram/common/session/UserSession;LX/0790;Lkotlin/jvm/functions/Function0;LX/06lq;)V

    invoke-virtual {v7, v4, v6, v5}, LX/08ub;->A02(Landroid/content/Context;LX/05Mx;LX/0RVf;)V

    new-instance v5, LX/0UnN;

    move-object/from16 v37, v5

    move/from16 v38, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v84

    move-object/from16 v41, v3

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v82

    move-object/from16 v46, v36

    move-object/from16 v49, v15

    invoke-direct/range {v37 .. v49}, LX/0UnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v9, v78

    const/16 v5, 0x9

    move-object/from16 v6, v20

    invoke-static {v6, v5}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v5

    goto/16 :goto_15

    :cond_4d
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v42

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x820ce200041935L

    invoke-static {v8, v10, v5, v6}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v7, LX/08ub;->A02:Ljava/lang/Long;

    iget-wide v5, v7, LX/08ub;->A00:J

    sub-long v10, v42, v5

    cmp-long v5, v10, v34

    if-ltz v5, :cond_4c

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v5

    invoke-static {v5}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v6

    const/16 v41, 0x4

    new-instance v5, LX/0AGp;

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    invoke-direct/range {v37 .. v43}, LX/0AGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v5, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_26

    :cond_4e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_24

    :cond_4f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto/16 :goto_25

    :cond_50
    invoke-static/range {v82 .. v82}, LX/0VeA;->A08(LX/0EpE;)Ljava/util/List;

    move-result-object v74

    if-eqz v74, :cond_54

    move-object/from16 v6, v27

    move/from16 v5, v19

    invoke-static {v14, v6, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_54

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81151400007552L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v75, 0x1

    if-eqz v5, :cond_54

    const v5, 0x7f1343d4

    :goto_27
    invoke-static {v4, v5}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v57

    const v5, 0x7f08101b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    new-instance v42, LX/0YbG;

    move-object/from16 v67, v42

    move-object/from16 v68, v4

    move-object/from16 v69, v23

    move-object/from16 v70, v84

    move-object/from16 v71, v3

    move-object/from16 v72, v2

    move-object/from16 v73, v82

    invoke-direct/range {v67 .. v75}, LX/0YbG;-><init>(Landroid/content/Context;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0EpE;Ljava/util/List;Z)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    sget-object v54, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0ROC;

    move-object/from16 v37, v6

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v55, v25

    move-object/from16 v56, v54

    move-object/from16 v58, v25

    move-object/from16 v59, v25

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v29

    move/from16 v65, v1

    invoke-direct/range {v37 .. v65}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v5, 0x7f13615d

    invoke-static {v4, v5}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v57

    const v5, 0x7f080bc3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    new-instance v42, LX/09dA;

    move/from16 v43, v33

    move-object/from16 v44, v4

    move-object/from16 v45, v23

    move-object/from16 v46, v84

    move-object/from16 v47, v3

    move-object/from16 v48, v82

    invoke-direct/range {v42 .. v48}, LX/09dA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0ROC;

    move-object/from16 v37, v5

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    invoke-direct/range {v37 .. v65}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v6, v5}, [LX/0ROC;

    move-result-object v5

    invoke-static {v5}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v75, :cond_51

    const v6, 0x7f1343d2

    invoke-static {v4, v6}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v57

    const v6, 0x7f08101b

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    new-instance v42, LX/0YbF;

    move-object/from16 v58, v42

    move/from16 v59, v1

    move-object/from16 v60, v82

    move-object/from16 v61, v74

    move-object/from16 v62, v84

    move-object/from16 v63, v23

    move-object/from16 v64, v3

    move-object/from16 v65, v2

    invoke-direct/range {v58 .. v65}, LX/0YbF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ROC;

    move-object/from16 v37, v6

    move-object/from16 v58, v25

    move-object/from16 v59, v25

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v29

    move/from16 v65, v1

    invoke-direct/range {v37 .. v65}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move/from16 v7, v29

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_51
    const-class v6, LX/0VeA;

    invoke-static {v6}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    const/16 v6, 0x25d

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x81041600011120L

    invoke-static {v8, v10, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-static {v3}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v6

    invoke-virtual {v6, v12, v11}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_52

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x8104160000111fL

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_53

    :cond_52
    const v6, 0x7f133893

    invoke-static {v4, v6}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v57

    const v6, 0x7f080db6

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    new-instance v42, LX/09dA;

    move/from16 v43, v29

    move-object/from16 v44, v4

    move-object/from16 v45, v23

    move-object/from16 v46, v84

    move-object/from16 v47, v3

    move-object/from16 v48, v82

    invoke-direct/range {v42 .. v48}, LX/09dA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ROC;

    move-object/from16 v37, v6

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    invoke-direct/range {v37 .. v65}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    invoke-static {v3}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_56

    const v7, -0x4087bbb

    move-object/from16 v6, v26

    invoke-static {v8, v6, v7, v1}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    move/from16 v6, v19

    invoke-interface {v7, v6}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_55

    move-object/from16 v6, v27

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v6, v29

    if-ne v8, v6, :cond_55

    goto/16 :goto_23

    :cond_54
    const/16 v75, 0x0

    const v5, 0x7f1310d0

    goto/16 :goto_27

    :cond_55
    const v8, -0x3de2dccf

    move-object/from16 v6, v27

    invoke-static {v7, v6, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v6

    if-nez v6, :cond_4a

    :cond_56
    const v6, 0x7f1343d3

    invoke-static {v4, v6}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v57

    const v6, 0x7f080cfd

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    new-instance v42, LX/0YbJ;

    move/from16 v43, v1

    move-object/from16 v44, v4

    move-object/from16 v45, v88

    move-object/from16 v46, v23

    move-object/from16 v47, v84

    move-object/from16 v48, v3

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    move-object/from16 v51, v82

    invoke-direct/range {v42 .. v51}, LX/0YbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {v4}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const-string v59, "epp_edit_menu_delete"

    new-instance v6, LX/0ROC;

    move-object/from16 v37, v6

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v50

    invoke-direct/range {v37 .. v65}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_57
    move-object/from16 v36, v25

    goto/16 :goto_22

    :cond_58
    const v5, 0x155b78fd

    invoke-static {v9, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_21

    :cond_59
    const v6, 0x4c09feb0    # 3.617453E7f

    move/from16 v5, v32

    invoke-static {v9, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_5a
    const/4 v5, 0x4

    invoke-static {v10, v5, v0, v2}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0026;->A1K(Landroid/view/View;)V

    const v5, -0x6f765777

    invoke-static {v10, v5}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v5, -0x32ea11a4

    invoke-static {v10, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move/from16 v5, v29

    iput-boolean v5, v2, LX/0VeA;->A0O:Z

    iget-boolean v5, v2, LX/0VeA;->A0N:Z

    if-nez v5, :cond_5b

    move/from16 v5, v29

    iput-boolean v5, v2, LX/0VeA;->A0N:Z

    sget-object v5, LX/0NI9;->A0D:LX/0NI9;

    invoke-static {v5, v2}, LX/0VeA;->A0O(LX/0NI9;LX/0VeA;)V

    :cond_5b
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v5, 0xff

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageAlpha(I)V

    new-instance v11, LX/0Oa5;

    move-object/from16 v8, v25

    invoke-direct {v11, v8, v8, v8}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    const/4 v6, 0x3

    new-instance v5, LX/0a5O;

    invoke-direct {v5, v6, v2, v10}, LX/0a5O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    iput-object v11, v2, LX/0VeA;->A0A:LX/0Oa5;

    iput-object v5, v2, LX/0VeA;->A09:LX/0Uay;

    invoke-static {v0, v2}, LX/0VeA;->A0V(LX/0ROE;LX/0VeA;)V

    goto/16 :goto_14

    :cond_5c
    if-eqz v15, :cond_24

    const-string v5, "_"

    invoke-static {v15, v5, v15}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_13

    :cond_5d
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5e
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static/range {v22 .. v22}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static/range {v22 .. v22}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static/range {v22 .. v22}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static/range {v22 .. v22}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static/range {v22 .. v22}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static/range {v22 .. v22}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static/range {v22 .. v22}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_66
    const/4 v0, 0x1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0f(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0ROE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p6

    invoke-static {v5, v6, v3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iput-boolean v8, v9, LX/0VeA;->A0P:Z

    new-instance v2, LX/0RJK;

    move-object/from16 v4, p5

    move-object/from16 v1, p7

    move/from16 v0, p11

    invoke-direct {v2, v4, v9, v1, v0}, LX/0RJK;-><init>(LX/0ROE;LX/0VeA;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v9, LX/0VeA;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ROE;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    iget-object v0, v4, LX/0ROE;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    new-instance v7, LX/0OTg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p4

    iput-object v11, v7, LX/0OTg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v7, LX/0OTg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v7, LX/0OTg;->A02:Landroid/view/ViewGroup;

    iput-object v5, v7, LX/0OTg;->A03:LX/06ey;

    iput-object v6, v7, LX/0OTg;->A01:Landroid/content/Context;

    iput-object v2, v7, LX/0OTg;->A07:LX/0RJK;

    iput-object v9, v7, LX/0OTg;->A08:LX/0VeA;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/0OTg;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0OTg;->A09:Ljava/lang/String;

    move-wide/from16 v0, p8

    iput-wide v0, v7, LX/0OTg;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v7, LX/0OTg;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v6, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v6, v0, v2, v8}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v9, v7, LX/0OTg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v7, LX/0OTg;->A01:Landroid/content/Context;

    new-instance v5, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v5, v0, v2, v8}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v4, v7, LX/0OTg;->A03:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "edit_profile"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v12

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v13

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    invoke-virtual {v6, v12}, Landroid/view/View;->setX(F)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setY(F)V

    const v10, -0x1d6ea1a3

    const/4 v4, 0x0

    invoke-static {v6, v4, v10}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v1, -0x218007d4

    invoke-static {v6, v4, v1}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setY(F)V

    invoke-static {v5, v4, v10}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {v5, v4, v1}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v7, LX/0OTg;->A02:Landroid/view/ViewGroup;

    invoke-static {v6, v0, v8}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static {v5, v0, v8}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const v0, 0x6f02cc5f

    const/4 v1, 0x4

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x7c2e440a

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v4, 0x1

    new-array v0, v4, [F

    aput v2, v0, v8

    const-string/jumbo v9, "translationX"

    invoke-static {v6, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v18

    const-wide/16 v1, 0x12c

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v4, [F

    aput v3, v0, v8

    const-string/jumbo v3, "translationY"

    invoke-static {v6, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v4, [F

    aput v12, v0, v8

    invoke-static {v5, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v4, [F

    aput v13, v0, v8

    invoke-static {v5, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v15, v7, LX/0OTg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v15}, LX/0017;->A01(Landroid/view/View;)F

    move-result v10

    iget-object v0, v7, LX/0OTg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    div-float/2addr v10, v3

    invoke-static {v15}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    invoke-static {v3, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v14

    new-array v9, v4, [F

    aput v10, v9, v8

    const-string/jumbo v3, "scaleX"

    invoke-static {v6, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v9, v4, [F

    aput v14, v9, v8

    const-string/jumbo v14, "scaleY"

    invoke-static {v6, v14, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v17

    invoke-static {v15}, LX/0017;->A01(Landroid/view/View;)F

    move-result v16

    div-float v17, v17, v16

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v15}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v15

    new-array v0, v4, [F

    aput v17, v0, v8

    invoke-static {v5, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v4, [F

    aput v15, v0, v8

    invoke-static {v5, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v24, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    filled-new-array/range {v17 .. v24}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    new-instance v8, LX/0559;

    move/from16 v13, p10

    move v9, v4

    move-object v10, v5

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0559;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    new-array v1, v10, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v8

    int-to-float v2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    new-array v1, v10, [I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v8

    int-to-float v2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    iget-object v1, v4, LX/0ROE;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0
.end method
