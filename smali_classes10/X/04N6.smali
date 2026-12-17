.class public final LX/04N6;
.super LX/0BTa;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0BTa;-><init>()V

    const v0, -0x41e66666    # -0.15f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v6

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v6, v2

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v2, v3}, LX/0237;->A0C(FJ)J

    move-result-wide v8

    sget-wide v1, LX/0Lu5;->A00:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v5

    sget-wide v3, LX/0575;->A01:J

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, LX/0BR7;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/04N6;->A01:Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/04N6;->A00:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final A01(J)Landroid/graphics/Shader;
    .locals 1

    iget-object v0, p0, LX/04N6;->A01:Landroid/graphics/Shader;

    return-object v0
.end method
