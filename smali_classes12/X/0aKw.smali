.class public final LX/0aKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M1E;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0M1E;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0aKw;->A01:LX/0YdL;

    iput-object p3, p0, LX/0aKw;->A02:LX/0WCv;

    iput-object p1, p0, LX/0aKw;->A00:LX/0M1E;

    iput-object p4, p0, LX/0aKw;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v6, LX/0SdR;->A00:LX/0SdR;

    iget-object v10, p0, LX/0aKw;->A01:LX/0YdL;

    iget-object v5, p0, LX/0aKw;->A02:LX/0WCv;

    const-string v7, "Popup does not have an anchor view id"

    const/4 v9, 0x0

    const/16 v2, 0x23

    :try_start_0
    invoke-virtual {v5, v2}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, LX/0WCv;->A05(IJ)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v10}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0XZN;

    invoke-direct {v0, v2}, LX/0XZN;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0RNU;->A00(LX/0XXm;LX/0efn;)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, LX/0WCv;->A06(LX/0YdL;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v6, v10, v0}, LX/0SdR;->A00(LX/0SdR;LX/0YdL;LX/0WCv;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Popup cannot find text input view to anchor to"

    :goto_1
    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0aKw;->A00:LX/0M1E;

    iget-object v2, v0, LX/0M1E;->A00:Landroid/widget/PopupWindow;

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ge v0, v8, :cond_3

    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Popup must have a child element."

    goto :goto_1

    :cond_2
    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Could not find component with anchor view id: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0aKw;->A03:Ljava/lang/Object;

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, [I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v4, 0x0

    aget v0, v7, v4

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    aget v0, v7, v8

    invoke-static {v1, v0}, LX/0Oz0;->A00(II)J

    move-result-wide v13

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v11, LX/0WCv;

    const/4 v12, -0x1

    invoke-static/range {v9 .. v14}, LX/0TFi;->A00(LX/0Rla;LX/0YdL;LX/0WCv;IJ)LX/0Rla;

    move-result-object v0

    iget-object v6, v0, LX/0Rla;->A01:LX/0RCn;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/0JCv;

    invoke-virtual {v0, v6}, LX/0JCv;->setMountInput(LX/0RCn;)V

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v4

    const/16 v0, 0x26

    invoke-virtual {v5, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v1

    invoke-static {v10}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LX/0RIV;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v5, v1}, LX/0RIV;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v5}, LX/0P0J;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0RCn;->A03:LX/0QYU;

    iget-object v0, v0, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    sub-int v4, v0, v4

    :cond_4
    invoke-virtual {v2, v3, v4, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_5
    invoke-static {v7}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
