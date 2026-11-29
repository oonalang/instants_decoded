.class public abstract LX/0mNf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nhQ;

.field public static final A01:LX/0mNf;

.field public static final A02:LX/0mNf;

.field public static final A03:LX/0mNf;

.field public static final A04:LX/0mNf;

.field public static final A05:LX/0mNf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0F3E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mNf;->A04:LX/0mNf;

    new-instance v0, LX/0F3B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mNf;->A01:LX/0mNf;

    new-instance v3, LX/0F3C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0mNf;->A02:LX/0mNf;

    new-instance v0, LX/0F3F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mNf;->A05:LX/0mNf;

    sput-object v3, LX/0mNf;->A03:LX/0mNf;

    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    sget-object v1, LX/0nhQ;->A04:LX/1Ozz;

    new-instance v0, LX/0nhQ;

    invoke-direct {v0, v1, v3, v2}, LX/0nhQ;-><init>(LX/1Ozz;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0mNf;->A00:LX/0nhQ;

    return-void
.end method


# virtual methods
.method public final A00(IIII)F
    .locals 3

    instance-of v0, p0, LX/0F3F;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    instance-of v0, p0, LX/0F3E;

    if-eqz v0, :cond_1

    int-to-float v2, p3

    int-to-float v0, p1

    div-float/2addr v2, v0

    int-to-float v1, p4

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0F3C;

    if-eqz v0, :cond_2

    int-to-float v2, p3

    int-to-float v0, p1

    div-float/2addr v2, v0

    int-to-float v1, p4

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/0mNf;->A04:LX/0mNf;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0mNf;->A00(IIII)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final A01(IIII)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0F3F;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0F3E;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0F3C;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0mNf;->A00(IIII)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mNf;->A04:LX/0mNf;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0mNf;->A01(IIII)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
