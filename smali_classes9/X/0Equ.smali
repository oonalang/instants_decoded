.class public final LX/0Equ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0MmE;


# direct methods
.method public synthetic constructor <init>(LX/0MmE;I)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput p2, p0, LX/0Equ;->A01:I

    iput v0, p0, LX/0Equ;->A00:F

    iput-object p1, p0, LX/0Equ;->A02:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0YOl;->cacheSolidColorDrawable:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const v0, 0x79252dd8

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget v0, p0, LX/0Equ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Equ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, p0, v2}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x79252dd9

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget v0, p0, LX/0Equ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Equ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, p0, v4}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, LX/0ZvP;->A05()V

    :goto_1
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget-object v1, p0, LX/0Equ;->A02:LX/0MmE;

    new-instance v0, LX/0FUk;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
