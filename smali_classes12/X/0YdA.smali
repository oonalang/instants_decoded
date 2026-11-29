.class public final LX/0YdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWy(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/litho/BaseMountingView;

    return v0
.end method

.method public final B8C(Landroid/view/View;Lkotlin/jvm/functions/Function1;ZZ)Lorg/json/JSONObject;
    .locals 12

    move-object v3, p1

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    move/from16 v11, p4

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0IiD;

    if-eqz v0, :cond_3

    if-nez p4, :cond_3

    :cond_0
    sget-object v7, LX/0TeV;->A00:LX/0TeV;

    check-cast v3, Lcom/facebook/litho/BaseMountingView;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v1

    sget-object v0, LX/0RFv;->A08:LX/0S1i;

    invoke-virtual {v0, v1}, LX/0S1i;->A01(LX/0Vif;)LX/0RFv;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v3, v1}, LX/0TeV;->A04(Lcom/facebook/litho/BaseMountingView;LX/0Vif;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v3}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v2

    if-eqz p4, :cond_2

    const/4 v1, 0x0

    :cond_1
    :goto_0
    new-instance v6, LX/0MN0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0MN0;->A01:[I

    iput-object v1, v6, LX/0MN0;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, p2

    move v10, p3

    move-object v5, v4

    invoke-static/range {v3 .. v11}, LX/0TeV;->A06(Lcom/facebook/litho/BaseMountingView;LX/0RFv;LX/0RFv;LX/0MN0;LX/0TeV;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B8D(Landroid/view/View;Ljava/io/PrintWriter;LX/19yl;IZ)V
    .locals 10

    move-object v2, p1

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    sget-object v4, LX/0TeV;->A00:LX/0TeV;

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v1

    sget-object v0, LX/0RFv;->A08:LX/0S1i;

    invoke-virtual {v0, v1}, LX/0S1i;->A01(LX/0Vif;)LX/0RFv;

    move-result-object v3

    move-object v5, p2

    move v9, p5

    if-eqz v3, :cond_1

    invoke-static {v2, v1}, LX/0TeV;->A04(Lcom/facebook/litho/BaseMountingView;LX/0Vif;)Ljava/util/Map;

    move-result-object v6

    add-int/lit8 v8, p4, 0x1

    move-object v7, p3

    invoke-static/range {v2 .. v9}, LX/0TeV;->A0A(Lcom/facebook/litho/BaseMountingView;LX/0RFv;LX/0TeV;Ljava/io/PrintWriter;Ljava/util/Map;LX/19yl;IZ)V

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

    invoke-static {v1, v0}, LX/0TeV;->A02(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method public final G9j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
