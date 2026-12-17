.class public final LX/0Me4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ufo;

.field public static final A01:LX/0Me4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Me4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Me4;->A01:LX/0Me4;

    sget-object v0, LX/0Ufo;->A00:LX/0MRm;

    sget-object v0, LX/0MRm;->A02:LX/0Ufo;

    sput-object v0, LX/0Me4;->A00:LX/0Ufo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0MmE;
    .locals 5

    int-to-float v3, p1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v3

    float-to-int v4, v0

    int-to-float v1, v4

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v0

    float-to-int v1, v3

    const/4 v0, 0x0

    add-int/2addr v4, v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v1, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v2

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
