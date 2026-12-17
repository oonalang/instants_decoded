.class public final LX/0WaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nfm;

.field public A03:LX/0RLy;

.field public A04:Ljava/util/HashMap;

.field public A05:LX/14dz;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 18

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/0Wim;

    check-cast v9, LX/0E6m;

    const/4 v12, 0x0

    invoke-static {v12, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v9, LX/0E6m;->A02:LX/0LWX;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0VSl;->A00(LX/0LWX;)LX/0UHh;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v8, v10, LX/0Wim;->A07:LX/0GNc;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v0, LX/0LWX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    :goto_0
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0E6m;->A04:Ljava/lang/String;

    iget-object v4, v9, LX/0E6m;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v14, 0x0

    move-object/from16 v11, p0

    if-eqz v4, :cond_0

    iget-object v0, v11, LX/0WaU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0d:LX/0Ql6;

    if-eqz v0, :cond_0

    sget-object v15, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/0Pk7;

    iget-wide v2, v0, LX/0Ql6;->A00:J

    iget-wide v0, v0, LX/0Ql6;->A01:J

    const/4 v14, 0x2

    new-array v14, v14, [J

    aput-wide v2, v14, v12

    aput-wide v0, v14, v17

    invoke-virtual {v15, v14}, LX/0Pk7;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v14

    :cond_0
    iget-object v3, v11, LX/0WaU;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MXQ;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0MXQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0MXQ;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, LX/0MXQ;->A00:I

    if-ne v0, v6, :cond_4

    iget-object v2, v2, LX/0MXQ;->A02:LX/0Xju;

    :goto_1
    iget-object v0, v10, LX/0Wim;->A06:LX/0Xju;

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_1
    iput-object v2, v10, LX/0Wim;->A06:LX/0Xju;

    invoke-virtual {v2, v8}, LX/0Xju;->A07(LX/0JIG;)V

    :cond_2
    const v0, 0x1d437407

    invoke-static {v8, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v9, LX/0E6m;->A00:LX/0Rn2;

    if-eqz v3, :cond_3

    const v0, 0x7f040a1b

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0324;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v1, LX/0324;->A04:LX/0Rn2;

    iput v0, v1, LX/0324;->A00:F

    move/from16 v0, v17

    invoke-static {v0, v2}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0324;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0324;->A03:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, LX/0324;->A02:Landroid/graphics/Path;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v0, -0x65c36f6

    invoke-static {v1, v8, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v11, v9}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0Wim;->A08:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0MXQ;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    invoke-virtual {v0}, LX/0Xju;->A04()V

    iget-object v0, v11, LX/0WaU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ony;

    iget-object v0, v2, LX/0MXQ;->A04:LX/0mkO;

    invoke-virtual {v1, v0}, LX/0ony;->A03(LX/0mkO;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v7}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v14, v1}, LX/0OUi;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;F)Ljava/util/Map;

    move-result-object v16

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    if-eqz v4, :cond_6

    const v0, 0x7f0b0487

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v14, :cond_6

    const v0, 0x7f0b0486

    invoke-virtual {v2, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    const-class v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/0WaU;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v15, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0, v13}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v13

    iget-object v0, v11, LX/0WaU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ony;

    invoke-static {v1, v13, v0}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0YLm;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0YLm;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v2

    new-instance v13, LX/0aEl;

    invoke-direct {v13, v2, v11, v5}, LX/0aEl;-><init>(LX/0Xju;LX/0WaU;Ljava/lang/String;)V

    iget-object v0, v11, LX/0WaU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ony;

    invoke-virtual {v0, v13}, LX/0ony;->A02(LX/0mkO;)V

    new-instance v1, LX/0MXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MXQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v14, v1, LX/0MXQ;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput v6, v1, LX/0MXQ;->A00:I

    iput-object v2, v1, LX/0MXQ;->A02:LX/0Xju;

    iput-object v13, v1, LX/0MXQ;->A04:LX/0mkO;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    move-object v1, v7

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v1, "[Bloks] IGD XMA"

    const-string v0, "Bloks payload is null."

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Wim;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0426;

    invoke-direct {v1, v2, v0}, LX/0426;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0Wim;->A04:Landroid/view/GestureDetector;

    new-instance v0, LX/0GNc;

    invoke-direct {v0, v3, v2}, LX/0GNc;-><init>(Landroid/content/Context;LX/0Wim;)V

    iput-object v0, v2, LX/0Wim;->A07:LX/0GNc;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v2, LX/0Wim;->A0A:[I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0Wim;->A03:Landroid/graphics/RectF;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Wim;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Wim;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wim;->A06:LX/0Xju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0Wim;->A06:LX/0Xju;

    iput-object v0, p1, LX/0Wim;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0Wim;->A05:Landroid/view/View;

    iget-object v1, p1, LX/0Wim;->A07:LX/0GNc;

    const v0, 0x5af9be26

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
