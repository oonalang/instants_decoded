.class public final LX/0K4U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I49;
.implements LX/0ybh;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:J

.field public final A09:LX/0RyE;

.field public final A0A:LX/0K79;

.field public final A0B:LX/0K6T;

.field public final A0C:LX/0R89;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/07mo;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:[I

.field public final A0I:[I

.field public final A0J:LX/0I49;

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/0K79;LX/0K6T;LX/0I49;LX/0R89;Ljava/util/List;LX/07mo;[I[IFFIIIIIIJZZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0K4U;->A0H:[I

    iput-object p8, p0, LX/0K4U;->A0I:[I

    iput p9, p0, LX/0K4U;->A00:F

    iput-object p3, p0, LX/0K4U;->A0J:LX/0I49;

    iput p10, p0, LX/0K4U;->A01:F

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0K4U;->A0F:Z

    move/from16 v1, p20

    iput-boolean v1, p0, LX/0K4U;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0K4U;->A0L:Z

    iput-object p1, p0, LX/0K4U;->A0A:LX/0K79;

    iput-object p2, p0, LX/0K4U;->A0B:LX/0K6T;

    iput-object p4, p0, LX/0K4U;->A0C:LX/0R89;

    iput p11, p0, LX/0K4U;->A05:I

    iput-object p5, p0, LX/0K4U;->A0D:Ljava/util/List;

    move-wide/from16 v2, p17

    iput-wide v2, p0, LX/0K4U;->A08:J

    move/from16 v0, p12

    iput v0, p0, LX/0K4U;->A07:I

    move/from16 v0, p13

    iput v0, p0, LX/0K4U;->A06:I

    move/from16 v0, p14

    iput v0, p0, LX/0K4U;->A03:I

    move/from16 v0, p15

    iput v0, p0, LX/0K4U;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/0K4U;->A04:I

    iput-object p6, p0, LX/0K4U;->A0E:LX/07mo;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0K4U;->A0G:Z

    if-eqz p20, :cond_0

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    :goto_0
    iput-object v0, p0, LX/0K4U;->A09:LX/0RyE;

    return-void

    :cond_0
    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    goto :goto_0
.end method


# virtual methods
.method public final A00(IZ)LX/0K4U;
    .locals 42

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0K4U;->A0L:Z

    move/from16 v21, v0

    const/4 v9, 0x0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0K4U;->A0D:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0K4U;->A0H:[I

    move-object/from16 v26, v0

    array-length v0, v0

    if-eqz v0, :cond_11

    iget-object v13, v5, LX/0K4U;->A0I:[I

    array-length v11, v13

    if-eqz v11, :cond_11

    iget v12, v5, LX/0K4U;->A06:I

    iget v0, v5, LX/0K4U;->A02:I

    move/from16 v20, v0

    sub-int v6, v12, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x1

    move/from16 v4, p1

    if-ge v2, v3, :cond_6

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K5R;

    iget-boolean v0, v7, LX/0K5R;->A05:Z

    if-nez v0, :cond_11

    invoke-virtual {v7}, LX/0K5R;->A00()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v7}, LX/0K5R;->A00()I

    move-result v0

    add-int v0, v0, p1

    if-lez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-ne v1, v8, :cond_11

    invoke-virtual {v7}, LX/0K5R;->A00()I

    move-result v0

    iget v8, v5, LX/0K4U;->A07:I

    if-gt v0, v8, :cond_2

    if-gez p1, :cond_5

    invoke-virtual {v7}, LX/0K5R;->A00()I

    move-result v1

    invoke-virtual {v7}, LX/0K5R;->A01()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v8

    neg-int v0, v4

    if-le v1, v0, :cond_11

    :cond_2
    :goto_1
    invoke-virtual {v7}, LX/0K5R;->A00()I

    move-result v1

    invoke-virtual {v7}, LX/0K5R;->A01()I

    move-result v0

    add-int/2addr v1, v0

    if-lt v1, v6, :cond_3

    if-gez p1, :cond_4

    invoke-virtual {v7}, LX/0K5R;->A00()I

    move-result v1

    invoke-virtual {v7}, LX/0K5R;->A01()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v12

    neg-int v0, v4

    if-le v1, v0, :cond_11

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, LX/0K5R;->A00()I

    move-result v0

    sub-int v0, v12, v0

    if-le v0, v4, :cond_11

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, LX/0K5R;->A00()I

    move-result v0

    sub-int/2addr v8, v0

    if-le v8, v4, :cond_11

    goto :goto_1

    :cond_6
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v19

    const/4 v8, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v8, v0, :cond_d

    move-object/from16 v0, v24

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K5R;

    iget-boolean v0, v6, LX/0K5R;->A05:Z

    if-nez v0, :cond_c

    iget-wide v2, v6, LX/0K5R;->A03:J

    iget-boolean v7, v6, LX/0K5R;->A0J:Z

    const/16 v18, 0x20

    shr-long v0, v2, v18

    long-to-int v9, v0

    if-nez v7, :cond_7

    add-int v9, v9, p1

    :cond_7
    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    if-eqz v7, :cond_8

    add-int v0, v0, p1

    :cond_8
    int-to-long v2, v9

    shl-long v2, v2, v18

    int-to-long v0, v0

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/0K5R;->A03:J

    if-eqz p2, :cond_c

    iget-object v0, v6, LX/0K5R;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v15, :cond_c

    iget-object v1, v6, LX/0K5R;->A0G:LX/0K4R;

    iget-object v0, v6, LX/0K5R;->A0H:Ljava/lang/Object;

    invoke-virtual {v1, v0, v10}, LX/0K4R;->A06(Ljava/lang/Object;I)LX/0Q80;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-wide v2, v9, LX/0Q80;->A02:J

    shr-long v0, v2, v18

    long-to-int v14, v0

    if-nez v7, :cond_9

    add-int v14, v14, p1

    :cond_9
    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    if-eqz v7, :cond_a

    add-int v0, v0, p1

    :cond_a
    int-to-long v2, v14

    shl-long v2, v2, v18

    int-to-long v0, v0

    and-long v0, v0, v16

    or-long/2addr v0, v2

    iput-wide v0, v9, LX/0Q80;->A02:J

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    new-array v9, v11, [I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v11, :cond_e

    aget v0, v13, v1

    sub-int v0, v0, p1

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    int-to-float v0, v4

    move/from16 v16, v0

    iget v15, v5, LX/0K4U;->A01:F

    iget-object v14, v5, LX/0K4U;->A0J:LX/0I49;

    iget-boolean v0, v5, LX/0K4U;->A0F:Z

    if-nez v0, :cond_f

    const/16 v38, 0x0

    if-lez p1, :cond_10

    :cond_f
    const/16 v38, 0x1

    :cond_10
    iget-boolean v13, v5, LX/0K4U;->A0K:Z

    iget-object v11, v5, LX/0K4U;->A0A:LX/0K79;

    iget-object v10, v5, LX/0K4U;->A0B:LX/0K6T;

    iget-object v8, v5, LX/0K4U;->A0C:LX/0R89;

    iget v7, v5, LX/0K4U;->A05:I

    iget-wide v1, v5, LX/0K4U;->A08:J

    iget v6, v5, LX/0K4U;->A07:I

    iget v4, v5, LX/0K4U;->A03:I

    iget v3, v5, LX/0K4U;->A04:I

    iget-object v0, v5, LX/0K4U;->A0E:LX/07mo;

    iget-boolean v5, v5, LX/0K4U;->A0G:Z

    new-instance v19, LX/0K4U;

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    move-object/from16 v27, v9

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v12

    move/from16 v33, v4

    move/from16 v34, v20

    move/from16 v35, v3

    move-wide/from16 v36, v1

    move/from16 v39, v13

    move/from16 v40, v21

    move/from16 v41, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v41}, LX/0K4U;-><init>(LX/0K79;LX/0K6T;LX/0I49;LX/0R89;Ljava/util/List;LX/07mo;[I[IFFIIIIIIJZZZZ)V

    return-object v19

    :cond_11
    return-object v9
.end method

.method public final B2k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0K4U;->A0J:LX/0I49;

    invoke-interface {v0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CxM()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0K4U;->A0J:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxM()LX/10AB;

    move-result-object v0

    return-object v0
.end method

.method public final CxN()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0K4U;->A0J:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxN()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final E5h()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0K4U;->A0J:LX/0I49;

    invoke-interface {v0}, LX/0I49;->E5h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Fiy()V
    .locals 1

    iget-object v0, p0, LX/0K4U;->A0J:LX/0I49;

    invoke-interface {v0}, LX/0I49;->Fiy()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0K4U;->A0J:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0K4U;->A0J:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0
.end method
