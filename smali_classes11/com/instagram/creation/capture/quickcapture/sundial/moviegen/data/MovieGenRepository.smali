.class public final Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0IhK;

.field public A02:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenCancelProcessor;

.field public A03:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

.field public A04:LX/0NNF;

.field public A05:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public A06:LX/0MaT;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0PPn;

.field public A09:LX/0TIk;

.field public A0A:LX/0NJZ;

.field public A0B:LX/0cGu;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/07to;

.field public A0E:LX/06mA;

.field public A0F:LX/06mA;

.field public A0G:LX/07tp;

.field public A0H:LX/07tp;


# direct methods
.method public static final A00(LX/0854;)LX/0DSK;
    .locals 6

    iget-object p0, p0, LX/0854;->A01:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/084v;

    iget-object v1, v0, LX/084v;->A01:Ljava/lang/String;

    const-string v0, "user_visible_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/084v;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/084v;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/084v;

    iget-object v1, v0, LX/084v;->A01:Ljava/lang/String;

    const-string v0, "error_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, LX/084v;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/084v;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "UNKNOWN"

    :cond_4
    invoke-static {v0}, LX/0OMs;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0OTG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DSK;

    invoke-direct {v0, v1, v4}, LX/0DSK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v4, v5

    goto :goto_1

    :cond_6
    move-object v2, v5

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0009;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0013;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x18

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YbZ;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0YbZ;

    iget v0, v13, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0YbZ;->A00:I

    :goto_0
    iget-object v1, v13, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0YbZ;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v11, v4, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v13

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v14, p1

    invoke-virtual {v9, v14, v8}, LX/0PPn;->A01(LX/05jm;Ljava/lang/Integer;)LX/0BQJ;

    move-result-object v1

    iget-boolean v0, v1, LX/0BQJ;->A01:Z

    const-string v16, "MovieGenRepository"

    if-eqz v0, :cond_5

    iget-object v7, v1, LX/0BQJ;->A00:LX/05jm;

    check-cast v7, LX/0013;

    iget-object v6, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    iget-object v2, v7, LX/0013;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0kAZ;

    invoke-direct {v0, v6, v1}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    const v5, 0x18060804

    invoke-static {v6, v2, v0, v5}, LX/0NJZ;->A00(LX/0NJZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A09:LX/0TIk;

    move-object/from16 v17, v0

    const/4 v4, 0x0

    iget-object v15, v14, LX/0013;->A02:LX/05jd;

    iget v0, v15, LX/05jd;->A03:I

    int-to-long v2, v0

    iget v0, v15, LX/05jd;->A02:I

    int-to-long v0, v0

    invoke-static {v15, v2, v3, v0, v1}, LX/0M7a;->A00(LX/05jd;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0TIk;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v14, LX/0013;->A00:LX/0CrA;

    iget-object v0, v0, LX/0CrA;->A02:Ljava/lang/String;

    if-eqz v17, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06mA;

    invoke-interface {v0, v7}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0013;->A00:LX/0CrA;

    iget-object v0, v7, LX/0013;->A05:Ljava/lang/String;

    iput-object v7, v13, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v10, v13, LX/0YbZ;->A00:I

    const/16 p0, 0x5

    move-object/from16 v19, p2

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v21}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0CrA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    return-object v12

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v9, v0, v7, v8, v4}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v2

    const-string v1, "uploadId or prompt is null, not queuing generation"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06mA;

    invoke-interface {v0, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0013;->A08:Ljava/lang/String;

    const-string v2, "MISSING_UPLOAD"

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v2, v6, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0, v5}, LX/0NJZ;->A00(LX/0NJZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_3
    iget-object v7, v13, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0013;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v1, LX/06lj;

    iget-object v5, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bth;

    iget-object v6, v5, LX/0Bth;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0Bth;->A02:Ljava/lang/Long;

    iget-object v3, v5, LX/0Bth;->A01:Ljava/lang/Long;

    iget-object v2, v5, LX/0Bth;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0Bth;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Bth;->A05:Ljava/lang/String;

    const/16 p3, 0x1df

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object v12, v7

    invoke-static/range {v12 .. v24}, LX/0013;->A00(LX/0013;LX/0DSK;LX/05jd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0013;

    move-result-object v4

    iget-object v3, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    iget-object v2, v7, LX/0013;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0kAZ;

    invoke-direct {v1, v3, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x18060804

    invoke-static {v3, v2, v1, v0}, LX/0NJZ;->A00(LX/0NJZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Bth;->A00:LX/0DSK;

    invoke-virtual {v2, v0, v4, v1, v10}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    :goto_1
    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YBG;

    iget-object v5, v0, LX/0YBG;->A00:LX/0DSK;

    iget-object v4, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    iget-object v3, v7, LX/0013;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0DSK;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0kaF;

    invoke-direct {v1, v2, v4, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x18060804

    invoke-static {v4, v3, v1, v0}, LX/0NJZ;->A00(LX/0NJZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v7, v1, v0}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0013;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x19

    move-object v4, p2

    instance-of v0, p2, LX/0YbZ;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0YbZ;

    iget v0, v11, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0YbZ;->A00:I

    :goto_0
    iget-object v1, v11, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v11, LX/0YbZ;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0PPn;->A01(LX/05jm;Ljava/lang/Integer;)LX/0BQJ;

    move-result-object v1

    iget-boolean v0, v1, LX/0BQJ;->A01:Z

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/0BQJ;->A00:LX/05jm;

    check-cast v4, LX/0013;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06mA;

    invoke-interface {v0, v4}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    iget-object v1, v4, LX/0013;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x18060804

    invoke-static {v7, v1, v0}, LX/0254;->A09(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v0

    const-string v6, "restyle"

    invoke-static {v7, v6, v0, v1}, LX/0254;->A1B(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v10, p1, LX/0013;->A02:LX/05jd;

    iget v0, v10, LX/05jd;->A03:I

    int-to-long v12, v0

    iget v0, v10, LX/05jd;->A02:I

    int-to-long p1, v0

    iput-object v4, v11, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v5, v11, LX/0YbZ;->A00:I

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0I(LX/05jd;LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v11, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0013;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/0013;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0kAZ;

    invoke-direct {v1, v5, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x18060804

    invoke-static {v5, v6, v1, v0}, LX/0NJZ;->A00(LX/0NJZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v11, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v3, v11, LX/0YbZ;->A00:I

    invoke-static {v11}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_4
    iget-object v3, v4, LX/0013;->A08:Ljava/lang/String;

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_5

    check-cast v1, LX/00CL;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "UNKNOWN_ERROR"

    :cond_6
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0kaF;

    invoke-direct {v1, v2, v5, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x18060804

    invoke-static {v5, v3, v1, v0}, LX/0NJZ;->A00(LX/0NJZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, v11, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0013;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v1, v4, v2, v0}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0CrA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    move/from16 v4, p6

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    const/4 v3, 0x0

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0YbQ;

    if-eqz v0, :cond_0

    move-object v12, v5

    check-cast v12, LX/0YbQ;

    iget v0, v12, LX/0YbQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0YbQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0YbQ;->A01:I

    :goto_0
    iget-object v6, v12, LX/0YbQ;->A07:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v7, v12, LX/0YbQ;->A01:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_4

    if-eq v7, v5, :cond_7

    if-eq v7, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v12, LX/0YbQ;

    invoke-direct {v12, p0, v5, v3, v0}, LX/0YbQ;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0CrA;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_1
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A03:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    iget-object v7, p1, LX/0CrA;->A02:Ljava/lang/String;

    iput-object p1, v12, LX/0YbQ;->A02:Ljava/lang/Object;

    iput-object p2, v12, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v10, v12, LX/0YbQ;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0YbQ;->A00:I

    iput v2, v12, LX/0YbQ;->A01:I

    invoke-virtual/range {v6 .. v12}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_3
    sget-object v11, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_4
    iget v4, v12, LX/0YbQ;->A00:I

    iget-object v10, v12, LX/0YbQ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/0YbQ;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, LX/0YbQ;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v12, LX/0YbQ;->A02:Ljava/lang/Object;

    check-cast p1, LX/0CrA;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0IWL;

    instance-of v0, v6, LX/0857;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A06()V

    check-cast v6, LX/0857;

    iget-object v2, v6, LX/0857;->A00:LX/0PHM;

    instance-of v0, v2, LX/0854;

    if-eqz v0, :cond_29

    check-cast v2, LX/0854;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A00(LX/0854;)LX/0DSK;

    move-result-object v2

    if-lez v4, :cond_9

    iget-object v6, v2, LX/0DSK;->A00:Ljava/lang/String;

    const-string v0, "UPLOAD_FAILED"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iput-object p1, v12, LX/0YbQ;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v10, v12, LX/0YbQ;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0YbQ;->A00:I

    iput v5, v12, LX/0YbQ;->A01:I

    invoke-static {v12}, LX/0123;->A0a(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    iget v4, v12, LX/0YbQ;->A00:I

    iget-object v10, v12, LX/0YbQ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/0YbQ;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, LX/0YbQ;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v12, LX/0YbQ;->A02:Ljava/lang/Object;

    check-cast p1, LX/0CrA;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 p6, v4, -0x1

    const/4 v0, 0x0

    iput-object v0, v12, LX/0YbQ;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0YbQ;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0YbQ;->A00:I

    iput v3, v12, LX/0YbQ;->A01:I

    move-object p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    invoke-static/range {p0 .. p6}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0CrA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :cond_9
    iget-object v0, v2, LX/0DSK;->A01:Ljava/lang/String;

    new-instance v3, LX/0YBG;

    invoke-direct {v3, v0}, Ljava/lang/VirtualMachineError;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0YBG;->A00:LX/0DSK;

    goto/16 :goto_14

    :cond_a
    instance-of v0, v6, LX/085O;

    if-eqz v0, :cond_2b

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A06()V

    check-cast v6, LX/085O;

    iget-object v10, v6, LX/085O;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0258;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/084v;

    iget-object v1, v0, LX/084v;->A01:Ljava/lang/String;

    const-string v0, "video_ent_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    check-cast v3, LX/084v;

    if-eqz v3, :cond_28

    iget-object v7, v3, LX/084v;->A00:Ljava/lang/String;

    if-eqz v7, :cond_28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0840;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v3, v2

    goto :goto_3

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0840;

    iget-object v1, v0, LX/0840;->A01:Ljava/lang/String;

    const-string v0, "estimated_completion_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    check-cast v3, LX/0840;

    if-eqz v3, :cond_12

    iget-object v6, v3, LX/0840;->A00:Ljava/lang/Long;

    :goto_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0840;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    move-object v6, v2

    goto :goto_6

    :cond_13
    move-object v3, v2

    goto :goto_5

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0840;

    iget-object v1, v0, LX/0840;->A01:Ljava/lang/String;

    const-string v0, "creation_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    check-cast v3, LX/0840;

    if-eqz v3, :cond_16

    iget-object v5, v3, LX/0840;->A00:Ljava/lang/Long;

    :goto_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v1}, LX/0258;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_16
    move-object v5, v2

    goto :goto_9

    :cond_17
    move-object v3, v2

    goto :goto_8

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/084v;

    iget-object v1, v0, LX/084v;->A01:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_b
    check-cast v3, LX/084v;

    if-eqz v3, :cond_1a

    iget-object v4, v3, LX/084v;->A00:Ljava/lang/String;

    :goto_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v1}, LX/0258;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1a
    move-object v4, v2

    goto :goto_c

    :cond_1b
    move-object v3, v2

    goto :goto_b

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/084v;

    iget-object v1, v0, LX/084v;->A01:Ljava/lang/String;

    const-string v0, "response_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    check-cast v3, LX/084v;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/084v;->A00:Ljava/lang/String;

    :goto_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8, v1}, LX/0258;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1e
    move-object v3, v2

    goto :goto_f

    :cond_1f
    move-object v3, v2

    goto :goto_e

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/084v;

    iget-object v1, v0, LX/084v;->A01:Ljava/lang/String;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_11
    check-cast v8, LX/084v;

    if-eqz v8, :cond_22

    iget-object v2, v8, LX/084v;->A00:Ljava/lang/String;

    :cond_22
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8, v1}, LX/0258;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_23
    move-object v8, v2

    goto :goto_11

    :cond_24
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/084v;

    iget-object v1, v0, LX/084v;->A01:Ljava/lang/String;

    const-string v0, "error_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_13
    check-cast v8, LX/084v;

    if-eqz v8, :cond_26

    iget-object v0, v8, LX/084v;->A00:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0OMs;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0OTG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, LX/0DSK;

    invoke-direct {v9, v1, v0}, LX/0DSK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    new-instance v0, LX/0Bth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Bth;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0Bth;->A00:LX/0DSK;

    iput-object v6, v0, LX/0Bth;->A02:Ljava/lang/Long;

    iput-object v5, v0, LX/0Bth;->A01:Ljava/lang/Long;

    iput-object v4, v0, LX/0Bth;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0Bth;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0Bth;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0161;->A0V(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_27
    move-object v8, v9

    goto :goto_13

    :cond_28
    const-string v2, "MOVIEGEN_FAILURE"

    const/4 v0, 0x0

    new-instance v1, LX/0DSK;

    invoke-direct {v1, v2, v0}, LX/0DSK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0DSK;->A01:Ljava/lang/String;

    new-instance v3, LX/0YBG;

    invoke-direct {v3, v0}, Ljava/lang/VirtualMachineError;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0YBG;->A00:LX/0DSK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_29
    invoke-virtual {v2}, LX/0PHM;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "UNKNOWN"

    new-instance v1, LX/0DSK;

    invoke-direct {v1, v0, v2}, LX/0DSK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0DSK;->A01:Ljava/lang/String;

    new-instance v3, LX/0YBG;

    invoke-direct {v3, v0}, Ljava/lang/VirtualMachineError;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0YBG;->A00:LX/0DSK;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0YBG;->A00:LX/0DSK;

    iget-object v1, v0, LX/0DSK;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0DSK;->A01:Ljava/lang/String;

    const-string v0, "triggerMovieGeneration failed "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " message:"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MovieGenRepository"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-static {v3}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    :cond_2a
    return-object v0

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0854;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0854;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/084v;

    iget-object v0, v0, LX/084v;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/084v;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/084v;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private final A06()V
    .locals 8

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0B:LX/0cGu;

    sget-object v3, LX/0I8m;->A0D:LX/0I8m;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0cGu;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0C:Ljava/lang/String;

    const-string v0, "BASEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0luK;->A00:LX/0luK;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v3, v7, v7}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Zqz;->A07:LX/0Zqz;

    move-object v6, v5

    invoke-virtual/range {v1 .. v7}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I(LX/05jd;LX/0faJ;JJ)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    const/4 v2, 0x1

    instance-of v0, p2, LX/0Fhp;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Fhp;

    iget v0, v7, LX/0Fhp;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v7, LX/0Fhp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0Fhp;->A00:I

    :goto_0
    iget-object v3, v7, LX/0Fhp;->A05:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v7, LX/0Fhp;->A00:I

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Fhp;

    invoke-direct {v7, p0, p2}, LX/0Fhp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1, v9, v10, v11, v12}, LX/0M7a;->A00(LX/05jd;JJ)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A09:LX/0TIk;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TIk;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    iget-object v4, p1, LX/05jd;->A0I:Ljava/io/File;

    const/4 v3, 0x3

    iget v0, p1, LX/05jd;->A04:I

    invoke-virtual {v5, v4, v3, v0}, LX/0DBE;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iget v0, p1, LX/05jd;->A05:I

    iput v0, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, p1, LX/05jd;->A08:I

    iput v0, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object p1, v7, LX/0Fhp;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v6, v7, LX/0Fhp;->A06:Ljava/lang/Object;

    iput-wide v9, v7, LX/0Fhp;->A01:J

    iput-wide v11, v7, LX/0Fhp;->A02:J

    iput v2, v7, LX/0Fhp;->A00:I

    invoke-static {v8}, LX/0QLI;->A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;

    move-result-object v4

    invoke-virtual/range {v3 .. v12}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A03(LX/0NZD;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    iget-wide v11, v7, LX/0Fhp;->A02:J

    iget-wide v9, v7, LX/0Fhp;->A01:J

    iget-object v6, v7, LX/0Fhp;->A06:Ljava/lang/Object;

    iget-object p1, v7, LX/0Fhp;->A03:Ljava/lang/Object;

    check-cast p1, LX/05jd;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A09:LX/0TIk;

    invoke-static {p1, v9, v10, v11, v12}, LX/0M7a;->A00(LX/05jd;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0TIk;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3

    :cond_6
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07to;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    invoke-virtual {v0}, LX/0PPn;->A03()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0F:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    iget-object v0, p0, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v1

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07to;

    return-void
.end method

.method public final A0K()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    invoke-virtual {v0}, LX/0PPn;->A03()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07to;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_0
    invoke-super {p0}, LX/04vf;->close()V

    return-void
.end method

.method public final A0L(Ljava/util/List;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07to;

    if-nez v0, :cond_1

    const-string v1, "MovieGenRepository"

    const-string v0, "sessionScope is null,not processing segments. initNewSession first"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04U1;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PPn;->A00(LX/0PPn;Ljava/util/List;)LX/0CKW;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04U1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/06ng;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/04U1;->A03:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, LX/0CKW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07to;

    if-eqz v1, :cond_6

    const/16 v0, 0x3e

    invoke-static {v2, p0, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_2

    :cond_7
    move-object v1, v8

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/0CKW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07to;

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v5, LX/0Yql;

    invoke-direct/range {v5 .. v10}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/0CKW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07to;

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v5, LX/0Yql;

    invoke-direct/range {v5 .. v10}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_4
.end method
