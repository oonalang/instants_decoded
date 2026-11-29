.class public final LX/0Wju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# static fields
.field public static final A0K:LX/07xo;


# instance fields
.field public A00:I

.field public A01:LX/0ES3;

.field public A02:LX/0dac;

.field public A03:LX/0gil;

.field public A04:LX/0QTU;

.field public A05:LX/0IGe;

.field public A06:LX/0IOw;

.field public A07:LX/0R2h;

.field public A08:LX/0H0Y;

.field public A09:LX/0NRY;

.field public A0A:LX/0H9n;

.field public A0B:LX/0IIc;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/07xo;

.field public A0G:LX/07xo;

.field public A0H:LX/07xo;

.field public A0I:LX/07xo;

.field public A0J:LX/0lva;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0kll;

    invoke-direct {v0, v1}, LX/0kll;-><init>(I)V

    sput-object v0, LX/0Wju;->A0K:LX/07xo;

    return-void
.end method


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0WAR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0N3v;

    iget-object v1, v7, LX/0WAR;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0N3u;

    iget-object v0, v1, LX/0N3u;->A02:LX/0THM;

    move-object/from16 v31, v0

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Wju;->A0B:LX/0IIc;

    iget v0, v1, LX/0IIc;->A02:I

    move/from16 v19, v0

    iget v12, v1, LX/0IIc;->A04:I

    move-wide/from16 v0, p2

    invoke-static {v0, v1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0RFP;->A04(J)I

    move-result v10

    invoke-static {v0, v1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0RFP;->A02(J)I

    move-result v9

    invoke-static {v0, v1}, LX/0Tdf;->A02(J)I

    move-result v5

    invoke-static {v0, v1}, LX/0Tdf;->A00(J)I

    move-result v3

    invoke-static {v0, v1}, LX/0Tdf;->A08(J)Z

    move-result v2

    if-eqz v2, :cond_c

    sub-int v10, v10, v19

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_0
    sub-int v9, v9, v19

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_0
    invoke-static {v0, v1}, LX/0Tdf;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_b

    sub-int/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_1
    sub-int/2addr v3, v12

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v10, v9, v5, v3}, LX/0Rnb;->A00(IIII)J

    move-result-wide v9

    if-eqz v4, :cond_a

    iget-object v0, v8, LX/0Wju;->A09:LX/0NRY;

    iget-object v1, v0, LX/0NRY;->A09:Ljava/util/List;

    iget-object v0, v8, LX/0Wju;->A0C:Ljava/util/List;

    if-ne v1, v0, :cond_a

    iget-object v5, v4, LX/0N3v;->A03:Ljava/util/List;

    :cond_2
    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0N3v;->A03:Ljava/util/List;

    if-ne v0, v5, :cond_4

    iget-wide v0, v4, LX/0N3v;->A02:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_4

    iget-wide v2, v4, LX/0N3v;->A01:J

    sget-wide v13, LX/0SCK;->A01:J

    cmp-long v0, v2, v13

    if-eqz v0, :cond_4

    iget v1, v4, LX/0N3v;->A00:I

    iget v0, v8, LX/0Wju;->A00:I

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_3
    iget-object v13, v8, LX/0Wju;->A08:LX/0H0Y;

    const/4 v4, 0x1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0tim;

    invoke-direct {v0, v8, v4}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0OWP;->A00(LX/0WAR;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v14, v8, LX/0Wju;->A03:LX/0gil;

    filled-new-array {v14, v13}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v0, LX/0tim;

    invoke-direct {v0, v8, v11}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0OWP;->A00(LX/0WAR;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    filled-new-array {v14, v13}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v1, 0x5

    new-instance v0, LX/0tim;

    invoke-direct {v0, v8, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v14}, LX/0OWP;->A00(LX/0WAR;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Wju;->A0A:LX/0H9n;

    iget-object v0, v8, LX/0Wju;->A07:LX/0R2h;

    filled-new-array {v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x6

    new-instance v0, LX/0tim;

    invoke-direct {v0, v8, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v13}, LX/0OWP;->A00(LX/0WAR;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uaW;

    move-object/from16 v20, v0

    move-wide/from16 v21, v9

    move/from16 v23, v6

    move-wide/from16 v24, v2

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0uaW;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/0OWP;->A00(LX/0WAR;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget v0, v8, LX/0Wju;->A00:I

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0N3v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0N3v;->A00:I

    iput-wide v9, v6, LX/0N3v;->A02:J

    iput-wide v2, v6, LX/0N3v;->A01:J

    iput-object v5, v6, LX/0N3v;->A03:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Wju;->A05:LX/0IGe;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bho;

    move-wide/from16 v22, v9

    move-object/from16 v26, v31

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move/from16 v21, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/0bho;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/0OWP;->A00(LX/0WAR;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v4

    add-int v4, v4, v19

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v1

    add-int/2addr v1, v12

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v6, v4, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_4
    iget-object v13, v8, LX/0Wju;->A03:LX/0gil;

    iget-object v4, v8, LX/0Wju;->A09:LX/0NRY;

    iget-wide v0, v4, LX/0NRY;->A06:J

    iget-object v3, v8, LX/0Wju;->A06:LX/0IOw;

    iget v2, v3, LX/0IOw;->A02:I

    invoke-static {v2}, LX/0174;->A1V(I)Z

    move-result v29

    iget-boolean v11, v3, LX/0IOw;->A08:Z

    iget-object v3, v3, LX/0IOw;->A06:LX/0KZR;

    iget v2, v4, LX/0NRY;->A02:I

    new-instance v4, LX/0KR7;

    move-object/from16 v23, v5

    move/from16 v24, v2

    move-wide/from16 v25, v9

    move-wide/from16 v27, v0

    move/from16 v30, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v30}, LX/0KR7;-><init>(LX/0gil;LX/0KZR;Ljava/util/List;IJJZZ)V

    invoke-static {v4}, LX/0SnB;->A02(LX/0KR7;)J

    move-result-wide v2

    iget-object v11, v8, LX/0Wju;->A07:LX/0R2h;

    iget v0, v11, LX/0R2h;->A00:I

    const/4 v13, -0x1

    if-ne v0, v13, :cond_6

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ymy;

    if-eqz v14, :cond_6

    invoke-static {v14, v4, v2, v3}, LX/0SnB;->A01(LX/0Ymy;LX/0KR7;J)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0SnB;->A00(LX/0Ymy;J)J

    move-result-wide v0

    iget v14, v11, LX/0R2h;->A00:I

    if-ne v14, v13, :cond_6

    :try_start_0
    sget-object v18, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface/range {v18 .. v18}, LX/06fq;->ENa()Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "estimateItemsInViewPort"

    invoke-static {v13}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_5
    iget-object v13, v11, LX/0R2h;->A03:LX/0gil;

    move-object/from16 v21, v13

    const/16 v16, 0x20

    shr-long v13, v0, v16

    invoke-static {v13, v14}, LX/0120;->A00(J)I

    move-result v17

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    long-to-int v13, v0

    move/from16 v20, v13

    shr-long v0, v2, v16

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v16

    and-long v0, v2, v14

    long-to-int v13, v0

    move v0, v13

    move-object/from16 v15, v21

    move/from16 v14, v17

    move/from16 v13, v20

    move/from16 v1, v16

    invoke-interface {v15, v14, v13, v1, v0}, LX/0gil;->ASN(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, LX/0R2h;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v18 .. v18}, LX/0267;->A1L(LX/06fq;)V

    :cond_6
    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0TWM;->disablePreparationOnUiThread:Z

    if-nez v0, :cond_3

    :cond_7
    iget-object v13, v4, LX/0KR7;->A03:LX/0gil;

    iget-wide v0, v4, LX/0KR7;->A01:J

    invoke-static {v0, v1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, LX/0RFP;->A02(J)I

    move-result v11

    invoke-static {v0, v1}, LX/0Tdf;->A00(J)I

    move-result v0

    invoke-interface {v13, v11, v0}, LX/0gil;->B33(II)LX/0fal;

    move-result-object v13

    :try_start_1
    sget-object v17, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface/range {v17 .. v17}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "prepareItemsInViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_8
    iget v0, v4, LX/0KR7;->A00:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_4
    invoke-interface {v13}, LX/0fal;->Gz6()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_9

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ymy;

    invoke-static {v14, v4, v2, v3}, LX/0SnB;->A01(LX/0Ymy;LX/0KR7;J)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0SnB;->A00(LX/0Ymy;J)J

    move-result-wide v15

    iget-object v14, v14, LX/0Ymy;->A01:LX/0fzn;

    const/16 v0, 0x20

    shr-long v0, v15, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    invoke-static/range {v15 .. v16}, LX/0120;->A00(J)I

    move-result v0

    invoke-interface {v13, v14, v1, v0}, LX/0fal;->AMW(LX/0fzn;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0267;->A1L(LX/06fq;)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v8, LX/0Wju;->A05:LX/0IGe;

    iget-object v5, v0, LX/0IGe;->A01:Ljava/util/List;

    if-nez v5, :cond_2

    iget-object v0, v8, LX/0Wju;->A09:LX/0NRY;

    iget-object v5, v0, LX/0NRY;->A0A:Ljava/util/List;

    goto/16 :goto_2

    :cond_b
    invoke-static {v0, v1}, LX/0Tdf;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_c
    invoke-static {v0, v1}, LX/0Tdf;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
