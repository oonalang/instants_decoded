.class public final LX/0Shs;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/0Shs;->$t:I

    iput p1, p0, LX/0Shs;->A00:I

    iput p2, p0, LX/0Shs;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Shs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0Shs;->A00:I

    iget v2, p0, LX/0Shs;->A01:I

    const-string v0, "modeSwitch->single clearing nonEmpty="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_0
    new-instance v2, LX/0JKI;

    invoke-direct {v2}, LX/0JKI;-><init>()V

    iget v0, p0, LX/0Shs;->A00:I

    invoke-virtual {v2, v0}, LX/0JKI;->A0C(I)V

    iget v0, p0, LX/0Shs;->A01:I

    iget-object v3, v2, LX/0UuO;->A00:LX/0UkU;

    iput v0, v3, LX/0UkU;->A09:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0UuO;->A01(F)V

    invoke-virtual {v2, v0}, LX/0UuO;->A04(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0UuO;->A07(I)V

    const-wide/16 v0, 0x4b0

    invoke-static {v2, v3, v0, v1}, LX/0212;->A1J(LX/0UuO;LX/0UkU;J)V

    return-object v3

    :cond_1
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/0Shs;->A00:I

    iget v1, p0, LX/0Shs;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3
.end method
