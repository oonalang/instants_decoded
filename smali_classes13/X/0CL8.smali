.class public final LX/0CL8;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0H1h;
.implements LX/0C07;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0CPf;

.field public A04:LX/0CJE;

.field public A05:LX/0COI;

.field public A06:LX/0CO6;

.field public A07:LX/0CJ9;

.field public A08:LX/0C7Y;

.field public A09:LX/0C3w;

.field public A0A:LX/034X;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Ljava/util/Map;

.field public A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0CL8;)LX/0CJE;
    .locals 10

    iget-object v0, p0, LX/0CL8;->A04:LX/0CJE;

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0CL8;->A08:LX/0C7Y;

    iget-object v8, p0, LX/0CL8;->A09:LX/0C3w;

    iget-object v7, p0, LX/0CL8;->A0A:LX/034X;

    iget v6, p0, LX/0CL8;->A02:I

    iget-boolean v5, p0, LX/0CL8;->A0F:Z

    iget v4, p0, LX/0CL8;->A00:I

    iget v3, p0, LX/0CL8;->A01:I

    iget-object v1, p0, LX/0CL8;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0CL8;->A03:LX/0CPf;

    new-instance v2, LX/0CJE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0CJE;->A09:LX/0C7Y;

    iput-object v7, v2, LX/0CJE;->A0D:LX/034X;

    iput v6, v2, LX/0CJE;->A04:I

    iput-boolean v5, v2, LX/0CJE;->A0H:Z

    iput v4, v2, LX/0CJE;->A02:I

    iput v3, v2, LX/0CJE;->A03:I

    iput-object v1, v2, LX/0CJE;->A0G:Ljava/util/List;

    iput-object v0, v2, LX/0CJE;->A07:LX/0CPf;

    sget-wide v0, LX/0CI8;->A00:J

    iput-wide v0, v2, LX/0CJE;->A06:J

    iput-object v8, v2, LX/0CJE;->A0C:LX/0C3w;

    const/4 v0, -0x1

    iput v0, v2, LX/0CJE;->A01:I

    iput v0, v2, LX/0CJE;->A00:I

    iput-object v2, p0, LX/0CL8;->A04:LX/0CJE;

    return-object v2

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q(ZZZZ)V
    .locals 10

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-static {p0}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v5

    iget-object v9, p0, LX/0CL8;->A08:LX/0C7Y;

    iget-object v8, p0, LX/0CL8;->A09:LX/0C3w;

    iget-object v7, p0, LX/0CL8;->A0A:LX/034X;

    iget v6, p0, LX/0CL8;->A02:I

    iget-boolean v4, p0, LX/0CL8;->A0F:Z

    iget v3, p0, LX/0CL8;->A00:I

    iget v2, p0, LX/0CL8;->A01:I

    iget-object v1, p0, LX/0CL8;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0CL8;->A03:LX/0CPf;

    iput-object v9, v5, LX/0CJE;->A09:LX/0C7Y;

    invoke-static {v5, v8}, LX/0CJE;->A03(LX/0CJE;LX/0C3w;)V

    iput-object v7, v5, LX/0CJE;->A0D:LX/034X;

    iput v6, v5, LX/0CJE;->A04:I

    iput-boolean v4, v5, LX/0CJE;->A0H:Z

    iput v3, v5, LX/0CJE;->A02:I

    iput v2, v5, LX/0CJE;->A03:I

    iput-object v1, v5, LX/0CJE;->A0G:Ljava/util/List;

    iput-object v0, v5, LX/0CJE;->A07:LX/0CPf;

    const-wide/16 v2, 0x2

    iget-wide v0, v5, LX/0CJE;->A05:J

    const/4 v4, 0x2

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/0CJE;->A05:J

    const/4 v1, 0x0

    iput-object v1, v5, LX/0CJE;->A0A:LX/0C52;

    iput-object v1, v5, LX/0CJE;->A0B:LX/0C2u;

    const/4 v0, -0x1

    iput v0, v5, LX/0CJE;->A00:I

    iput v0, v5, LX/0CJE;->A01:I

    iput-object v1, v5, LX/0CJE;->A08:LX/0CK9;

    :cond_1
    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0CL8;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0Q8n;->A01(LX/0H1h;)V

    if-nez p2, :cond_4

    :cond_3
    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    invoke-static {p0}, LX/0H1S;->A01(LX/0I3W;)V

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_6
    return-void
