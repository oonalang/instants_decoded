.class public abstract LX/0liF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v1}, LX/0wcN;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0liF;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(F)Landroid/graphics/Paint;
    .locals 5

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, 0x14

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput p0, v2, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    aput v4, v2, v0

    const/4 v0, 0x2

    aput v4, v2, v0

    const/4 v0, 0x3

    aput v4, v2, v0

    const/4 v0, 0x4

    aput v4, v2, v0

    const/4 v0, 0x5

    aput v4, v2, v0

    const/4 v0, 0x6

    aput p0, v2, v0

    const/4 v0, 0x7

    aput v4, v2, v0

    const/16 v0, 0x8

    aput v4, v2, v0

    const/16 v0, 0x9

    aput v4, v2, v0

    const/16 v0, 0xa

    aput v4, v2, v0

    const/16 v0, 0xb

    aput v4, v2, v0

    const/16 v0, 0xc

    aput p0, v2, v0

    const/16 v0, 0xd

    aput v4, v2, v0

    const/16 v0, 0xe

    aput v4, v2, v0

    const/16 v0, 0xf

    aput v4, v2, v0

    const/16 v0, 0x10

    aput v4, v2, v0

    const/16 v0, 0x11

    aput v4, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x12

    aput v1, v2, v0

    const/16 v0, 0x13

    aput v4, v2, v0

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-object v3
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, LX/0liF;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const v1, -0x619d4939

    const/4 v0, 0x2

    invoke-static {v2, p0, v0, v1}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, -0x72bdab6e

    invoke-static {v1, p0, v2, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    return-void
.end method
