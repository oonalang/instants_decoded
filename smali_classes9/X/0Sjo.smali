.class public final LX/0Sjo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 1

    iput p4, p0, LX/0Sjo;->$t:I

    iput p5, p0, LX/0Sjo;->A00:F

    iput p1, p0, LX/0Sjo;->A03:I

    iput p2, p0, LX/0Sjo;->A02:I

    iput p3, p0, LX/0Sjo;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Sjo;->$t:I

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v4, p0, LX/0Sjo;->A00:F

    iget v3, p0, LX/0Sjo;->A03:I

    iget v2, p0, LX/0Sjo;->A02:I

    iget v1, p0, LX/0Sjo;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :cond_0
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v5
.end method
