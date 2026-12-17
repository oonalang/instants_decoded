.class public final LX/0CeN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/020U;

.field public static final A01:LX/0CeN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0CeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CeN;->A01:LX/0CeN;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-float v1, v2

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    const-wide/32 v2, 0x186a0

    const-wide/32 v4, 0x7fffffff

    invoke-static/range {v0 .. v5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x4

    new-instance v0, LX/020U;

    invoke-direct {v0, v2, v1}, LX/020U;-><init>(II)V

    sput-object v0, LX/0CeN;->A00:LX/020U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
