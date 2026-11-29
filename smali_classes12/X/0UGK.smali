.class public final LX/0UGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0458;


# static fields
.field public static final A00:LX/0UGK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UGK;

    invoke-direct {v0}, LX/0UGK;-><init>()V

    sput-object v0, LX/0UGK;->A00:LX/0UGK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GrG(F)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