.end method

.method public final ARE(LX/0zkM;)V
    .locals 5

    iget-object v4, p0, LX/0CL8;->A0H:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_0

    const/16 v0, 0xe

    new-instance v4, LX/0635;

    invoke-direct {v4, p0, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0CL8;->A0H:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, p0, LX/0CL8;->A08:LX/0C7Y;

    invoke-static {p1, v0}, LX/0H79;->A08(LX/0zkM;LX/0C7Y;)V

    iget-object v2, p0, LX/0CL8;->A06:LX/0CO6;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0CO6;->A01:LX/0C7Y;

    sget-object v0, LX/0H7B;->A0f:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0CO6;->A02:Z

    sget-object v1, LX/0H7B;->A0N:LX/0H1W;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0xf

    new-instance v2, LX/0635;

    invoke-direct {v2, p0, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v1, LX/0H78;->A0R:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v3, v2}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v2, LX/0635;

    invoke-direct {v2, p0, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0H78;->A0S:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v3, v2}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v2, LX/062R;

    invoke-direct {v2, p0, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0H78;->A00:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v3, v2}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/0H79;->A0G(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0C45;->A0A:Z

    if-eqz v1, :cond_15

    iget-object v3, v0, LX/0CL8;->A05:LX/0COI;

    move-object/from16 v9, p1

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0COI;->A04:LX/0lmv;

    check-cast v1, LX/0nk5;

    iget-object v1, v1, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00AP;

    iget-wide v1, v3, LX/0COI;->A03:J

    invoke-virtual {v4, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0k7M;

    if-eqz v4, :cond_6

    iget-boolean v2, v4, LX/0k7M;->A02:Z

    if-nez v2, :cond_4

    iget-object v1, v4, LX/0k7M;->A01:LX/0Ulu;

    :goto_0
    iget v5, v1, LX/0Ulu;->A00:I

    if-nez v2, :cond_3

    iget-object v1, v4, LX/0k7M;->A00:LX/0Ulu;

    :goto_1
    iget v4, v1, LX/0Ulu;->A00:I

    if-eq v5, v4, :cond_6

    iget-object v2, v3, LX/0COI;->A01:LX/11xg;

    if-eqz v2, :cond_2

    check-cast v2, LX/0njS;

    iget-object v1, v2, LX/0njS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2u;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/0njS;->A00(LX/0njS;LX/0C2u;)I

    move-result v1

    :goto_2
    if-le v5, v1, :cond_0

    move v5, v1

    :cond_0
    if-le v4, v1, :cond_1

    move v4, v1

    :cond_1
    iget-object v1, v3, LX/0COI;->A00:LX/0COH;

    iget-object v1, v1, LX/0COH;->A02:LX/0C2u;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5, v4}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v10

    iget-object v1, v3, LX/0COI;->A00:LX/0COH;

    iget-object v2, v1, LX/0COH;->A02:LX/0C2u;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0C2u;->A04:LX/0R1P;

    iget v1, v1, LX/0R1P;->A01:I

    const/4 v7, 0x3

    if-eq v1, v7, :cond_5

    invoke-virtual {v2}, LX/0C2u;->A0F()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v4, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const/4 v12, 0x1

    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0BV6;

    iget-object v1, v8, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v1, LX/0BrG;->A02:LX/0BUb;

    iget-wide v1, v5, LX/0BUb;->A00:J

    iget-object v4, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v4}, LX/0BW9;->G02()V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0k7M;->A01:LX/0Ulu;

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0k7M;->A00:LX/0Ulu;

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v11, v8, LX/0BV6;->A01:LX/0335;

    const/4 v13, 0x0

    move v14, v13

    invoke-interface/range {v11 .. v16}, LX/0335;->AbG(IFFFF)V

    iget-wide v3, v3, LX/0COI;->A02:J

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/0310;->A00:LX/0310;

    move v13, v7

    move-wide v14, v3

    invoke-interface/range {v9 .. v15}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v3}, LX/0BW9;->FyW()V

    invoke-interface {v6, v1, v2}, LX/0AtD;->GOv(J)V

    goto :goto_4

    :catchall_0
    move-exception v3

    iget-object v0, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v6, v1, v2}, LX/0AtD;->GOv(J)V

    throw v3

    :cond_5
    iget-wide v1, v3, LX/0COI;->A02:J

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/0310;->A00:LX/0310;

    const/4 v13, 0x3

    move-wide v14, v1

    invoke-interface/range {v9 .. v15}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    :cond_6
    :goto_4
    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v1

    check-cast v1, LX/0BV6;

    iget-object v1, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v1, v1, LX/0BrG;->A02:LX/0BUb;

    iget-object v15, v1, LX/0BUb;->A01:LX/0BW9;

    iget-object v2, v0, LX/0CL8;->A06:LX/0CO6;

    if-eqz v2, :cond_7

    iget-boolean v1, v2, LX/0CO6;->A02:Z

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/0CO6;->A00:LX/0CJE;

    if-eqz v2, :cond_7

    :goto_5
    invoke-virtual {v2, v9}, LX/0CJE;->A04(LX/0R89;)V

    iget-object v3, v2, LX/0CJE;->A0B:LX/0C2u;

    if-eqz v3, :cond_13

    iget-object v8, v3, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v3}, LX/0C2u;->A0F()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    iget v2, v0, LX/0CL8;->A02:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v13, 0x1

    iget-wide v3, v3, LX/0C2u;->A02:J

    const/16 v12, 0x20

    shr-long v1, v3, v12

    long-to-int v5, v1

    int-to-float v10, v5

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    int-to-float v2, v1

    const-wide/16 v5, 0x0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v10, 0xffffffffL

    int-to-long v1, v1

    shl-long/2addr v3, v12

    and-long/2addr v1, v10

    or-long/2addr v3, v1

    invoke-static {v5, v6, v3, v4}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v1

    invoke-interface {v15}, LX/0BW9;->G02()V

    invoke-interface {v15, v1}, LX/0BW9;->AbH(LX/0R65;)V

    goto :goto_6

    :cond_7
    invoke-static {v0}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v2

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_6
    :try_start_1
    iget-object v1, v0, LX/0CL8;->A09:LX/0C3w;

    iget-object v1, v1, LX/0C3w;->A02:LX/0C3v;

    iget-object v10, v1, LX/0C3v;->A0B:LX/0R6O;

    if-nez v10, :cond_9

    sget-object v10, LX/0R6O;->A02:LX/0R6O;

    :cond_9
    iget-object v6, v1, LX/0C3v;->A03:LX/0C0u;

    if-nez v6, :cond_a

    sget-object v6, LX/0C0u;->A03:LX/0C0u;

    :cond_a
    iget-object v5, v1, LX/0C3v;->A04:LX/0PLX;

    if-nez v5, :cond_b

    sget-object v5, LX/0310;->A00:LX/0310;

    :cond_b
    iget-object v1, v1, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v1}, LX/0C4a;->BE8()LX/026S;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-interface {v1}, LX/0C4a;->B3N()F

    move-result v20

    move-object/from16 v19, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v20}, LX/0REv;->A00(LX/026S;LX/0BW9;LX/0C0u;LX/0PLX;LX/0C2x;LX/0R6O;F)V

    goto :goto_9

    :cond_c
    iget-object v1, v0, LX/0CL8;->A07:LX/0CJ9;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0CJ9;->Dpq()J

    move-result-wide v19

    goto :goto_7

    :cond_d
    sget-wide v19, LX/0575;->A0B:J

    :goto_7
    const-wide/16 v11, 0x10

    cmp-long v1, v19, v11

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0CL8;->A09:LX/0C3w;

    iget-object v1, v1, LX/0C3w;->A02:LX/0C3v;

    iget-object v4, v1, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v4}, LX/0C4a;->BNq()J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-eqz v1, :cond_f

    invoke-interface {v4}, LX/0C4a;->BNq()J

    move-result-wide v19

    :cond_e
    :goto_8
    move-object v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-virtual/range {v14 .. v20}, LX/0C2x;->A08(LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;J)V

    goto :goto_9

    :cond_f
    sget-wide v19, LX/0575;->A01:J

    goto :goto_8

    :goto_9
    if-eqz v13, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v15}, LX/0BW9;->FyW()V

    :cond_10
    iget-object v1, v0, LX/0CL8;->A06:LX/0CO6;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, LX/0CO6;->A02:Z

    if-ne v1, v7, :cond_11

    :goto_a
    iget-object v0, v0, LX/0CL8;->A0B:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_11
    iget-object v1, v0, LX/0CL8;->A08:LX/0C7Y;

    invoke-static {v1}, LX/0C60;->A00(LX/0C7Y;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v9}, LX/031P;->Ao0()V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v13, :cond_14

    invoke-interface {v15}, LX/0BW9;->FyW()V

    throw v0

    :cond_13
    const-string v1, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_14
    throw v0

    :cond_15
    return-void
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 7

    iget-object v1, p0, LX/0CL8;->A06:LX/0CO6;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CO6;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0CO6;->A00:LX/0CJE;

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v6, p2}, LX/0CJE;->A04(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    iget v2, v6, LX/0CJE;->A01:I

    iget v1, v6, LX/0CJE;->A00:I

    if-ne p3, v2, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    return v1

    :cond_0
    invoke-static {p0}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v6

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v1}, LX/0674;->A05(IIII)J

    move-result-wide v2

    iget v1, v6, LX/0CJE;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v4, v2, v3}, LX/0CJE;->A00(LX/0CJE;LX/0C4Z;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v6, v4, v2, v3}, LX/0CJE;->A01(LX/0CJE;LX/0C4Z;J)LX/0C2x;

    move-result-object v0

    iget v0, v0, LX/0C2x;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput p3, v6, LX/0CJE;->A01:I

    iput v1, v6, LX/0CJE;->A00:I

    return v1
