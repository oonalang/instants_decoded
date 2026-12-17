.class public final LX/0K32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I49;
.implements LX/0R85;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/0RyE;

.field public final A0B:LX/0K3W;

.field public final A0C:LX/0I49;

.field public final A0D:LX/0R89;

.field public final A0E:Ljava/util/List;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:LX/07mo;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0RyE;LX/0K3W;LX/0I49;LX/0R89;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;FFIIIIIIIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0K32;->A0B:LX/0K3W;

    iput p11, p0, LX/0K32;->A03:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0K32;->A0H:Z

    iput p9, p0, LX/0K32;->A00:F

    iput-object p3, p0, LX/0K32;->A0C:LX/0I49;

    iput p10, p0, LX/0K32;->A01:F

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0K32;->A0K:Z

    iput-object p8, p0, LX/0K32;->A0G:LX/07mo;

    iput-object p4, p0, LX/0K32;->A0D:LX/0R89;

    iput p12, p0, LX/0K32;->A05:I

    iput-object p6, p0, LX/0K32;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0K32;->A0J:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/0K32;->A06:I

    iput-object p5, p0, LX/0K32;->A0E:Ljava/util/List;

    iput p14, p0, LX/0K32;->A09:I

    move/from16 v0, p15

    iput v0, p0, LX/0K32;->A08:I

    move/from16 v0, p16

    iput v0, p0, LX/0K32;->A07:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0K32;->A0I:Z

    iput-object p1, p0, LX/0K32;->A0A:LX/0RyE;

    move/from16 v0, p17

    iput v0, p0, LX/0K32;->A02:I

    move/from16 v0, p18

    iput v0, p0, LX/0K32;->A04:I

    return-void
.end method

