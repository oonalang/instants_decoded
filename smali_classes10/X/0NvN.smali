.class public final LX/0NvN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJZ)V
    .locals 1

    iput p2, p0, LX/0NvN;->$t:I

    iput-object p1, p0, LX/0NvN;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0NvN;->A02:Z

    iput-wide p3, p0, LX/0NvN;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iget v2, v3, LX/0NvN;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    check-cast v0, LX/0ZFm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget-boolean v4, v3, LX/0NvN;->A02:Z

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v9

    sub-float/2addr v9, v10

    :goto_0
    sget-object v7, LX/026S;->A00:LX/0338;

    const/4 v6, 0x1

    const/4 v1, 0x2

    new-array v5, v1, [LX/0575;

    iget-wide v1, v3, LX/0NvN;->A00:J

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v4

    aput-object v4, v5, v8

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    :goto_1
    aput-object v1, v5, v6

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    add-float v1, v9, v10

    invoke-virtual {v7, v2, v9, v1}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v8

    iget-object v7, v3, LX/0NvN;->A01:Ljava/lang/Object;

    const/16 v11, 0xf

    new-instance v6, LX/0OPA;

    invoke-direct/range {v6 .. v11}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    :goto_2
    invoke-virtual {v0, v6}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5, v8, v1, v2}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-object v4, v3, LX/0NvN;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-wide v1, v3, LX/0NvN;->A00:J

    iget-boolean v14, v3, LX/0NvN;->A02:Z

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08ST;

    iget-object v6, v4, LX/08ST;->A02:LX/0R65;

    iget-wide v10, v4, LX/08ST;->A01:J

    iget-wide v12, v4, LX/08ST;->A00:J

    invoke-static {v0, v1, v2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v7

    invoke-static/range {v6 .. v15}, LX/0LLo;->A01(LX/0R65;FFFJJZZ)LX/09FS;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v1, 0x3

    new-instance v6, LX/0pDl;

    invoke-direct {v6, v1, v3, v14}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-boolean v2, v3, LX/0NvN;->A02:Z

    const v1, 0x3f733333    # 0.95f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v8

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0NvN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v5

    sget-object v6, LX/026S;->A00:LX/0338;

    sget-wide v1, LX/0575;->A0A:J

    invoke-static {v8, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    iget-wide v1, v3, LX/0NvN;->A00:J

    invoke-static {v7, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    filled-new-array {v4, v1}, [LX/0pge;

    move-result-object v1

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v6, v1, v4, v5}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v6, LX/0384;

    invoke-direct {v6, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, LX/0249;->A05(LX/0ZFm;)F

    move-result v5

    iget-object v1, v3, LX/0NvN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    sub-float v4, v5, v1

    sget-object v6, LX/026S;->A00:LX/0338;

    iget-wide v1, v3, LX/0NvN;->A00:J

    invoke-static {v8, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    sget-wide v1, LX/0575;->A0A:J

    invoke-static {v7, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0pge;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-object v0, v3, LX/0NvN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v5

    iget-boolean v1, v3, LX/0NvN;->A02:Z

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const v0, 0x3e19999a    # 0.15f

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v5

    sub-float v0, v2, v0

    invoke-static {v1, v0, v4, v2}, LX/0211;->A00(FFFF)F

    move-result v2

    iget-wide v0, v3, LX/0NvN;->A00:J

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    goto :goto_6

    :cond_8
    invoke-static {v0}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v8

    iget-object v9, v3, LX/0NvN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0389;

    if-eqz v9, :cond_a

    iget-boolean v0, v3, LX/0NvN;->A02:Z

    iget-wide v13, v3, LX/0NvN;->A00:J

    if-eqz v0, :cond_9

    invoke-interface {v8}, LX/0367;->BJW()J

    move-result-wide v2

    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v5, v4, LX/0BV6;->A01:LX/0335;

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v5, v4, v11, v2, v3}, LX/0335;->G0T(FFJ)V

    sget-object v10, LX/0310;->A00:LX/0310;

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v14}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    :cond_9
    invoke-static {v9, v8, v13, v14}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    goto :goto_6

    :goto_5
    invoke-static {v6, v7, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
