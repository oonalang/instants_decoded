.class public final LX/0H6G;
.super LX/0F9H;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0H6G;->$t:I

    iput-object p1, p0, LX/0H6G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0F9H;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0elt;->A00(Landroid/view/ViewGroup;)LX/0HXB;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 5

    iget v1, p0, LX/0H6G;->$t:I

    check-cast p1, LX/0HXB;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0HXB;->A00:Landroid/widget/TextView;

    iget-object v2, p0, LX/0H6G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bOq;

    iget-object v0, v2, LX/0bOq;->A02:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0bOq;->A01:[LX/0hex;

    aget-object v0, v4, p2

    iget v0, v0, LX/0hex;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v2, v2, LX/0bOq;->A00:I

    aget-object v1, v4, p2

    :goto_0
    iget v0, v1, LX/0hex;->A00:I

    invoke-static {v3, v2, v0}, LX/06ga;->A0m(Landroid/view/View;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0H6G;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bOh;

    iget-object v2, v4, LX/0bOh;->A02:[[Ljava/lang/String;

    aget-object v0, v2, v0

    array-length v0, v0

    div-int v1, p2, v0

    rem-int/2addr p2, v0

    iget-object v3, p1, LX/0HXB;->A00:Landroid/widget/TextView;

    aget-object v0, v2, v1

    aget-object v0, v0, p2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0bOh;->A01:[LX/0hex;

    aget-object v0, v0, v1

    iget v0, v0, LX/0hex;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v2, v4, LX/0bOh;->A00:I

    iget-object v0, v4, LX/0bOh;->A01:[LX/0hex;

    aget-object v1, v0, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0HXB;->A00:Landroid/widget/TextView;

    iget-object v2, p0, LX/0H6G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bOf;

    iget-object v0, v2, LX/0bOf;->A02:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v2, LX/0bOf;->A01:LX/0hex;

    iget v0, v1, LX/0hex;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v2, v2, LX/0bOf;->A00:I

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 4

    iget v1, p0, LX/0H6G;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x47c0ea0c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0H6G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bOq;

    iget-object v0, v0, LX/0bOq;->A02:[Ljava/lang/String;

    array-length v1, v0

    const v0, -0x321c3fc0

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    const v0, 0x27e57111

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0H6G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bOh;

    iget-object v1, v2, LX/0bOh;->A02:[[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    array-length v1, v0

    iget-object v0, v2, LX/0bOh;->A01:[LX/0hex;

    array-length v0, v0

    mul-int/2addr v1, v0

    const v0, -0x3d217f02

    goto :goto_0

    :cond_1
    const v0, 0x6d79c706

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0H6G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bOf;

    iget-object v0, v0, LX/0bOf;->A02:[Ljava/lang/String;

    array-length v1, v0

    const v0, 0x7468ed9c

    goto :goto_0
.end method