.method public static A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)LX/0Q34;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object p0

    check-cast p0, LX/0K32;

    iget-object p0, p0, LX/0K32;->A0E:Ljava/util/List;

    invoke-static {p0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Q34;

    return-object p0
.end method


# virtual methods
.method public final A01(IZ)LX/0K32;
    .locals 45

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0K32;->A0K:Z

    move/from16 v22, v0

    const/4 v8, 0x0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0K32;->A0E:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0K32;->A0B:LX/0K3W;

    move-object/from16 v21, v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/0K3W;->A02:I

    iget v10, v5, LX/0K32;->A03:I

    move/from16 v4, p1

    sub-int v10, v10, p1

    if-ltz v10, :cond_c

    if-ge v10, v0, :cond_c

    invoke-static/range {v28 .. v28}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K34;

    invoke-static/range {v28 .. v28}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K34;

    iget-boolean v0, v2, LX/0K34;->A06:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/0K34;->A06:Z

    if-nez v0, :cond_c

    if-gez p1, :cond_8

    iget-object v7, v5, LX/0K32;->A0A:LX/0RyE;

    invoke-static {v7, v2}, LX/0K6q;->A00(LX/0RyE;LX/0Q34;)I

    move-result v6

    iget-boolean v0, v2, LX/0K34;->A0L:Z

    if-eqz v0, :cond_7

    iget v1, v2, LX/0K34;->A0E:I

    iget v0, v2, LX/0K34;->A0F:I

    :goto_0
    add-int/2addr v1, v0

    add-int/2addr v6, v1

    iget v15, v5, LX/0K32;->A09:I

    sub-int/2addr v6, v15

    invoke-static {v7, v3}, LX/0K6q;->A00(LX/0RyE;LX/0Q34;)I

    move-result v2

    iget-boolean v0, v3, LX/0K34;->A0L:Z

    if-eqz v0, :cond_6

    iget v1, v3, LX/0K34;->A0E:I

    iget v0, v3, LX/0K34;->A0F:I

    :goto_1
    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget v13, v5, LX/0K32;->A08:I

    sub-int/2addr v2, v13

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v0, v4

    if-le v1, v0, :cond_c

    :goto_2
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v20

    const/4 v9, 0x0

    :goto_3
    move/from16 v0, v20

    if-ge v9, v0, :cond_9

    move-object/from16 v0, v28

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K34;

    iget-boolean v0, v6, LX/0K34;->A06:Z

    if-nez v0, :cond_5

    iget-wide v2, v6, LX/0K34;->A05:J

    iget-boolean v8, v6, LX/0K34;->A0L:Z

    const/16 v19, 0x20

    shr-long v0, v2, v19

    long-to-int v11, v0

    if-nez v8, :cond_0

    add-int v11, v11, p1

    :cond_0
    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    if-eqz v8, :cond_1

    add-int v0, v0, p1

    :cond_1
    int-to-long v2, v11

    shl-long v2, v2, v19

    int-to-long v0, v0

    const-wide v17, 0xffffffffL

    and-long v0, v0, v17

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/0K34;->A05:J

    if-eqz p2, :cond_5

    iget-object v0, v6, LX/0K34;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    const/4 v12, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v12, v0, :cond_5

    iget-object v1, v6, LX/0K34;->A0H:LX/0K4R;

    iget-object v0, v6, LX/0K34;->A0J:Ljava/lang/Object;

    invoke-virtual {v1, v0, v12}, LX/0K4R;->A06(Ljava/lang/Object;I)LX/0Q80;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-wide v2, v11, LX/0Q80;->A02:J

    shr-long v0, v2, v19

    long-to-int v14, v0

    if-nez v8, :cond_2

    add-int v14, v14, p1

    :cond_2
    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    if-eqz v8, :cond_3

    add-int v0, v0, p1

    :cond_3
    int-to-long v2, v14

    shl-long v2, v2, v19

    int-to-long v0, v0

    and-long v0, v0, v17

    or-long/2addr v0, v2

    iput-wide v0, v11, LX/0Q80;->A02:J

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget v1, v3, LX/0K34;->A0A:I

    iget v0, v3, LX/0K34;->A0B:I

    goto :goto_1

    :cond_7
    iget v1, v2, LX/0K34;->A0A:I

    iget v0, v2, LX/0K34;->A0B:I

    goto/16 :goto_0

    :cond_8
    iget v15, v5, LX/0K32;->A09:I

    iget-object v7, v5, LX/0K32;->A0A:LX/0RyE;

    invoke-static {v7, v2}, LX/0K6q;->A00(LX/0RyE;LX/0Q34;)I

    move-result v0

    sub-int v1, v15, v0

    iget v13, v5, LX/0K32;->A08:I

    invoke-static {v7, v3}, LX/0K6q;->A00(LX/0RyE;LX/0Q34;)I

    move-result v0

    sub-int v0, v13, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v4, :cond_c

    goto/16 :goto_2

    :cond_9
    iget-boolean v0, v5, LX/0K32;->A0H:Z

    if-nez v0, :cond_a

    const/16 v42, 0x0

    if-lez p1, :cond_b

    :cond_a
    const/16 v42, 0x1

    :cond_b
    int-to-float v0, v4

    move/from16 v16, v0

    iget v14, v5, LX/0K32;->A01:F

    iget-object v12, v5, LX/0K32;->A0C:LX/0I49;

    iget-object v11, v5, LX/0K32;->A0G:LX/07mo;

    iget-object v9, v5, LX/0K32;->A0D:LX/0R89;

    iget v8, v5, LX/0K32;->A05:I

    iget-object v6, v5, LX/0K32;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/0K32;->A0J:Lkotlin/jvm/functions/Function1;

    iget v3, v5, LX/0K32;->A07:I

    iget-boolean v2, v5, LX/0K32;->A0I:Z

    iget v1, v5, LX/0K32;->A02:I

    iget v0, v5, LX/0K32;->A04:I

    iget v5, v5, LX/0K32;->A06:I

    new-instance v23, LX/0K32;

    move-object/from16 v24, v7

    move-object/from16 v25, v21

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move/from16 v32, v16

    move/from16 v33, v14

    move/from16 v34, v10

    move/from16 v35, v8

    move/from16 v36, v5

    move/from16 v37, v15

    move/from16 v38, v13

    move/from16 v39, v3

    move/from16 v40, v1

    move/from16 v41, v0

    move/from16 v43, v22

    move/from16 v44, v2

    invoke-direct/range {v23 .. v44}, LX/0K32;-><init>(LX/0RyE;LX/0K3W;LX/0I49;LX/0R89;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;FFIIIIIIIIZZZ)V

    return-object v23

    :cond_c
    return-object v8
.end method

.method public final B2k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CxM()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxM()LX/10AB;

    move-result-object v0

    return-object v0
.end method

.method public final CxN()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxN()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final DcR()J
    .locals 6

    iget-object v1, p0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v1}, LX/0I49;->getWidth()I

    move-result v0

    invoke-interface {v1}, LX/0I49;->getHeight()I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final E5h()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->E5h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Fiy()V
    .locals 1

    iget-object v0, p0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->Fiy()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0
.end method
