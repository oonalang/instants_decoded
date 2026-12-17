.class public final LX/0Shn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(ZII)V
    .locals 1

    iput-boolean p1, p0, LX/0Shn;->A02:Z

    iput p2, p0, LX/0Shn;->A01:I

    iput p3, p0, LX/0Shn;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0Shn;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v0, p0, LX/0Shn;->A01:I

    iget v1, p0, LX/0Shn;->A00:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x26ffffff

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
