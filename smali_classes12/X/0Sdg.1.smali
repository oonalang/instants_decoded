.class public final LX/0Sdg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sdg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Sdg;->A00:LX/0Sdg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Sdg;LX/0RFv;Ljava/lang/StringBuilder;I)V
    .locals 4

    invoke-virtual {p1}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v0

    invoke-static {v0, p2}, LX/0256;->A1N(LX/0WCB;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x7b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0RFv;->A02()Lcom/facebook/litho/BaseMountingView;

    move-result-object v0

    invoke-virtual {p1}, LX/0RFv;->A04()LX/0Siw;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "V"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Siw;->A01:LX/0WCx;

    iget-object v0, v0, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R6g;->A0H:LX/0WCD;

    if-eqz v0, :cond_0

    const-string v0, " [clickable]"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Siw;->A00:LX/0WCN;

    iget-object v0, v0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A0A()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Siw;->A00:LX/0WCN;

    iget-object v0, v0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A04()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1}, LX/0RFv;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0FSv;

    if-eqz v0, :cond_2

    check-cast v2, LX/0FSv;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0FSv;->A01()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " painted="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v0, 0x7d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0RFv;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RFv;

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz p3, :cond_3

    const/4 v1, 0x0

    :goto_2
    const-string v0, "  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v1, p3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v0, p3, 0x1

    invoke-static {p0, v2, p2, v0}, LX/0Sdg;->A00(LX/0Sdg;LX/0RFv;Ljava/lang/StringBuilder;I)V

    goto :goto_1

    :cond_4
    const-string v0, "H"

    goto/16 :goto_0

    :cond_5
    return-void
.end method
