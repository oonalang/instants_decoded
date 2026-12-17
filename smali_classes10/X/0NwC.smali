.class public final LX/0NwC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/044D;


# direct methods
.method public constructor <init>(LX/044D;JJJJ)V
    .locals 1

    iput-object p1, p0, LX/0NwC;->A04:LX/044D;

    iput-wide p2, p0, LX/0NwC;->A02:J

    iput-wide p4, p0, LX/0NwC;->A01:J

    iput-wide p6, p0, LX/0NwC;->A03:J

    iput-wide p8, p0, LX/0NwC;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/0ZFm;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0NwC;->A04:LX/044D;

    iget-object v0, v0, LX/044D;->A02:LX/0B59;

    iget-boolean v0, v0, LX/0B59;->A03:Z

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    const/16 v10, 0x20

    const-wide v8, 0xffffffffL

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0NwC;->A02:J

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v0, v6, LX/0NwC;->A01:J

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    iget-wide v0, v6, LX/0NwC;->A03:J

    invoke-static {v5, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v11

    invoke-static {v4}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v13, v2, v10

    and-long/2addr v0, v8

    or-long/2addr v13, v0

    invoke-static {v4}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0R(F)J

    move-result-wide v15

    and-long/2addr v2, v8

    or-long/2addr v15, v2

    :goto_0
    invoke-static/range {v11 .. v16}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v4, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, v6, LX/0NwC;->A00:J

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    iget-wide v0, v6, LX/0NwC;->A02:J

    invoke-static {v5, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v11

    invoke-static {v4}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v13, v2, v10

    and-long/2addr v0, v8

    or-long/2addr v13, v0

    invoke-static {v4}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0R(F)J

    move-result-wide v0

    and-long/2addr v8, v2

    or-long v15, v8, v0

    goto :goto_0
.end method
