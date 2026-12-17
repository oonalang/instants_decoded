.class public final LX/0aUO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# static fields
.field public static final A0K:LX/10AB;


# instance fields
.field public A00:I

.field public A01:LX/0R7H;

.field public A02:LX/0jQm;

.field public A03:LX/0lpF;

.field public A04:LX/0TzK;

.field public A05:LX/0H6i;

.field public A06:LX/0HtJ;

.field public A07:LX/0UcH;

.field public A08:LX/0EW8;

.field public A09:LX/0QxE;

.field public A0A:LX/0F07;

.field public A0B:LX/0HP3;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:LX/10AB;

.field public A0I:LX/10AB;

.field public A0J:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0xb4;

    invoke-direct {v0, v1}, LX/0xb4;-><init>(I)V

    sput-object v0, LX/0aUO;->A0K:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0aDL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QFY;

    iget-object v1, v7, LX/0aDL;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0QFV;

    iget-object v0, v1, LX/0QFV;->A02:LX/0YCx;

    move-object/from16 v31, v0

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0aUO;->A0B:LX/0HP3;

    iget v0, v1, LX/0HP3;->A02:I

    move/from16 v19, v0

    iget v12, v1, LX/0HP3;->A04:I

    move-wide/from16 v0, p2

    invoke-static {v0, v1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0UpO;->A04(J)I

    move-result v10

    invoke-static {v0, v1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0UpO;->A02(J)I

    move-result v9

    invoke-static {v0, v1}, LX/0Yc3;->A02(J)I

    move-result v5

    invoke-static {v0, v1}, LX/0Yc3;->A00(J)I

    move-result v3

    invoke-static {v0, v1}, LX/0Yc3;->A08(J)Z

    move-result v2

    if-eqz v2, :cond_d

    sub-int v10, v10, v19

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_0
    sub-int v9, v9, v19

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_0
    invoke-static {v0, v1}, LX/0Yc3;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_c

    sub-int/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_1
    sub-int/2addr v3, v12

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v10, v9, v5, v3}, LX/0Wht;->A00(IIII)J

    move-result-wide v9

    if-eqz v4, :cond_b

    iget-object v0, v8, LX/0aUO;->A09:LX/0QxE;

    iget-object v1, v0, LX/0QxE;->A09:Ljava/util/List;

    iget-object v0, v8, LX/0aUO;->A0C:Ljava/util/List;

    if-ne v1, v0, :cond_b

    iget-object v5, v4, LX/0QFY;->A03:Ljava/util/List;

    :cond_2
    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0QFY;->A03:Ljava/util/List;

    if-ne v0, v5, :cond_4

    iget-wide v0, v4, LX/0QFY;->A02:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_4

    iget-wide v2, v4, LX/0QFY;->A01:J

    sget-wide v13, LX/0Xig;->A01:J

    cmp-long v0, v2, v13

    if-eqz v0, :cond_4

    iget v1, v4, LX/0QFY;->A00:I

    iget v0, v8, LX/0aUO;->A00:I

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_3
    iget-object v13, v8, LX/0aUO;->A08:LX/0EW8;

    const/4 v4, 0x1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v8, v4}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0RNX;->A00(LX/0aDL;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v4, v8, LX/0aUO;->A03:LX/0lpF;

    filled-new-array {v4, v13}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v8, v11}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0RNX;->A00(LX/0aDL;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    filled-new-array {v4, v13}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v8, v1}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4}, LX/0RNX;->A00(LX/0aDL;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v1, v8, LX/0aUO;->A0A:LX/0F07;

    iget-object v0, v8, LX/0aUO;->A07:LX/0UcH;

    filled-new-array {v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v8, v1}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4}, LX/0RNX;->A00(LX/0aDL;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0hcp;

    move-wide/from16 v21, v9

    move/from16 v23, v6

    move-wide/from16 v24, v2

    move-object/from16 v26, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0hcp;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/0RNX;->A00(LX/0aDL;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget v0, v8, LX/0aUO;->A00:I

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0QFY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0QFY;->A00:I

    iput-wide v9, v11, LX/0QFY;->A02:J

    iput-wide v2, v11, LX/0QFY;->A01:J

    iput-object v5, v11, LX/0QFY;->A03:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0aUO;->A05:LX/0H6i;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0heO;

    move/from16 v21, v6

    move-wide/from16 v22, v9

    move-object/from16 v26, v31

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/0heO;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/0RNX;->A00(LX/0aDL;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v4

    add-int v4, v4, v19

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v1

    add-int/2addr v1, v12

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v11, v4, v1}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_4
    iget-object v14, v8, LX/0aUO;->A03:LX/0lpF;

    iget-object v4, v8, LX/0aUO;->A09:LX/0QxE;

    iget-wide v0, v4, LX/0QxE;->A06:J

    iget-object v3, v8, LX/0aUO;->A06:LX/0HtJ;

    iget v2, v3, LX/0HtJ;->A02:I

    const/4 v13, 0x1

    if-eq v2, v13, :cond_5

    const/4 v13, 0x0

    :cond_5
    iget-boolean v11, v3, LX/0HtJ;->A08:Z

    iget-object v3, v3, LX/0HtJ;->A06:LX/0GhS;

    iget v2, v4, LX/0QxE;->A02:I

    new-instance v4, LX/0OZY;

    move-object/from16 v23, v5

    move/from16 v24, v2

    move-wide/from16 v25, v9

    move-wide/from16 v27, v0

    move/from16 v29, v13

    move/from16 v30, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v30}, LX/0OZY;-><init>(LX/0lpF;LX/0GhS;Ljava/util/List;IJJZZ)V

    invoke-static {v4}, LX/0Xlb;->A02(LX/0OZY;)J

    move-result-wide v2

    iget-object v11, v8, LX/0aUO;->A07:LX/0UcH;

    iget v0, v11, LX/0UcH;->A00:I

    const/4 v13, -0x1

    if-ne v0, v13, :cond_7

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dBY;

    if-eqz v14, :cond_7

    invoke-static {v14, v4, v2, v3}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0Xlb;->A00(LX/0dBY;J)J

    move-result-wide v0

    iget v14, v11, LX/0UcH;->A00:I

    if-ne v14, v13, :cond_7

    :try_start_0
    sget-object v18, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v18 .. v18}, LX/06fm;->E8L()Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "estimateItemsInViewPort"

    invoke-static {v13}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_6
    iget-object v13, v11, LX/0UcH;->A03:LX/0lpF;

    move-object/from16 v21, v13

    const/16 v16, 0x20

    shr-long v13, v0, v16

    invoke-static {v13, v14}, LX/0226;->A03(J)I

    move-result v17

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    long-to-int v13, v0

    move/from16 v20, v13

    shr-long v0, v2, v16

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v16

    and-long v0, v2, v14

    long-to-int v13, v0

    move v0, v13

    move-object/from16 v15, v21

    move/from16 v14, v17

    move/from16 v13, v20

    move/from16 v1, v16

    invoke-interface {v15, v14, v13, v1, v0}, LX/0lpF;->ARX(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, LX/0UcH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v18 .. v18}, LX/0429;->A1I(LX/06fm;)V

    :cond_7
    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/0YOl;->disablePreparationOnUiThread:Z

    if-nez v0, :cond_3

    :cond_8
    iget-object v13, v4, LX/0OZY;->A03:LX/0lpF;

    iget-wide v0, v4, LX/0OZY;->A01:J

    invoke-static {v0, v1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, LX/0UpO;->A02(J)I

    move-result v11

    invoke-static {v0, v1}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-interface {v13, v11, v0}, LX/0lpF;->AjN(II)LX/0lg0;

    move-result-object v13

    :try_start_1
    sget-object v17, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v17 .. v17}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "prepareItemsInViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_9
    iget v0, v4, LX/0OZY;->A00:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_4
    invoke-interface {v13}, LX/0lg0;->GlT()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_a

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dBY;

    invoke-static {v14, v4, v2, v3}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0Xlb;->A00(LX/0dBY;J)J

    move-result-wide v15

    iget-object v14, v14, LX/0dBY;->A01:LX/0llK;

    const/16 v0, 0x20

    shr-long v0, v15, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    invoke-static/range {v15 .. v16}, LX/0226;->A03(J)I

    move-result v0

    invoke-interface {v13, v14, v1, v0}, LX/0lg0;->ALc(LX/0llK;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0429;->A1I(LX/06fm;)V

    goto/16 :goto_3

    :cond_b
    iget-object v0, v8, LX/0aUO;->A05:LX/0H6i;

    iget-object v5, v0, LX/0H6i;->A01:Ljava/util/List;

    if-nez v5, :cond_2

    iget-object v0, v8, LX/0aUO;->A09:LX/0QxE;

    iget-object v5, v0, LX/0QxE;->A0A:Ljava/util/List;

    goto/16 :goto_2

    :cond_c
    invoke-static {v0, v1}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_d
    invoke-static {v0, v1}, LX/0Yc3;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
