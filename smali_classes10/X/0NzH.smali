.class public final LX/0NzH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NzH;->$t:I

    iput-object p7, p0, LX/0NzH;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0NzH;->A00:J

    iput-object p8, p0, LX/0NzH;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0NzH;->A01:J

    iput-object p9, p0, LX/0NzH;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0NzH;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0NzH;->$t:I

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v8

    iget-wide v2, v1, LX/0NzH;->A00:J

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v5, v0

    move-wide v10, v2

    invoke-static/range {v5 .. v11}, LX/0MKn;->A05(LX/0367;FFFIJ)V

    iget-object v5, v1, LX/0NzH;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v4

    iget-object v3, v1, LX/0NzH;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    sub-float/2addr v4, v2

    cmpl-float v2, v4, v6

    if-lez v2, :cond_1

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v11

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v12

    iget-wide v2, v1, LX/0NzH;->A01:J

    move-object v10, v0

    move v13, v8

    move v14, v9

    move-wide v15, v2

    invoke-static/range {v10 .. v16}, LX/0MKn;->A05(LX/0367;FFFIJ)V

    :cond_1
    iget-object v5, v1, LX/0NzH;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v4

    iget-object v3, v1, LX/0NzH;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    sub-float/2addr v4, v2

    cmpl-float v2, v4, v6

    if-lez v2, :cond_7

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v7

    iget-wide v1, v1, LX/0NzH;->A01:J

    move-object v5, v0

    move-wide v10, v1

    invoke-static/range {v5 .. v11}, LX/0MKn;->A05(LX/0367;FFFIJ)V

    goto/16 :goto_2

    :cond_2
    check-cast v0, LX/0I4e;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0NzH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-wide v2, v1, LX/0NzH;->A00:J

    iget-object v8, v1, LX/0NzH;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-wide v9, v1, LX/0NzH;->A01:J

    iget-object v6, v1, LX/0NzH;->A02:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v7, v1, LX/0NzH;->A05:Ljava/lang/Object;

    check-cast v7, LX/0IeW;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v11, 0x1

    if-gez v11, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/0F5R;

    const-wide/16 v12, 0x0

    cmp-long v4, v2, v12

    if-lez v4, :cond_4

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DfC;

    if-eqz v13, :cond_4

    iget-object v4, v13, LX/0DfC;->A01:LX/0IlZ;

    iget-wide v4, v4, LX/0IlZ;->A01:J

    invoke-static {v4, v5, v2, v3}, LX/0EFU;->A00(JJ)J

    move-result-wide v16

    sub-long v16, v16, v9

    aget-wide v14, v6, v11

    iget v4, v1, LX/0F5R;->A01:I

    int-to-long v4, v4

    sub-long/2addr v4, v14

    const-wide/16 v11, 0x2

    div-long/2addr v4, v11

    iget v12, v13, LX/0DfC;->A00:I

    iget-object v11, v7, LX/0IeW;->A00:LX/0MVw;

    invoke-virtual {v11, v12}, LX/0MVw;->A01(I)F

    move-result v11

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v11

    sub-long v16, v16, v4

    invoke-static/range {v16 .. v17}, LX/0Q62;->A0A(J)J

    move-result-wide v4

    long-to-int v12, v4

    int-to-long v4, v12

    invoke-static {v4, v5, v11}, LX/0245;->A0G(JI)J

    move-result-wide v4

    const-wide/32 v12, 0xffff

    cmp-long v11, v14, v12

    if-lez v11, :cond_5

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11, v4, v5}, LX/0I4e;->A09(LX/0F5R;FJ)V

    :cond_4
    :goto_1
    move/from16 v11, v18

    goto :goto_0

    :cond_5
    const/4 v14, 0x0

    sget-object v13, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    move-object v11, v0

    move-object v12, v1

    move-wide v15, v4

    invoke-virtual/range {v11 .. v16}, LX/0I4e;->A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_6
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A02(LX/031P;)Z

    move-result v8

    iget-object v2, v1, LX/0NzH;->A05:Ljava/lang/Object;

    check-cast v2, LX/09WT;

    iget-object v2, v2, LX/09WT;->A01:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_7

    iget-object v2, v1, LX/0NzH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EC5;

    iget-object v2, v2, LX/0EC5;->A05:LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v4, v1, LX/0NzH;->A03:Ljava/lang/Object;

    check-cast v4, LX/026S;

    iget-wide v2, v1, LX/0NzH;->A00:J

    const/16 v9, 0x7a

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    move-wide v12, v2

    invoke-static/range {v4 .. v13}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    iget-object v6, v1, LX/0NzH;->A04:Ljava/lang/Object;

    check-cast v6, LX/026S;

    iget-wide v4, v1, LX/0NzH;->A01:J

    move-object v7, v0

    move-wide v8, v4

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/0252;->A08(LX/026S;LX/0367;JJ)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
