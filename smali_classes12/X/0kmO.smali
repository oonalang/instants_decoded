.class public final LX/0kmO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/Window;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/Window;FIZ)V
    .locals 1

    iput-object p1, p0, LX/0kmO;->A02:Landroid/view/Window;

    iput-boolean p4, p0, LX/0kmO;->A03:Z

    iput p3, p0, LX/0kmO;->A01:I

    iput p2, p0, LX/0kmO;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0kmO;->A02:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-boolean v0, p0, LX/0kmO;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0kmO;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    :cond_0
    iget v0, p0, LX/0kmO;->A00:F

    mul-float/2addr v0, v3

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
