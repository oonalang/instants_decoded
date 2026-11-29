.class public final LX/0PFJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:Landroid/graphics/Path;

.field public final A02:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PFJ;->A01:Landroid/graphics/Path;

    iput-object p1, p0, LX/0PFJ;->A00:Landroid/graphics/Matrix;

    iput-object p3, p0, LX/0PFJ;->A02:[F

    return-void
.end method

.method public static A00(Landroid/graphics/Matrix;Landroid/graphics/Path;[FI)LX/0Iu8;
    .locals 1

    new-instance v0, LX/0PFJ;

    invoke-direct {v0, p0, p1, p2}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    new-instance p0, LX/0Iu8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Iu8;->A01:LX/0PFJ;

    iput p3, p0, LX/0Iu8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
