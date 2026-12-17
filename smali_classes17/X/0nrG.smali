.class public final LX/0nrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I49;
.implements LX/0yby;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:J

.field public final A09:LX/0RyE;

.field public final A0A:LX/0R81;

.field public final A0B:LX/0ngK;

.field public final A0C:LX/0ngK;

.field public final A0D:LX/0I49;

.field public final A0E:LX/0R89;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:LX/07mo;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/0RyE;LX/0R81;LX/0ngK;LX/0ngK;LX/0I49;LX/0R89;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07mo;FIIIIIIIJZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0nrG;->A0H:Ljava/util/List;

    iput p12, p0, LX/0nrG;->A04:I

    iput p13, p0, LX/0nrG;->A05:I

    move/from16 v0, p14

    iput v0, p0, LX/0nrG;->A01:I

    iput-object p1, p0, LX/0nrG;->A09:LX/0RyE;

    move/from16 v0, p15

    iput v0, p0, LX/0nrG;->A07:I

    move/from16 v0, p16

    iput v0, p0, LX/0nrG;->A06:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0nrG;->A0K:Z

    move/from16 v0, p17

    iput v0, p0, LX/0nrG;->A02:I

    iput-object p3, p0, LX/0nrG;->A0C:LX/0ngK;

    iput-object p4, p0, LX/0nrG;->A0B:LX/0ngK;

    iput p11, p0, LX/0nrG;->A00:F

    move/from16 v0, p18

    iput v0, p0, LX/0nrG;->A03:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0nrG;->A0J:Z

    iput-object p2, p0, LX/0nrG;->A0A:LX/0R81;

    iput-object p5, p0, LX/0nrG;->A0D:LX/0I49;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0nrG;->A0L:Z

    iput-object p8, p0, LX/0nrG;->A0G:Ljava/util/List;

    iput-object p9, p0, LX/0nrG;->A0F:Ljava/util/List;

    iput-object p10, p0, LX/0nrG;->A0I:LX/07mo;

    iput-object p6, p0, LX/0nrG;->A0E:LX/0R89;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0nrG;->A08:J

    return-void
.end method

.method public static A00(Landroidx/compose/foundation/pager/PagerState;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v1, v0, LX/0nrG;->A04:I

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v0, v0, LX/0nrG;->A05:I

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A01(I)LX/0nrG;
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, LX/0nrG;->A04:I

    move/from16 v16, v0

    iget v13, v1, LX/0nrG;->A05:I

    add-int v5, v0, v13

    iget-boolean v12, v1, LX/0nrG;->A0L:Z

    const/4 v14, 0x0

    if-nez v12, :cond_6

    iget-object v11, v1, LX/0nrG;->A0H:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v10, v1, LX/0nrG;->A0C:LX/0ngK;

    if-eqz v10, :cond_6

    iget v9, v1, LX/0nrG;->A03:I

    move/from16 v2, p1

    sub-int v9, v9, p1

    if-ltz v9, :cond_6

    if-ge v9, v5, :cond_6

    int-to-float v3, v2

    int-to-float v0, v5

    div-float/2addr v3, v0

    iget v8, v1, LX/0nrG;->A00:F

    sub-float/2addr v8, v3

    iget-object v7, v1, LX/0nrG;->A0B:LX/0ngK;

    if-eqz v7, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v8, v0

    if-gez v0, :cond_6

    const/high16 v0, -0x41000000    # -0.5f

    cmpg-float v0, v8, v0

    if-lez v0, :cond_6

    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngK;

    invoke-static {v11}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ngK;

    if-gez p1, :cond_0

    iget v3, v0, LX/0ngK;->A03:I

    add-int/2addr v3, v5

    iget v6, v1, LX/0nrG;->A07:I

    sub-int/2addr v3, v6

    iget v0, v4, LX/0ngK;->A03:I

    add-int/2addr v0, v5

    iget v5, v1, LX/0nrG;->A06:I

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v0, v2

    if-le v3, v0, :cond_6

    :goto_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngK;

    invoke-virtual {v0, v2}, LX/0ngK;->A00(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget v6, v1, LX/0nrG;->A07:I

    iget v0, v0, LX/0ngK;->A03:I

    sub-int v3, v6, v0

    iget v5, v1, LX/0nrG;->A06:I

    iget v0, v4, LX/0ngK;->A03:I

    sub-int v0, v5, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v2, :cond_6

    goto :goto_0

    :cond_1
    iget-object v4, v1, LX/0nrG;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v14, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngK;

    invoke-virtual {v0, v2}, LX/0ngK;->A00(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v3, v1, LX/0nrG;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_3

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngK;

    invoke-virtual {v0, v2}, LX/0ngK;->A00(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    iget v0, v1, LX/0nrG;->A01:I

    move/from16 v21, v0

    iget-object v0, v1, LX/0nrG;->A09:LX/0RyE;

    move-object/from16 v39, v0

    iget-boolean v0, v1, LX/0nrG;->A0K:Z

    move/from16 v19, v0

    iget v0, v1, LX/0nrG;->A02:I

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0nrG;->A0J:Z

    if-nez v0, :cond_4

    const/16 v37, 0x0

    if-lez p1, :cond_5

    :cond_4
    const/16 v37, 0x1

    :cond_5
    iget-object v0, v1, LX/0nrG;->A0A:LX/0R81;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0nrG;->A0D:LX/0I49;

    move-object/from16 v20, v0

    iget-object v14, v1, LX/0nrG;->A0I:LX/07mo;

    iget-object v2, v1, LX/0nrG;->A0E:LX/0R89;

    iget-wide v0, v1, LX/0nrG;->A08:J

    new-instance v15, LX/0nrG;

    move/from16 v29, v21

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v18

    move/from16 v33, v9

    move-wide/from16 v34, v0

    move/from16 v36, v19

    move/from16 v38, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move/from16 v26, v8

    move/from16 v27, v16

    move/from16 v28, v13

    move-object/from16 v16, v39

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v38}, LX/0nrG;-><init>(LX/0RyE;LX/0R81;LX/0ngK;LX/0ngK;LX/0I49;LX/0R89;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07mo;FIIIIIIIJZZZ)V

    return-object v15

    :cond_6
    return-object v14
.end method

.method public final B2k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CxM()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxM()LX/10AB;

    move-result-object v0

    return-object v0
.end method

.method public final CxN()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxN()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final E5h()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->E5h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Fiy()V
    .locals 1

    iget-object v0, p0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->Fiy()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0
.end method
