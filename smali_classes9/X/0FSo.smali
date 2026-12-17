.class public final LX/0FSo;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A03:LX/0aDu;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0MmE;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Oap;->A00:LX/0Oap;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FSo;->A03:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v5, v0

    sget-object v4, LX/0Ojd;->A00:LX/0Ojd;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    sget-object v2, LX/0FSo;->A03:LX/0aDu;

    const/16 v1, 0xc

    new-instance v0, LX/0ObL;

    invoke-direct {v0, p0, v5, v1}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FSo;->A01:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
