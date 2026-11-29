.class public final LX/0bLN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/11Ze;

.field public A03:LX/0Jqh;

.field public A04:Ljava/util/HashMap;

.field public A05:LX/14ze;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    check-cast v11, LX/0bLj;

    check-cast v10, LX/0J2i;

    const/4 v9, 0x0

    invoke-static {v9, v11, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v10, LX/0J2i;->A02:LX/0SMx;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0ROn;->A00(LX/0SMx;)LX/0Qr9;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v8, v11, LX/0bLj;->A07:LX/0N4V;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v0, LX/0SMx;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    :goto_0
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0J2i;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0J2i;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v14, 0x0

    move-object/from16 v12, p0

    if-eqz v4, :cond_0

    iget-object v0, v12, LX/0bLN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0Lc0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mrn;->A02:LX/0Out;

    iget-object v0, v0, LX/0Out;->A0h:LX/0Kn6;

    if-eqz v0, :cond_0

    sget-object v15, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/0XeG;

    iget-wide v2, v0, LX/0Kn6;->A00:J

    iget-wide v0, v0, LX/0Kn6;->A01:J

    const/4 v14, 0x2

    new-array v14, v14, [J

    aput-wide v2, v14, v9

    aput-wide v0, v14, v17

    invoke-virtual {v15, v14}, LX/0XeG;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v14

    :cond_0
    iget-object v3, v12, LX/0bLN;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ti6;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Ti6;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Ti6;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, LX/0Ti6;->A00:I

    if-ne v0, v6, :cond_4

    iget-object v2, v2, LX/0Ti6;->A02:LX/0SlP;

    :goto_1
    iget-object v0, v11, LX/0bLj;->A06:LX/0SlP;

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SlP;->A05()V

    :cond_1
    iput-object v2, v11, LX/0bLj;->A06:LX/0SlP;

    invoke-virtual {v2, v8}, LX/0SlP;->A07(LX/0JEs;)V

    :cond_2
    const v0, 0x1d437407

    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v10, LX/0J2i;->A00:LX/0mLl;

    if-eqz v3, :cond_3

    const v0, 0x7f040a1b

    invoke-static {v7, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v7}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0D55;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v1, LX/0D55;->A04:LX/0mLl;

    iput v0, v1, LX/0D55;->A00:F

    invoke-static/range {v17 .. v17}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v1, LX/0D55;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LX/0D55;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0D55;->A02:Landroid/graphics/Path;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v0, -0x65c36f6

    invoke-static {v1, v8, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0kaA;

    invoke-direct {v0, v1, v10, v12}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0bLj;->A08:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0Ti6;->A02:LX/0SlP;

    invoke-virtual {v0}, LX/0SlP;->A05()V

    invoke-virtual {v0}, LX/0SlP;->A04()V

    iget-object v0, v12, LX/0bLN;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oj1;

    iget-object v0, v2, LX/0Ti6;->A04:LX/0XmN;

    invoke-virtual {v1, v0}, LX/0oj1;->A03(LX/0XmN;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v7}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v7}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v14, v1}, LX/0Vn3;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;F)Ljava/util/Map;

    move-result-object v16

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    if-eqz v4, :cond_6

    const v0, 0x7f0b0486

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v14, :cond_6

    const v0, 0x7f0b0485

    invoke-virtual {v2, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    const-class v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0bLN;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v15, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    :goto_3
    const/4 v1, 0x0

    invoke-static {v1, v13}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v13

    iget-object v1, v12, LX/0bLN;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oj1;

    invoke-static {v0, v13, v1}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0TKo;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0TKo;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v2

    new-instance v13, LX/0dMN;

    invoke-direct {v13, v2, v12, v5}, LX/0dMN;-><init>(LX/0SlP;LX/0bLN;Ljava/lang/String;)V

    iget-object v0, v12, LX/0bLN;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj1;

    invoke-virtual {v0, v13}, LX/0oj1;->A02(LX/0XmN;)V

    new-instance v1, LX/0Ti6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ti6;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v14, v1, LX/0Ti6;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput v6, v1, LX/0Ti6;->A00:I

    iput-object v2, v1, LX/0Ti6;->A02:LX/0SlP;

    iput-object v13, v1, LX/0Ti6;->A04:LX/0XmN;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    move-object v0, v7

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v1, "[Bloks] IGD XMA"

    const-string v0, "Bloks payload is null."

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0bLj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-instance v1, LX/0E7I;

    invoke-direct {v1, v2, v0}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0bLj;->A04:Landroid/view/GestureDetector;

    new-instance v0, LX/0N4V;

    invoke-direct {v0, v3, v2}, LX/0N4V;-><init>(Landroid/content/Context;LX/0bLj;)V

    iput-object v0, v2, LX/0bLj;->A07:LX/0N4V;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v2, LX/0bLj;->A0A:[I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0bLj;->A03:Landroid/graphics/RectF;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0bLj;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0bLj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0bLj;->A06:LX/0SlP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SlP;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0bLj;->A06:LX/0SlP;

    iput-object v0, p1, LX/0bLj;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0bLj;->A05:Landroid/view/View;

    iget-object v1, p1, LX/0bLj;->A07:LX/0N4V;

    const v0, 0x5af9be26

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
