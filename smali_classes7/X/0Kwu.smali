.class public final LX/0Kwu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Kwu;->$t:I

    iput-object p8, p0, LX/0Kwu;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Kwu;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Kwu;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0Kwu;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Kwu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kwu;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Kwu;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0Kwu;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0O5T;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    const/4 v11, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/06we;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/06we;

    iget v0, v10, LX/06we;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/06we;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/06we;->A01:I

    :goto_0
    iget-object v2, v10, LX/06we;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/06we;->A01:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/06we;

    invoke-direct {v10, v12, v3, v11}, LX/06we;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v5, v10, LX/06we;->A00:I

    iget-object v4, v10, LX/06we;->A03:Ljava/lang/Object;

    check-cast v4, LX/0O5T;

    goto/16 :goto_5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0O5T;->A05:Ljava/lang/String;

    iget-object v1, v12, LX/0Kwu;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v12, LX/0Kwu;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iput v11, v0, LX/05fl;->A00:I

    iget-object v1, v12, LX/0Kwu;->A05:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v4, LX/0O5T;->A01:I

    iput v0, v1, LX/05fl;->A00:I

    iget-object v0, v12, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v12, LX/0Kwu;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v7, v0, LX/05su;->A00:Z

    :cond_3
    iget-object v2, v12, LX/0Kwu;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0Kwu;->A05:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iput v11, v0, LX/05fl;->A00:I

    iget-object v0, v12, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_5
    iget-object v0, v12, LX/0Kwu;->A06:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A09:I

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_2
    check-cast v3, LX/0ybU;

    if-eqz v3, :cond_7

    iget-object v2, v12, LX/0Kwu;->A03:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget-object v1, v12, LX/0Kwu;->A05:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    check-cast v3, LX/0JW4;

    iget v0, v3, LX/0JW4;->A02:I

    iput v0, v2, LX/05fl;->A00:I

    iget v0, v3, LX/0JW4;->A0A:I

    iput v0, v1, LX/05fl;->A00:I

    :cond_7
    iget-boolean v0, v4, LX/0O5T;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0Kwu;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v11, v0, LX/05su;->A00:Z

    iget-object v0, v12, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v15, v4, LX/0O5T;->A04:Ljava/lang/Float;

    if-nez v15, :cond_9

    iget-object v0, v12, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_9
    iget-boolean v1, v4, LX/0O5T;->A06:Z

    if-nez v1, :cond_a

    iget-object v0, v12, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    iget-object v0, v12, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    iget-object v0, v12, LX/0Kwu;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    iget v14, v4, LX/0O5T;->A01:I

    if-lez v14, :cond_10

    iget v13, v4, LX/0O5T;->A00:I

    iget v3, v4, LX/0O5T;->A03:I

    sub-int v0, v13, v3

    if-gt v14, v0, :cond_10

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v16

    cmpg-float v0, v16, v8

    if-gez v0, :cond_c

    iget-object v2, v12, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    iget-object v0, v12, LX/0Kwu;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    new-instance v1, LX/08n5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08n5;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/08n5;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_c
    iget-object v0, v12, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/08n5;

    if-eqz v15, :cond_d

    if-eqz v1, :cond_d

    iget v2, v4, LX/0O5T;->A02:I

    sub-int v0, v2, v3

    if-gt v14, v0, :cond_d

    iget v0, v1, LX/08n5;->A01:I

    sub-int/2addr v2, v14

    invoke-static {v0, v3, v2}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v1, LX/08n5;->A00:F

    sub-float/2addr v2, v0

    sub-float v0, v8, v0

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v2

    iget v0, v1, LX/08n5;->A01:I

    int-to-float v1, v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v1, v1

    :goto_3
    iget-object v15, v12, LX/0Kwu;->A03:Ljava/lang/Object;

    check-cast v15, LX/05fl;

    iget v0, v15, LX/05fl;->A00:I

    if-eq v1, v0, :cond_10

    goto :goto_4

    :cond_d
    iget-object v0, v12, LX/0Kwu;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    sub-int/2addr v13, v14

    invoke-static {v0, v3, v13}, LX/0Q62;->A07(III)I

    move-result v1

    goto :goto_3

    :cond_e
    move-object v3, v6

    goto/16 :goto_2

    :goto_4
    :try_start_0
    const/16 v19, 0x3

    new-instance v14, LX/06yy;

    move/from16 v18, v1

    move-object/from16 v16, v17

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput-object v4, v10, LX/06we;->A03:Ljava/lang/Object;

    iput v5, v10, LX/06we;->A00:I

    iput v7, v10, LX/06we;->A01:I

    invoke-static {v10, v14}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_f

    goto :goto_7

    :goto_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v12, LX/0Kwu;->A03:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/05fl;->A00:I

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v10}, LX/0017;->A1U(LX/0vAV;)V

    :cond_10
    :goto_6
    iget-object v0, v4, LX/0O5T;->A04:Ljava/lang/Float;

    invoke-static {v0, v8}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_11
    iget-boolean v0, v4, LX/0O5T;->A06:Z

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v12, LX/0Kwu;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v12, LX/0Kwu;->A05:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iput v11, v0, LX/05fl;->A00:I

    iget-object v0, v12, LX/0Kwu;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v7, v0, LX/05su;->A00:Z

    goto/16 :goto_1

    :goto_7
    return-object v9
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0Kwu;->$t:I

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_22

    check-cast v4, LX/0Lsg;

    instance-of v1, v4, LX/04ZW;

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0Kwu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Hpk;

    check-cast v4, LX/04ZW;

    iget-wide v6, v4, LX/04ZW;->A01:J

    iget-wide v8, v4, LX/04ZW;->A00:J

    iget-object v1, v5, LX/0Hpk;->A04:Ljava/util/Timer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_0
    new-instance v10, Ljava/util/Timer;

    invoke-direct {v10}, Ljava/util/Timer;-><init>()V

    new-instance v4, LX/0Lbo;

    invoke-direct/range {v4 .. v9}, LX/0Lbo;-><init>(LX/0Hpk;JJ)V

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x10

    move-object v11, v4

    invoke-virtual/range {v10 .. v15}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v10, v5, LX/0Hpk;->A04:Ljava/util/Timer;

    sget-object v4, LX/03wr;->A01:LX/03wr;

    iget-object v0, v0, LX/0Kwu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i5l;

    new-instance v1, LX/05xd;

    invoke-direct {v1, v0}, LX/05xd;-><init>(LX/0i5l;)V

    :goto_0
    check-cast v1, LX/03wy;

    invoke-virtual {v4, v1}, LX/03wr;->A00(LX/03wy;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, LX/0Jpu;->A00:LX/0Jpu;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0Kwu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Hpk;

    iget-object v1, v2, LX/0Hpk;->A04:Ljava/util/Timer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Hpk;->A04:Ljava/util/Timer;

    sget-object v4, LX/03wr;->A01:LX/03wr;

    iget-object v0, v0, LX/0Kwu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i5l;

    new-instance v1, LX/05xe;

    invoke-direct {v1, v0}, LX/05xe;-><init>(LX/0i5l;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0Jpv;->A00:LX/0Jpv;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/0Jpx;->A00:LX/0Jpx;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0Jqk;->A00:LX/0Jqk;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v5, v1, LX/06gz;->A0G:LX/03za;

    sget-object v4, LX/0NI8;->A0B:LX/0NI8;

    sget-object v3, LX/08Pw;->A03:LX/08Pw;

    sget-object v2, LX/002B;->A0R:LX/002B;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v3

    const-string v1, "stories_v2v_restyle"

    iput-object v1, v3, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v2, v0, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135eee

    invoke-static {v2, v3, v1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iget-object v0, v0, LX/0Kwu;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB7()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/0kQn;->A01:I

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    new-instance v1, LX/05wx;

    invoke-direct {v1, v0}, LX/05wx;-><init>(LX/0dKP;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v4, LX/04ZX;

    if-eqz v1, :cond_8

    iget-object v7, v0, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v6

    check-cast v4, LX/04ZX;

    iget v2, v4, LX/04ZX;->A00:I

    iget v5, v4, LX/04ZX;->A02:I

    iget v4, v4, LX/04ZX;->A01:I

    invoke-static {v6}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/002B;->A0S:LX/002B;

    invoke-virtual {v3, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v3, v6}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    iget-object v1, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    sget-object v1, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v3, v1}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x12d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "start_time_ms"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "stop_time_ms"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_7
    const v1, 0x1802b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DcS;

    iget-object v6, v0, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v0, LX/0Kwu;->A05:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v11, LX/0Lkk;

    invoke-direct {v11, v1, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v16, 0x0

    const-string v15, ""

    new-instance v12, LX/0GLI;

    move-object v13, v8

    move-object v14, v8

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v12}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v9

    const-string v10, "IG_STORIES"

    invoke-virtual/range {v5 .. v11}, LX/0DcS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0OTG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0TQN;

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0Jpy;->A00:LX/0Jpy;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    new-instance v5, LX/05C6;

    invoke-direct {v5}, LX/05C6;-><init>()V

    iget-object v2, v0, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v2, LX/06by;

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v4, LX/0TPz;->A02:F

    invoke-static {v4, v13}, LX/0061;->A1a(LX/0TPz;Z)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v4, LX/0TPz;->A05:I

    const v2, 0x7f135eed

    invoke-static {v3, v4, v2}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v13, v4, LX/0TPz;->A1T:Z

    iput-boolean v13, v4, LX/0TPz;->A1i:Z

    iput-boolean v1, v4, LX/0TPz;->A0r:Z

    const/4 v10, 0x0

    const-string v12, ""

    new-instance v9, LX/0GLI;

    move-object v11, v10

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f080c08

    iput v1, v9, LX/0GLI;->A01:I

    const/16 v2, 0x32

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v3, v2}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    iput v1, v9, LX/0GLI;->A00:I

    invoke-virtual {v9}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0TPz;->A06(LX/0OTG;)V

    iget-object v1, v0, LX/0Kwu;->A05:Ljava/lang/Object;

    new-instance v0, LX/0nMH;

    invoke-direct {v0, v1, v13}, LX/0nMH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v3, v5, v4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0Jpz;->A00:LX/0Jpz;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v5, v0, LX/0Kwu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v2

    if-eq v2, v1, :cond_a

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, v0, LX/0Kwu;->A07:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/0QdQ;

    invoke-direct {v2, v3, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1ec070d9

    invoke-static {v4, v2, v0, v1}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_a
    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0xbba2837

    invoke-static {v1, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0Jpw;->A00:LX/0Jpw;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0Kwu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x19b4356d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_c
    instance-of v2, v4, LX/04ZV;

    if-eqz v2, :cond_16

    iget-object v7, v0, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    move-object v2, v4

    check-cast v2, LX/04ZV;

    iget-object v6, v2, LX/04ZV;->A00:LX/0GP9;

    iget-object v2, v0, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v5, v2, LX/06gz;->A0G:LX/03za;

    iget-object v2, v0, LX/0Kwu;->A05:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v8, LX/0Sik;

    invoke-direct {v8, v0, v4, v2}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v6, :cond_15

    iget-object v0, v6, LX/0GP9;->A00:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Bor;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/03za;->A00(Ljava/lang/Integer;)LX/0NI8;

    move-result-object v3

    sget-object v2, LX/08Pw;->A03:LX/08Pw;

    sget-object v0, LX/002B;->A0R:LX/002B;

    invoke-virtual {v5, v3, v2, v0, v9}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    invoke-static {v7}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    iput-boolean v1, v2, LX/0AME;->A07:Z

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0GP9;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Bor;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_13

    const/4 v0, 0x2

    if-ne v3, v0, :cond_14

    const v0, 0x7f135803

    :goto_3
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0GP9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    iget-object v0, v6, LX/0GP9;->A00:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Bor;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_11

    const/4 v0, 0x2

    if-ne v3, v0, :cond_12

    const v0, 0x7f135802

    :goto_4
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_f

    iget-object v9, v6, LX/0GP9;->A00:Ljava/lang/String;

    :cond_f
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const v6, 0x7f135813

    const/4 v3, 0x2

    new-instance v0, LX/0EAd;

    invoke-direct {v0, v3, v5, v4, v8}, LX/0EAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v6}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v7}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x11

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v3, v4, v5}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v6}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v1}, LX/0AME;->A0n(Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0UdI;

    invoke-direct {v0, v1, v4, v5}, LX/0UdI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_6
    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_1

    :cond_10
    const/16 v3, 0x12

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v3, v4, v5}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_5

    :cond_11
    const v0, 0x7f1357c9

    goto :goto_4

    :cond_12
    const v0, 0x7f1357cb

    goto :goto_4

    :cond_13
    const v0, 0x7f1357ca

    goto :goto_3

    :cond_14
    const v0, 0x7f1357cc

    goto/16 :goto_3

    :cond_15
    move-object v4, v9

    goto/16 :goto_2

    :cond_16
    sget-object v2, LX/0Jqj;->A00:LX/0Jqj;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v6, v2, LX/06gz;->A0G:LX/03za;

    sget-object v5, LX/0NI8;->A08:LX/0NI8;

    sget-object v4, LX/08Pw;->A03:LX/08Pw;

    sget-object v3, LX/002B;->A0R:LX/002B;

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v4, v3, v2}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v1}, LX/0AME;->A0n(Z)V

    const/4 v1, 0x7

    invoke-static {v2, v6, v1}, LX/0EAV;->A00(LX/0AME;Ljava/lang/Object;I)V

    const v1, 0x7f135eeb

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f135ee9

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    const v5, 0x7f135eea

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Kwu;->A04:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, v6, v3}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4, v5}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f131ae5

    const/16 v0, 0x29

    invoke-static {v6, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto :goto_6

    :cond_17
    instance-of v3, v4, LX/04t1;

    const/4 v2, 0x0

    if-eqz v3, :cond_20

    iget-object v3, v0, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/08u6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/08u6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iput-object v3, v10, LX/08u6;->A01:Ljava/lang/ref/WeakReference;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    move-object v3, v4

    check-cast v3, LX/04t1;

    iget-object v5, v3, LX/04t1;->A00:LX/0CwD;

    iget-object v3, v0, LX/0Kwu;->A05:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v12, LX/0Sik;

    invoke-direct {v12, v0, v4, v3}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0L1x;->A08:LX/0L1x;

    iget-object v0, v5, LX/0CwD;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    if-eqz v0, :cond_18

    iget-object v11, v0, LX/03ZN;->A02:LX/0KZT;

    if-nez v11, :cond_19

    :cond_18
    sget-object v11, LX/0KZT;->A03:LX/0KZT;

    :cond_19
    iget-object v0, v5, LX/0CwD;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03ZN;

    sget-object v0, LX/0MJ1;->A0D:LX/0MJ1;

    invoke-virtual {v5, v0}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-nez v9, :cond_1a

    const v0, 0x7f1343c8

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1343c9

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0DEF;

    invoke-direct {v6, v3, v0}, LX/0DEF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f131ae8

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/08Nv;->A05:LX/08Nv;

    sget-object v3, LX/0KZT;->A03:LX/0KZT;

    const/4 v0, -0x1

    new-instance v9, LX/03ZN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/03ZN;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/03ZN;->A03:LX/0DEF;

    iput v0, v9, LX/03ZN;->A00:I

    iput-object v5, v9, LX/03ZN;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/03ZN;->A01:LX/08Nv;

    iput-boolean v1, v9, LX/03ZN;->A06:Z

    iput-object v3, v9, LX/03ZN;->A02:LX/0KZT;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    iget-object v14, v9, LX/03ZN;->A01:LX/08Nv;

    if-nez v14, :cond_1b

    sget-object v14, LX/08Nv;->A05:LX/08Nv;

    :cond_1b
    iget-object v3, v10, LX/08u6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "SubsGaiWaterFallLogger"

    invoke-static {v3, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v18

    sget-object v16, LX/0G7H;->A0s:LX/0G7H;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v17, LX/08Pq;->A02:LX/08Pq;

    move-object v15, v11

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/0DAX;->A01(LX/08Nv;LX/0KZT;LX/0G7H;LX/08Pq;LX/06ep;Ljava/lang/String;)V

    invoke-static {v8}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    iput-boolean v1, v2, LX/0AME;->A07:Z

    iget-object v0, v9, LX/03ZN;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/03ZN;->A03:LX/0DEF;

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v3, v9, LX/03ZN;->A04:Ljava/lang/String;

    if-nez v3, :cond_1c

    const-string v3, ""

    :cond_1c
    const/16 v7, 0x8

    new-instance v6, LX/0AON;

    invoke-direct/range {v6 .. v12}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v0, v3, v1}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0EDz;->A00:LX/0EDz;

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_6

    :cond_1d
    if-nez v9, :cond_1e

    const v0, 0x7f1343ca

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1343cb

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0DEF;

    invoke-direct {v5, v3, v0}, LX/0DEF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/08Nv;->A03:LX/08Nv;

    sget-object v3, LX/0KZT;->A03:LX/0KZT;

    const/4 v0, -0x1

    new-instance v9, LX/03ZN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/03ZN;->A05:Ljava/lang/String;

    iput-object v5, v9, LX/03ZN;->A03:LX/0DEF;

    iput v0, v9, LX/03ZN;->A00:I

    iput-object v2, v9, LX/03ZN;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/03ZN;->A01:LX/08Nv;

    iput-boolean v1, v9, LX/03ZN;->A06:Z

    iput-object v3, v9, LX/03ZN;->A02:LX/0KZT;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    iget-object v12, v9, LX/03ZN;->A01:LX/08Nv;

    if-nez v12, :cond_1f

    sget-object v12, LX/08Nv;->A03:LX/08Nv;

    :cond_1f
    iget-object v3, v10, LX/08u6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "SubsGaiWaterFallLogger"

    invoke-static {v3, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v16

    sget-object v14, LX/0G7H;->A0s:LX/0G7H;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/08Pq;->A02:LX/08Pq;

    move-object v13, v11

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0DAX;->A01(LX/08Nv;LX/0KZT;LX/0G7H;LX/08Pq;LX/06ep;Ljava/lang/String;)V

    invoke-static {v8}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    iput-boolean v1, v2, LX/0AME;->A07:Z

    iget-object v0, v9, LX/03ZN;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/03ZN;->A03:LX/0DEF;

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f134cca

    sget-object v0, LX/0EEz;->A00:LX/0EEz;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_6

    :cond_20
    instance-of v1, v4, LX/04g1;

    if-eqz v1, :cond_23

    iget-object v6, v0, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Kwu;->A05:Ljava/lang/Object;

    check-cast v0, LX/02O1;

    iget-object v3, v0, LX/02O1;->A03:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    check-cast v4, LX/04g1;

    iget-object v0, v4, LX/04g1;->A00:LX/03ZN;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/0DEF;->A00:Ljava/lang/String;

    :cond_21
    invoke-static {v6, v1, v5, v3, v2}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    iget-object v5, v0, LX/0Kwu;->A06:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v6, v0, LX/0Kwu;->A07:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v3, v0, LX/0Kwu;->A04:Ljava/lang/Object;

    check-cast v3, LX/0OYi;

    iget-object v7, v0, LX/0Kwu;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v4, v0, LX/0Kwu;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, LX/0Kwu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TFm;

    iget-object v1, v0, LX/0Kwu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static/range {v1 .. v7}, LX/0UNy;->A06(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0TFm;LX/0OYi;Ljava/util/List;LX/05su;LX/05su;LX/06lq;)V

    iget-object v0, v0, LX/0Kwu;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    check-cast v4, LX/0O5T;

    move-object/from16 v1, p2

    invoke-virtual {v0, v4, v1}, LX/0Kwu;->A00(LX/0O5T;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
