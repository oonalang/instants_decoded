.class public interface abstract LX/0loH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aEs;LX/06fm;Ljava/lang/String;II)V
    .locals 3

    invoke-interface {p1, p2}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v2

    const-string v1, "widthSpec"

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "heightSpec"

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "componentId"

    iget v0, p0, LX/0aEs;->A00:I

    invoke-interface {v2, v1, v0}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0loH;->flush()V

    return-void
.end method

.method public static A01(LX/0aH1;LX/0loH;II)V
    .locals 2

    const-string v1, "widthSpec"

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "heightSpec"

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bloks_debug_metadata"

    invoke-interface {p1, v1, v0}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract ARh(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract ARi(Ljava/lang/String;I)V
.end method

.method public abstract ARj(Ljava/lang/String;J)V
.end method

.method public abstract flush()V
.end method
