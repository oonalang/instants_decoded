.class public final LX/061o;
.super LX/037U;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/037U;-><init>()V

    const v0, -0x41e66666    # -0.15f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v6

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v6, v2

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v2, v3}, LX/0124;->A0K(FJ)J

    move-result-wide v8

    sget-wide v1, LX/0NXa;->A00:J

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v5

    sget-wide v3, LX/0DSA;->A01:J

    invoke-static {v3, v4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0129;->A13(LX/0DSA;LX/0DSA;J)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, LX/037p;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/061o;->A01:Landroid/graphics/Shader;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/061o;->A00:Landroid/graphics/Matrix;

    return-void
.end method
