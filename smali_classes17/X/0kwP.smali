.class public final LX/0kwP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/Rect;

.field public final A02:LX/0bMB;

.field public final A03:LX/0ZSo;


# direct methods
.method public constructor <init>(LX/0bMB;LX/0ZSo;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kwP;->A03:LX/0ZSo;

    iput-object p1, p0, LX/0kwP;->A02:LX/0bMB;

    iget-object v0, p1, LX/0bMB;->A01:LX/11zW;

    invoke-interface {v0}, LX/11zW;->CSH()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p1, LX/0bMB;->A01:LX/11zW;

    invoke-interface {v0}, LX/11zW;->CSG()F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iput-object v2, p0, LX/0kwP;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0kwP;->A00:I

    return-void
.end method

.method public static A00(LX/11zW;LX/0ZSo;)LX/0kwP;
    .locals 3

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v2

    const/16 v0, 0x3e8

    new-instance v1, LX/0bMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bMB;->A01:LX/11zW;

    iput-object v2, v1, LX/0bMB;->A02:[I

    iput v0, v1, LX/0bMB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kwP;

    invoke-direct {v0, v1, p1}, LX/0kwP;-><init>(LX/0bMB;LX/0ZSo;)V

    return-object v0
.end method
