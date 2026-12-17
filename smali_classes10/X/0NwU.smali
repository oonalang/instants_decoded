.class public final LX/0NwU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 4

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v0, 0x1

    iput v3, p0, LX/0NwU;->A02:F

    iput v2, p0, LX/0NwU;->A01:F

    iput v1, p0, LX/0NwU;->A00:F

    iput-boolean v0, p0, LX/0NwU;->A05:Z

    iput-boolean p3, p0, LX/0NwU;->A04:Z

    iput-wide p1, p0, LX/0NwU;->A03:J

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/0ZFm;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    const/4 v5, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v3, v7, v4

    const/4 v15, 0x1

    invoke-virtual {v2}, LX/0ZFm;->Bb9()F

    invoke-virtual {v2}, LX/0ZFm;->Bb9()F

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v10

    invoke-static {v2}, LX/0247;->A02(LX/0ZFm;)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v2}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v10, v1, v0, v6}, LX/0KVf;->A02(LX/0389;FFF)V

    div-float/2addr v3, v4

    invoke-static {v3}, LX/0243;->A0h(F)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0BVa;->Ge1(J)V

    new-array v1, v5, [F

    aput v9, v1, v12

    aput v8, v1, v15

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v0

    invoke-static {v0, v7, v15, v12}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v11

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0NwU;->A04:Z

    iget-wide v13, v1, LX/0NwU;->A03:J

    new-instance v9, LX/0p0A;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0p0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZZ)V

    invoke-virtual {v2, v9}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
