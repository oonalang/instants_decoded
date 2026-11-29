.class public final LX/0432;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements LX/0cmk;
.implements LX/0aup;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00dX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    sget-object v0, LX/00dX;->A05:LX/00dX;

    iput-object v0, p0, LX/0432;->A03:LX/00dX;

    return-void
.end method


# virtual methods
.method public final synthetic ATy()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final B7E(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final B7Q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    return-void
.end method

.method public final synthetic BSj()I
    .locals 1

    invoke-static {p0}, LX/0MWU;->A00(LX/0cmk;)I

    move-result v0

    return v0
.end method

.method public final D18()I
    .locals 1

    iget v0, p0, LX/0432;->A01:I

    return v0
.end method

.method public final DGg()I
    .locals 1

    iget v0, p0, LX/0432;->A02:I

    return v0
.end method

.method public final DRq()LX/03sB;
    .locals 3

    iget v2, p0, LX/0432;->A01:I

    iget v1, p0, LX/0432;->A02:I

    new-instance v0, LX/0TcT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0TcT;->A01:I

    iput v1, v0, LX/0TcT;->A00:I

    return-object v0
.end method

.method public final synthetic DRt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dbl()LX/00dX;
    .locals 1

    iget-object v0, p0, LX/0432;->A03:LX/00dX;

    return-object v0
.end method

.method public final GLP(II)V
    .locals 0

    iput p1, p0, LX/0432;->A01:I

    iput p2, p0, LX/0432;->A02:I

    iput p2, p0, LX/0432;->A00:I

    return-void
.end method

.method public final GVl(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Gb9(Z)V
    .locals 0

    return-void
.end method

.method public final Ge7(LX/00dX;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0432;->A03:LX/00dX;

    return-void
.end method

.method public final GwM(Landroid/text/Layout;LX/0IHY;FII)V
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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0432;->A00:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method
