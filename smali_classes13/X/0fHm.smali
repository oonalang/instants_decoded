.class public final LX/0fHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PTH;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PTH;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0fHm;->A01:LX/0dBD;

    iput-object p3, p0, LX/0fHm;->A02:LX/0aH1;

    iput-object p1, p0, LX/0fHm;->A00:LX/0PTH;

    iput-object p4, p0, LX/0fHm;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v7, LX/0Xc9;->A00:LX/0Xc9;

    iget-object v10, p0, LX/0fHm;->A01:LX/0dBD;

    iget-object v4, p0, LX/0fHm;->A02:LX/0aH1;

    const-string v3, "Popup does not have an anchor view id"

    const/4 v9, 0x0

    const/16 v2, 0x23

    :try_start_0
    invoke-virtual {v4, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/0aH1;->A04(IJ)J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-eqz v2, :cond_5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v10}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0ayy;

    invoke-direct {v0, v2}, LX/0ayy;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0VMM;->A00(LX/0ayu;LX/0kuN;)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, LX/0aH1;->A05(LX/0dBD;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v7, v10, v0}, LX/0Xc9;->A00(LX/0Xc9;LX/0dBD;LX/0aH1;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Popup cannot find text input view to anchor to"

    :goto_1
    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0fHm;->A00:LX/0PTH;

    iget-object v2, v0, LX/0PTH;->A00:Landroid/widget/PopupWindow;

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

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

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0fHm;->A03:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, [I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v5, 0x0

    aget v0, v7, v5

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    aget v0, v7, v8

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v13

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v11, LX/0aH1;

    const/4 v12, -0x1

    invoke-static/range {v9 .. v14}, LX/0YBk;->A00(LX/0Wg2;LX/0dBD;LX/0aH1;IJ)LX/0Wg2;

    move-result-object v0

    iget-object v6, v0, LX/0Wg2;->A01:LX/0Umt;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/0JGb;

    invoke-virtual {v0, v6}, LX/0JGb;->setMountInput(LX/0Umt;)V

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v4, v1}, LX/0397;->A07(LX/0aH1;F)F

    move-result v1

    invoke-static {v10}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v5, v1}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v5}, LX/0RRY;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Umt;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    sub-int v4, v0, v4

    :cond_4
    invoke-virtual {v2, v3, v4, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_5
    invoke-static {v3}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