.end method

.method public final ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 9

    iget-object v1, p0, LX/0CL8;->A06:LX/0CO6;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0CO6;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0CO6;->A00:LX/0CJE;

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {v2, p2}, LX/0CJE;->A04(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    iget-object v3, v2, LX/0CJE;->A0A:LX/0C52;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0CJE;->A0F:LX/0C4Z;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0C52;->BzC()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object v1, v2, LX/0CJE;->A0F:LX/0C4Z;

    iget-object v4, v2, LX/0CJE;->A09:LX/0C7Y;

    iget-object v0, v2, LX/0CJE;->A0C:LX/0C3w;

    invoke-static {v0, v1}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v5

    iget-object v7, v2, LX/0CJE;->A0E:LX/0R89;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0CJE;->A0D:LX/034X;

    iget-object v8, v2, LX/0CJE;->A0G:Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    new-instance v3, LX/0C52;

    invoke-direct/range {v3 .. v8}, LX/0C52;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;Ljava/util/List;)V

    :cond_2
    iput-object v3, v2, LX/0CJE;->A0A:LX/0C52;

    iget-object v0, v3, LX/0C52;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p0}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v2

    goto :goto_0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 39

    const-string v1, "TextAnnotatedStringNode:measure"

    const v0, 0x70b9fbe9

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0CL8;->A06:LX/0CO6;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0CO6;->A02:Z

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0CO6;->A00:LX/0CJE;

    if-eqz v5, :cond_a

    :goto_0
    move-object/from16 v11, p2

    invoke-virtual {v5, v11}, LX/0CJE;->A04(LX/0R89;)V

    invoke-interface {v11}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    const-wide/16 v2, 0x3

    iget-wide v0, v5, LX/0CJE;->A05:J

    const/4 v10, 0x2

    shl-long/2addr v0, v10

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/0CJE;->A05:J

    iget v0, v5, LX/0CJE;->A03:I

    const/4 v9, 0x1

    move-wide/from16 v2, p3

    if-le v0, v9, :cond_9

    invoke-static {v5, v4, v2, v3}, LX/0CJE;->A00(LX/0CJE;LX/0C4Z;J)J

    move-result-wide v0

    :goto_1
    iget-object v8, v5, LX/0CJE;->A0B:LX/0C2u;

    if-eqz v8, :cond_0

    iget-object v12, v8, LX/0C2u;->A03:LX/0C2x;

    iget-object v7, v12, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v7}, LX/0C52;->BzC()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v8, v8, LX/0C2u;->A04:LX/0R1P;

    iget-object v7, v8, LX/0R1P;->A07:LX/0C4Z;

    if-ne v4, v7, :cond_0

    iget-wide v7, v8, LX/0R1P;->A02:J

    cmp-long v13, v0, v7

    if-eqz v13, :cond_6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    if-ne v14, v13, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v13

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    if-ne v13, v7, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    int-to-float v8, v7

    iget v7, v12, LX/0C2x;->A00:F

    cmpg-float v7, v8, v7

    if-ltz v7, :cond_0

    iget-boolean v7, v12, LX/0C2x;->A07:Z

    if-eqz v7, :cond_6

    :cond_0
    iget-object v14, v5, LX/0CJE;->A07:LX/0CPf;

    if-eqz v14, :cond_5

    iput-object v4, v5, LX/0CJE;->A0F:LX/0C4Z;

    iget-object v7, v5, LX/0CJE;->A0C:LX/0C3w;

    iget-object v7, v7, LX/0C3w;->A02:LX/0C3v;

    iget-wide v7, v7, LX/0C3v;->A01:J

    iget-object v13, v5, LX/0CJE;->A08:LX/0CK9;

    if-nez v13, :cond_1

    new-instance v13, LX/0CK9;

    invoke-direct {v13, v5}, LX/0CK9;-><init>(LX/0CJE;)V

    iput-object v13, v5, LX/0CJE;->A08:LX/0CK9;

    :cond_1
    iget-object v12, v5, LX/0CJE;->A09:LX/0C7Y;

    invoke-interface {v14, v13, v12, v2, v3}, LX/0CPf;->Bs8(LX/0BX8;LX/0C7Y;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A03(J)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v7, v8, v2, v3}, LX/0C51;->A00(JJ)J

    move-result-wide v2

    :cond_2
    iget-object v7, v5, LX/0CJE;->A08:LX/0CK9;

    if-nez v7, :cond_3

    new-instance v7, LX/0CK9;

    invoke-direct {v7, v5}, LX/0CK9;-><init>(LX/0CJE;)V

    iput-object v7, v5, LX/0CJE;->A08:LX/0CK9;

    :cond_3
    iget-object v12, v7, LX/0CK9;->A00:LX/0C2u;

    if-eqz v12, :cond_4

    iget-object v14, v12, LX/0C2u;->A04:LX/0R1P;

    iget-object v7, v14, LX/0R1P;->A04:LX/0C3w;

    iget-object v7, v7, LX/0C3w;->A02:LX/0C3v;

    iget-wide v7, v7, LX/0C3v;->A01:J

    cmp-long v13, v2, v7

    if-nez v13, :cond_4

    iget v8, v14, LX/0R1P;->A01:I

    iget v7, v5, LX/0CJE;->A04:I

    if-ne v8, v7, :cond_4

    :goto_2
    iput-object v12, v5, LX/0CJE;->A0B:LX/0C2u;

    goto :goto_6

    :cond_4
    iget-object v15, v5, LX/0CJE;->A0C:LX/0C3w;

    const v28, 0xfffffd

    const/4 v12, 0x0

    const-wide/16 v29, 0x0

    const/16 v24, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move-wide/from16 v31, v2

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-wide/from16 v37, v29

    invoke-static/range {v12 .. v38}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v2

    invoke-static {v5, v2}, LX/0CJE;->A03(LX/0CJE;LX/0C3w;)V

    :cond_5
    invoke-static {v5, v4, v0, v1}, LX/0CJE;->A01(LX/0CJE;LX/0C4Z;J)LX/0C2x;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v12, v5, LX/0CJE;->A0B:LX/0C2u;

    if-nez v12, :cond_7

    invoke-static {}, LX/0996;->A0N()V

    goto :goto_4

    :cond_7
    iget-object v2, v12, LX/0C2u;->A04:LX/0R1P;

    iget-wide v2, v2, LX/0R1P;->A02:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, v12, LX/0C2u;->A03:LX/0C2x;

    :goto_3
    invoke-static {v5, v2, v4, v0, v1}, LX/0CJE;->A02(LX/0CJE;LX/0C2x;LX/0C4Z;J)LX/0C2u;

    move-result-object v12

    goto :goto_2

    :cond_9
    move-wide v0, v2

    goto/16 :goto_1

    :cond_a
    invoke-static {v6}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v5

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_7

    :goto_5
    const/4 v9, 0x0

    :goto_6
    if-eqz v12, :cond_11

    :try_start_1
    iget-object v0, v12, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v0, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v0}, LX/0C52;->BzC()Z

    if-eqz v9, :cond_f

    invoke-static {v6}, LX/0H1S;->A00(LX/0I3W;)V

    iget-object v0, v6, LX/0CL8;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v4, v6, LX/0CL8;->A05:LX/0COI;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0COI;->A00:LX/0COH;

    iget-object v0, v0, LX/0COH;->A02:LX/0C2u;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v1, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v0, v12, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0COI;->A04:LX/0lmv;

    iget-wide v2, v4, LX/0COI;->A03:J

    check-cast v0, LX/0nk5;

    iget-object v1, v0, LX/0nk5;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/0COI;->A00:LX/0COH;

    iget-object v2, v0, LX/0COH;->A00:LX/0G3G;

    iget-object v1, v0, LX/0COH;->A01:LX/0G5D;

    new-instance v0, LX/0COH;

    invoke-direct {v0, v2, v1, v12}, LX/0COH;-><init>(LX/0G3G;LX/0G5D;LX/0C2u;)V

    iput-object v0, v4, LX/0COI;->A00:LX/0COH;

    :cond_d
    iget-object v2, v6, LX/0CL8;->A0G:Ljava/util/Map;

    if-nez v2, :cond_e

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_e
    sget-object v1, LX/0F9H;->A00:LX/0T0R;

    iget v0, v12, LX/0C2u;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0F9H;->A01:LX/0T0R;

    iget v0, v12, LX/0C2u;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v6, LX/0CL8;->A0G:Ljava/util/Map;

    :cond_f
    iget-object v1, v6, LX/0CL8;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    iget-object v0, v12, LX/0C2u;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-wide v2, v12, LX/0C2u;->A02:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v4, v2

    invoke-static {v5, v5, v4, v4}, LX/0738;->A03(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget-object v2, v6, LX/0CL8;->A0G:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v3, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2, v0, v5, v4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2bab17a1

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v1

    :cond_11
    :try_start_2
    const-string v1, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6c7d9ca3

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 7

    iget-object v1, p0, LX/0CL8;->A06:LX/0CO6;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CO6;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0CO6;->A00:LX/0CJE;

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v6, p2}, LX/0CJE;->A04(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    iget v2, v6, LX/0CJE;->A01:I

    iget v1, v6, LX/0CJE;->A00:I

    if-ne p3, v2, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    return v1

    :cond_0
    invoke-static {p0}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v6

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v1}, LX/0674;->A05(IIII)J

    move-result-wide v2

    iget v1, v6, LX/0CJE;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v4, v2, v3}, LX/0CJE;->A00(LX/0CJE;LX/0C4Z;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v6, v4, v2, v3}, LX/0CJE;->A01(LX/0CJE;LX/0C4Z;J)LX/0C2x;

    move-result-object v0

    iget v0, v0, LX/0C2x;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput p3, v6, LX/0CJE;->A01:I

    iput v1, v6, LX/0CJE;->A00:I

    return v1
.end method

.method public final EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 9

    iget-object v1, p0, LX/0CL8;->A06:LX/0CO6;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0CO6;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0CO6;->A00:LX/0CJE;

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {v2, p2}, LX/0CJE;->A04(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    iget-object v3, v2, LX/0CJE;->A0A:LX/0C52;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0CJE;->A0F:LX/0C4Z;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0C52;->BzC()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object v1, v2, LX/0CJE;->A0F:LX/0C4Z;

    iget-object v4, v2, LX/0CJE;->A09:LX/0C7Y;

    iget-object v0, v2, LX/0CJE;->A0C:LX/0C3w;

    invoke-static {v0, v1}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v5

    iget-object v7, v2, LX/0CJE;->A0E:LX/0R89;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0CJE;->A0D:LX/034X;

    iget-object v8, v2, LX/0CJE;->A0G:Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    new-instance v3, LX/0C52;

    invoke-direct/range {v3 .. v8}, LX/0C52;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;Ljava/util/List;)V

    :cond_2
    iput-object v3, v2, LX/0CJE;->A0A:LX/0C52;

    iget-object v0, v3, LX/0C52;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p0}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v2

    goto :goto_0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
