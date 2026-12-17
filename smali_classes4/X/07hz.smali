.class public final synthetic LX/07hz;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/07hz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07hz;

    invoke-direct {v0}, LX/07hz;-><init>()V

    sput-object v0, LX/07hz;->A00:LX/07hz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/00L6;

    const-string v4, "setCornerRadius(F)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setCornerRadius"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00L6;

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    iget v0, p1, LX/00L6;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00L6;->A04:Z

    iput v1, p1, LX/00L6;->A00:F

    iget-object v0, p1, LX/00L6;->A08:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
