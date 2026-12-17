.class public final LX/0NuX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 1

    iput-wide p1, p0, LX/0NuX;->A00:J

    iput-wide p3, p0, LX/0NuX;->A02:J

    iput-wide p5, p0, LX/0NuX;->A01:J

    iput-wide p7, p0, LX/0NuX;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0ZFm;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v0, p0, LX/0NuX;->A00:J

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v5

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v0, p0, LX/0NuX;->A02:J

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v0, p0, LX/0NuX;->A01:J

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    iget-wide v0, p0, LX/0NuX;->A03:J

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/0pge;

    move-result-object v7

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v9, v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    invoke-static {p1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v1

    invoke-static {p1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p1, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
