.class public final LX/0CSI;
.super LX/091P;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CSI;->$t:I

    iput-object p1, p0, LX/0CSI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/091P;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bEi;->A00(Landroid/view/ViewGroup;)LX/0D3f;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 5

    iget v1, p0, LX/0CSI;->$t:I

    check-cast p1, LX/0D3f;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0D3f;->A00:Landroid/widget/TextView;

    iget-object v2, p0, LX/0CSI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zg9;

    iget-object v0, v2, LX/0Zg9;->A02:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0Zg9;->A01:[LX/0cTp;

    aget-object v0, v4, p2

    iget v0, v0, LX/0cTp;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v2, v2, LX/0Zg9;->A00:I

    aget-object v1, v4, p2

    :goto_0
    iget v0, v1, LX/0cTp;->A00:I

    invoke-static {v3, v2, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0CSI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zg8;

    iget-object v2, v4, LX/0Zg8;->A02:[[Ljava/lang/String;

    aget-object v0, v2, v0

    array-length v0, v0

    div-int v1, p2, v0

    rem-int/2addr p2, v0

    iget-object v3, p1, LX/0D3f;->A00:Landroid/widget/TextView;

    aget-object v0, v2, v1

    aget-object v0, v0, p2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0Zg8;->A01:[LX/0cTp;

    aget-object v0, v0, v1

    iget v0, v0, LX/0cTp;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v2, v4, LX/0Zg8;->A00:I

    iget-object v0, v4, LX/0Zg8;->A01:[LX/0cTp;

    aget-object v1, v0, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0D3f;->A00:Landroid/widget/TextView;

    iget-object v2, p0, LX/0CSI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zg7;

    iget-object v0, v2, LX/0Zg7;->A02:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v2, LX/0Zg7;->A01:LX/0cTp;

    iget v0, v1, LX/0cTp;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v2, v2, LX/0Zg7;->A00:I

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 4

    iget v1, p0, LX/0CSI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x47c0ea0c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zg9;

    iget-object v0, v0, LX/0Zg9;->A02:[Ljava/lang/String;

    array-length v1, v0

    const v0, -0x321c3fc0

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const v0, 0x27e57111

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0CSI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zg8;

    iget-object v1, v2, LX/0Zg8;->A02:[[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    array-length v1, v0

    iget-object v0, v2, LX/0Zg8;->A01:[LX/0cTp;

    array-length v0, v0

    mul-int/2addr v1, v0

    const v0, -0x3d217f02

    goto :goto_0

    :cond_1
    const v0, 0x6d79c706

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zg7;

    iget-object v0, v0, LX/0Zg7;->A02:[Ljava/lang/String;

    array-length v1, v0

    const v0, 0x7468ed9c

    goto :goto_0
.end method
