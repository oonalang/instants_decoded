.class public final LX/0Fkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/widget/EditText;

.field public A06:LX/0oaZ;

.field public A07:LX/0D0S;

.field public A08:LX/0Jlv;

.field public A09:LX/06FW;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;


# direct methods
.method public static final A00(LX/0Fkz;)V
    .locals 10

    iget-object v0, p0, LX/0Fkz;->A09:LX/06FW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06FW;->A00:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->clear()V

    :cond_0
    iget-object v5, p0, LX/0Fkz;->A05:Landroid/widget/EditText;

    const v0, 0x759e4393

    invoke-static {v5, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {v5}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v1

    const-class v0, LX/0DLI;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0DLI;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iput-boolean v8, v0, LX/0DLI;->A05:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0136;->A0c(Landroid/text/Spannable;)LX/00eB;

    move-result-object v9

    invoke-static {v5}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v1

    const-class v0, LX/0200;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0200;

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0200;->A03:Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/00eB;->A09:LX/00eB;

    if-eq v9, v0, :cond_3

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-ne v9, v0, :cond_4

    :cond_3
    :goto_2
    if-ge v7, v3, :cond_4

    aget-object v0, v6, v7

    iput-boolean v8, v0, LX/0200;->A04:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0Fkz;->A06:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, p0, LX/0Fkz;->A07:LX/0D0S;

    instance-of v0, v1, LX/0OWV;

    if-eqz v0, :cond_5

    check-cast v1, LX/0OWV;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0OWV;->FxX()V

    :cond_5
    iget-object v1, p0, LX/0Fkz;->A07:LX/0D0S;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    iput-boolean v0, v1, LX/0D0S;->A0Y:Z

    invoke-virtual {v1}, LX/0D0S;->A1W()V

    :cond_6
    iput-object v4, p0, LX/0Fkz;->A07:LX/0D0S;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Fkz;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public static final A01(LX/0Fkz;)V
    .locals 7

    iget-object v3, p0, LX/0Fkz;->A06:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0Fkz;->A00:I

    iget-object v6, p0, LX/0Fkz;->A05:Landroid/widget/EditText;

    invoke-static {v6, v0}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v0, -0x1dffddc2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v1

    const v0, -0x56174e36

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v0, p0, LX/0Fkz;->A01:I

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v0, p0, LX/0Fkz;->A02:I

    sub-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v0, p0, LX/0Fkz;->A01:I

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, p0, LX/0Fkz;->A02:I

    sub-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0Fkz;->A04:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fkz;->A06:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Fkz;->A00(LX/0Fkz;)V

    iget-object v0, p0, LX/0Fkz;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x43650e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final EyK(IZ)V
    .locals 0

    invoke-static {p0}, LX/0Fkz;->A01(LX/0Fkz;)V

    return-void
.end method
