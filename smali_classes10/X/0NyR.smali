.class public final LX/0NyR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0BX3;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0BX3;FJ)V
    .locals 1

    iput p6, p0, LX/0NyR;->A00:F

    iput-wide p7, p0, LX/0NyR;->A01:J

    iput-object p5, p0, LX/0NyR;->A06:LX/0BX3;

    iput-object p1, p0, LX/0NyR;->A03:LX/06kA;

    iput-object p2, p0, LX/0NyR;->A04:LX/06kA;

    iput-object p3, p0, LX/0NyR;->A05:LX/06kA;

    iput-object p4, p0, LX/0NyR;->A02:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v5

    iget-object v1, p0, LX/0NyR;->A03:LX/06kA;

    sget-object v0, LX/0MKn;->A04:LX/0F8B;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x43580000    # 216.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v4, v0

    iget-object v0, p0, LX/0NyR;->A04:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    iget-object v1, p0, LX/0NyR;->A05:LX/06kA;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A01(FF)F

    move-result v3

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v4, v0

    iget-object v0, p0, LX/0NyR;->A02:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v7

    add-float/2addr v7, v4

    iget v2, p0, LX/0NyR;->A00:F

    iget-wide v9, p0, LX/0NyR;->A01:J

    iget-object v6, p0, LX/0NyR;->A06:LX/0BX3;

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    div-float/2addr v2, v0

    const v0, 0x42652ee1

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    add-float/2addr v7, v2

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static/range {v5 .. v10}, LX/0MKn;->A06(LX/0367;LX/0BX3;FFJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
