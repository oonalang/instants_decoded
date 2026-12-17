.class public final LX/0Sip;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    iput p1, p0, LX/0Sip;->A02:I

    iput p2, p0, LX/0Sip;->A03:I

    iput p3, p0, LX/0Sip;->A01:I

    iput p4, p0, LX/0Sip;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v3, p0, LX/0Sip;->A02:I

    iget v2, p0, LX/0Sip;->A03:I

    iget v1, p0, LX/0Sip;->A01:I

    iget v0, p0, LX/0Sip;->A00:I

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0
.end method
