.class public final LX/06GO;
.super LX/0C5e;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/GradientDrawable;

.field public final A01:Landroid/graphics/drawable/LayerDrawable;

.field public final A02:LX/0D0S;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f081638

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    iput-object v2, p0, LX/06GO;->A01:Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b141a

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iput-object v1, p0, LX/06GO;->A00:Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {v3}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p1, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v1

    iput-object v1, p0, LX/06GO;->A02:LX/0D0S;

    invoke-virtual {v1, p2}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const v0, 0x7f0700ba

    invoke-static {v3, v1, v0}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    invoke-static {p1, v1}, LX/0f2M;->A00(Landroid/content/Context;LX/0D0S;)V

    filled-new-array {v2, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/06GO;->A03:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06GO;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final A0A([I[I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/06GO;->A00:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v2, p0, LX/06GO;->A02:LX/0D0S;

    iget-object v1, v2, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, LX/0EbC;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v1, v2, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, LX/01ZV;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v3, v2, LX/0D0S;->A0F:Landroid/text/Spannable;

    const/4 v0, 0x0

    new-instance v2, LX/0EbC;

    invoke-direct {v2, p2, v0}, LX/0EbC;-><init>([I[F)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v3, v2, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06GO;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/06GO;->A02:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 6

    add-int v0, p1, p3

    div-int/lit8 v1, v0, 0x2

    add-int v0, p2, p4

    div-int/lit8 v5, v0, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/06GO;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/06GO;->A02:LX/0D0S;

    invoke-static {v4, v1}, LX/0136;->A0A(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    invoke-static {v4, v5}, LX/0136;->A08(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    invoke-static {v4, v1}, LX/0136;->A09(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    invoke-static {v4, v5}, LX/0136;->A07(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
