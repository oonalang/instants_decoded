.class public final LX/0dB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXm(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/litho/BaseMountingView;

    return v0
.end method

.method public final Aoe(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)Lorg/json/JSONObject;
    .locals 14

    move-object v4, p1

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    move/from16 v13, p5

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0IXv;

    if-eqz v0, :cond_1

    if-nez p5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-nez v0, :cond_2

    return-object v11

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    move-object v2, v11

    move-object/from16 v0, p3

    filled-new-array {v11, v0}, [LX/10AB;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    sget-object v8, LX/0YcR;->A00:LX/0YcR;

    check-cast v4, Lcom/facebook/litho/BaseMountingView;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x32

    new-instance v11, LX/0pGb;

    invoke-direct {v11, v1, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v1

    sget-object v0, LX/0Uu0;->A08:LX/0Wlu;

    invoke-virtual {v0, v1}, LX/0Wlu;->A01(LX/0ZvM;)LX/0Uu0;

    move-result-object v5

    if-nez v5, :cond_4

    return-object v2

    :cond_4
    invoke-static {v4, v1}, LX/0YcR;->A02(Lcom/facebook/litho/BaseMountingView;LX/0ZvM;)Ljava/util/Map;

    move-result-object v9

    new-array v2, v3, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    if-eqz p5, :cond_6

    const/4 v1, 0x0

    :cond_5
    :goto_1
    new-instance v7, LX/0Q5h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Q5h;->A01:[I

    iput-object v1, v7, LX/0Q5h;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, p2

    move/from16 v12, p4

    move-object v6, v5

    invoke-static/range {v4 .. v13}, LX/0YcR;->A04(Lcom/facebook/litho/BaseMountingView;LX/0Uu0;LX/0Uu0;LX/0Q5h;LX/0YcR;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_1
.end method

.method public final Aof(Landroid/view/View;Ljava/io/PrintWriter;LX/0Ukl;IZ)V
    .locals 10

    move-object v2, p1

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    sget-object v4, LX/0YcR;->A00:LX/0YcR;

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v1

    sget-object v0, LX/0Uu0;->A08:LX/0Wlu;

    invoke-virtual {v0, v1}, LX/0Wlu;->A01(LX/0ZvM;)LX/0Uu0;

    move-result-object v3

    move-object v5, p2

    move v9, p5

    if-eqz v3, :cond_1

    invoke-static {v2, v1}, LX/0YcR;->A02(Lcom/facebook/litho/BaseMountingView;LX/0ZvM;)Ljava/util/Map;

    move-result-object v6

    add-int/lit8 v8, p4, 0x1

    move-object v7, p3

    invoke-static/range {v2 .. v9}, LX/0YcR;->A08(Lcom/facebook/litho/BaseMountingView;LX/0Uu0;LX/0YcR;Ljava/io/PrintWriter;Ljava/util/Map;LX/0Ukl;IZ)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, p4, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v1, p5, v0}, Lcom/facebook/litho/LithoViewTestHelper;->viewToStringForE2E(Landroid/view/View;IZLcom/facebook/litho/DebugComponentDescriptionHelper$ExtraDescription;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed litho view sub hierarch dump: "

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0YcR;->A00(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method public final Fv6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
