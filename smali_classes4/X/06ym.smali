.class public final LX/06ym;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/06ym;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06ym;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/06ym;->A07:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V
    .locals 1

    iput p7, p0, LX/06ym;->$t:I

    iput-object p2, p0, LX/06ym;->A07:Ljava/lang/Object;

    iput p4, p0, LX/06ym;->A01:I

    iput p5, p0, LX/06ym;->A00:I

    iput p6, p0, LX/06ym;->A02:I

    iput-object p1, p0, LX/06ym;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/06ym;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v5, p0, LX/06ym;->A07:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget v8, p0, LX/06ym;->A00:I

    iget v7, p0, LX/06ym;->A01:I

    iget-object v4, p0, LX/06ym;->A06:Ljava/lang/Object;

    iget v9, p0, LX/06ym;->A02:I

    const/4 v10, 0x3

    new-instance v3, LX/06ym;

    invoke-direct/range {v3 .. v10}, LX/06ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V

    iput-object p1, v3, LX/06ym;->A04:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget v7, p0, LX/06ym;->A01:I

    iget v8, p0, LX/06ym;->A00:I

    iget v9, p0, LX/06ym;->A02:I

    iget-object v4, p0, LX/06ym;->A06:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v3, LX/06ym;

    invoke-direct/range {v3 .. v10}, LX/06ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V

    iput-object p1, v3, LX/06ym;->A05:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/06ym;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/06ym;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/06ym;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/06ym;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_0
    new-instance v3, LX/06ym;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06ym;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06ym;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06ym;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/06ym;->$t:I

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    iget-object v7, v1, LX/06ym;->A04:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/06ym;->A03:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/06ym;->A05:Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v8, v1, LX/06ym;->A05:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/06ym;->A03:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/06ym;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v1, LX/06ym;->A07:Ljava/lang/Object;

    check-cast v9, [I

    array-length v0, v9

    new-array v6, v0, [F

    iget v0, v1, LX/06ym;->A01:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    iget v5, v1, LX/06ym;->A00:I

    div-int v0, v5, v22

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v21

    invoke-static/range {v22 .. v22}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    iget v4, v1, LX/06ym;->A02:I

    iget-object v3, v1, LX/06ym;->A06:Ljava/lang/Object;

    check-cast v3, LX/02MC;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v20

    sget-object v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01:LX/00w9;

    const/16 v17, 0x0

    new-instance v15, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move/from16 v23, v5

    move/from16 v24, v4

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v24}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;-><init>(LX/02MC;LX/07nn;[F[IIIIII)V

    invoke-static {v0, v15, v8}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/06ym;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/06ym;->A04:Ljava/lang/Object;

    iput v7, v1, LX/06ym;->A03:I

    invoke-static {v2, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_0

    return-object v14

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v1, LX/06ym;->A07:Ljava/lang/Object;

    check-cast v13, [I

    array-length v0, v13

    new-array v14, v0, [I

    iget v8, v1, LX/06ym;->A00:I

    iget v4, v1, LX/06ym;->A01:I

    div-int v0, v8, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v4}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v9

    iget-object v3, v1, LX/06ym;->A06:Ljava/lang/Object;

    check-cast v3, LX/11zG;

    iget v0, v1, LX/06ym;->A02:I

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v17

    const/4 v15, 0x0

    const/16 v21, 0x0

    new-instance v12, LX/06yk;

    move/from16 v18, v4

    move/from16 v20, v0

    move/from16 v16, v8

    invoke-direct/range {v12 .. v21}, LX/06yk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIIII)V

    invoke-static {v3, v12, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/06ym;->A04:Ljava/lang/Object;

    iput-object v14, v1, LX/06ym;->A05:Ljava/lang/Object;

    iput v6, v1, LX/06ym;->A03:I

    invoke-static {v2, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_6
    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/06ym;->A03:I

    const-string v9, "CommunityShareCard"

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v0, :cond_8

    iget v11, v1, LX/06ym;->A01:I

    iget v10, v1, LX/06ym;->A00:I

    iget-object v4, v1, LX/06ym;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/06ym;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v0, v11, 0x1

    if-ge v0, v10, :cond_10

    goto :goto_3

    :cond_8
    iget v0, v1, LX/06ym;->A02:I

    iget v11, v1, LX/06ym;->A01:I

    iget v10, v1, LX/06ym;->A00:I

    iget-object v4, v1, LX/06ym;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/06ym;->A04:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/06ym;->A06:Ljava/lang/Object;

    iget-object v4, v1, LX/06ym;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    const/4 v10, 0x3

    :goto_3
    :try_start_0
    const/16 v2, 0x9

    new-instance v11, LX/06yq;

    invoke-direct {v11, v5, v8, v2}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v1, LX/06ym;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/06ym;->A05:Ljava/lang/Object;

    iput v10, v1, LX/06ym;->A00:I

    iput v0, v1, LX/06ym;->A01:I

    iput v0, v1, LX/06ym;->A02:I

    iput v6, v1, LX/06ym;->A03:I

    const-wide/16 v2, 0x1388

    invoke-static {v1, v11, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_11

    move v11, v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_a

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    move v11, v0

    goto :goto_6

    :catch_1
    move-exception v3

    :goto_6
    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    const-string v2, "Instagram Squeeze font load failed"

    invoke-static {v9, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const-string v2, "Instagram Squeeze font load timed out or returned null"

    invoke-static {v9, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v0, v7, :cond_7

    add-int/lit8 v2, v0, 0x1

    int-to-long v2, v2

    const-wide/16 v12, 0x1f4

    mul-long/2addr v2, v12

    iput-object v5, v1, LX/06ym;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/06ym;->A05:Ljava/lang/Object;

    iput v10, v1, LX/06ym;->A00:I

    iput v11, v1, LX/06ym;->A01:I

    iput v0, v1, LX/06ym;->A02:I

    iput v7, v1, LX/06ym;->A03:I

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    return-object v14

    :cond_b
    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/06ym;->A03:I

    const-string v11, "StitchedShareCardFont"

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v8, :cond_d

    iget v13, v1, LX/06ym;->A01:I

    iget v12, v1, LX/06ym;->A00:I

    iget-object v6, v1, LX/06ym;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/06ym;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v0, v13, 0x1

    if-ge v0, v12, :cond_10

    goto :goto_7

    :cond_d
    iget v0, v1, LX/06ym;->A02:I

    iget v13, v1, LX/06ym;->A01:I

    iget v12, v1, LX/06ym;->A00:I

    iget-object v6, v1, LX/06ym;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/06ym;->A04:Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/06ym;->A06:Ljava/lang/Object;

    iget-object v6, v1, LX/06ym;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    const/4 v12, 0x3

    :goto_7
    :try_start_2
    const/16 v2, 0x8

    new-instance v4, LX/06yq;

    invoke-direct {v4, v7, v10, v2}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v1, LX/06ym;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/06ym;->A05:Ljava/lang/Object;

    iput v12, v1, LX/06ym;->A00:I

    iput v0, v1, LX/06ym;->A01:I

    iput v0, v1, LX/06ym;->A02:I

    iput v8, v1, LX/06ym;->A03:I

    const-wide/16 v2, 0x1388

    invoke-static {v1, v4, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_11

    move v13, v0

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_8
    :try_start_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_f

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    move-exception v3

    move v13, v0

    goto :goto_a

    :catch_3
    move-exception v3

    :goto_a
    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    const-string v2, "Instagram Squeeze font load failed"

    invoke-static {v11, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    const-string v2, "Instagram Squeeze font load timed out or returned null"

    invoke-static {v11, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v0, v9, :cond_c

    add-int/lit8 v2, v0, 0x1

    int-to-long v4, v2

    const-wide/16 v2, 0x1f4

    mul-long/2addr v4, v2

    iput-object v7, v1, LX/06ym;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/06ym;->A05:Ljava/lang/Object;

    iput v12, v1, LX/06ym;->A00:I

    iput v13, v1, LX/06ym;->A01:I

    iput v0, v1, LX/06ym;->A02:I

    iput v9, v1, LX/06ym;->A03:I

    invoke-static {v1, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    return-object v14

    :goto_b
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_d

    :goto_c
    sget-wide v0, LX/0MFo;->A04:J

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_10
    :goto_d
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v14
.end method
