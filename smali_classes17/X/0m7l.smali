.class public final LX/0m7l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0m7l;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0m7l;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0m7l;-><init>(FFFF)V

    sput-object v0, LX/0m7l;->A04:LX/0m7l;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0m7l;->A02:F

    iput p2, p0, LX/0m7l;->A03:F

    iput p3, p0, LX/0m7l;->A01:F

    iput p4, p0, LX/0m7l;->A00:F

    const-string v1, "HeraViewport"

    const/4 v3, 0x0

    cmpg-float v0, v3, p1

    if-gtz v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_3

    cmpg-float v0, v3, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p2, v2

    if-gtz v0, :cond_2

    cmpg-float v0, v3, p3

    if-gtz v0, :cond_1

    cmpg-float v0, p3, v2

    if-gtz v0, :cond_1

    cmpg-float v0, v3, p4

    if-gtz v0, :cond_0

    cmpg-float v0, p4, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "heightProportion not in range 0f to 1f"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "widthProportion not in range 0f to 1f"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "yProportion not in range 0f to 1f"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "xProportion not in range 0f to 1f"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
