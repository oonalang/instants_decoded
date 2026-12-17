.class public final LX/0D8j;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements LX/0mDg;
.implements LX/0lAb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00eB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    sget-object v0, LX/00eB;->A05:LX/00eB;

    iput-object v0, p0, LX/0D8j;->A03:LX/00eB;

    return-void
.end method


# virtual methods
.method public final synthetic AUg()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final Anf(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final Anr(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    return-void
.end method

.method public final synthetic B9N()I
    .locals 1

    invoke-static {p0}, LX/0SJB;->A00(LX/0mDg;)I

    move-result v0

    return v0
.end method

.method public final Cjo()I
    .locals 1

    iget v0, p0, LX/0D8j;->A01:I

    return v0
.end method

.method public final Czy()I
    .locals 1

    iget v0, p0, LX/0D8j;->A02:I

    return v0
.end method

.method public final DBG()LX/03dG;
    .locals 3

    iget v2, p0, LX/0D8j;->A01:I

    iget v1, p0, LX/0D8j;->A02:I

    new-instance v0, LX/0bd1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0bd1;->A01:I

    iput v1, v0, LX/0bd1;->A00:I

    return-object v0
.end method

.method public final synthetic DBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DLQ()LX/00eB;
    .locals 1

    iget-object v0, p0, LX/0D8j;->A03:LX/00eB;

    return-object v0
.end method

.method public final G6y(II)V
    .locals 0

    iput p1, p0, LX/0D8j;->A01:I

    iput p2, p0, LX/0D8j;->A02:I

    iput p2, p0, LX/0D8j;->A00:I

    return-void
.end method

.method public final GHf(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GNE(Z)V
    .locals 0

    return-void
.end method

.method public final GQK(LX/00eB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0D8j;->A03:LX/00eB;

    return-void
.end method

.method public final Gih(Landroid/text/Layout;LX/08OK;FII)V
    .locals 0

    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0D8j;->A00:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method
