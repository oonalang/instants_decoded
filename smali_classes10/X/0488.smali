.class public final LX/0488;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:F

.field public final A01:LX/026S;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0C45;-><init>()V

    sget-object v1, LX/0HKj;->A00:[LX/0pge;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0pge;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v0, v1, v2}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v0

    iput-object v0, p0, LX/0488;->A01:LX/026S;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0488;->A00:F

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 4

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0D95;

    invoke-direct {v0, p0, v2, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0488;->A01:LX/026S;

    invoke-static {v11, p1}, LX/0252;->A02(LX/026S;LX/0367;)V

    sget-object v1, LX/0M74;->A03:LX/0425;

    iget v0, p0, LX/0488;->A00:F

    invoke-interface {v1, v0}, LX/0425;->Gde(F)F

    move-result v0

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v0}, LX/0G2R;->A01(FFF)F

    move-result v10

    invoke-interface {p1}, LX/0367;->BJW()J

    move-result-wide v3

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0BV6;

    iget-object v0, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v5, v5, LX/0BV6;->A01:LX/0335;

    invoke-interface {v5, v10, v10, v3, v4}, LX/0335;->G0T(FFJ)V

    invoke-static {v11, p1}, LX/0252;->A02(LX/026S;LX/0367;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    iget v1, p0, LX/0488;->A00:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const v0, 0x3fc90fdb

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v2, v9

    div-float/2addr v2, v3

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v8, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {p1}, LX/0367;->BJW()J

    move-result-wide v3

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_1
    invoke-interface {v5, v0, v0, v3, v4}, LX/0335;->G0T(FFJ)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v6, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
