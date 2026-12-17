.class public final Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0NVK;

.field public A02:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenCancelProcessor;

.field public A03:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

.field public A04:LX/0AzT;

.field public A05:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public A06:LX/0Mid;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0TMi;

.field public A09:LX/0Xb4;

.field public A0A:LX/0QrC;

.field public A0B:LX/0NJR;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/07mo;

.field public A0E:LX/06lu;

.field public A0F:LX/06lu;

.field public A0G:LX/07mp;

.field public A0H:LX/07mp;


# direct methods
.method public static final A00(LX/0BWW;)LX/0GP9;
    .locals 6

    iget-object p0, p0, LX/0BWW;->A01:Ljava/util/List;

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

    check-cast v0, LX/031k;

    iget-object v1, v0, LX/031k;->A01:Ljava/lang/String;

    const-string/jumbo v0, "user_visible_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/031k;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/031k;->A00:Ljava/lang/String;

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

    check-cast v0, LX/031k;

    iget-object v1, v0, LX/031k;->A01:Ljava/lang/String;

    const-string v0, "error_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, LX/031k;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/031k;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "UNKNOWN"

    :cond_4
    invoke-static {v0}, LX/0RnD;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Bor;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GP9;

    invoke-direct {v0, v1, v4}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0014;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x17

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0481;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0481;

    iget v0, v13, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0481;->A00:I

    :goto_0
    iget-object v1, v13, LX/0481;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0481;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v11, v4, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v13

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v14, p1

    invoke-virtual {v9, v14, v8}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v1

    iget-boolean v0, v1, LX/0F3n;->A01:Z

    const-string v16, "MovieGenRepository"

    if-eqz v0, :cond_5

    iget-object v7, v1, LX/0F3n;->A00:LX/05jl;

    check-cast v7, LX/0014;

    iget-object v6, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    iget-object v2, v7, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v6, v1}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    const v5, 0x18060804

    invoke-static {v6, v2, v0, v5}, LX/0QrC;->A00(LX/0QrC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A09:LX/0Xb4;

    move-object/from16 v17, v0

    const/4 v4, 0x0

    iget-object v15, v14, LX/0014;->A02:LX/05jc;

    iget v0, v15, LX/05jc;->A03:I

    int-to-long v2, v0

    iget v0, v15, LX/05jc;->A02:I

    int-to-long v0, v0

    invoke-static {v15, v2, v3, v0, v1}, LX/09y1;->A00(LX/05jc;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Xb4;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v14, LX/0014;->A00:LX/0G15;

    iget-object v0, v0, LX/0G15;->A02:Ljava/lang/String;

    if-eqz v17, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06lu;

    invoke-interface {v0, v7}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0014;->A00:LX/0G15;

    iget-object v0, v7, LX/0014;->A05:Ljava/lang/String;

    iput-object v7, v13, LX/0481;->A03:Ljava/lang/Object;

    iput v10, v13, LX/0481;->A00:I

    const/16 p0, 0x5

    move-object/from16 v19, p2

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v21}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0G15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    return-object v12

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v9, v0, v7, v8, v4}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v2

    const-string/jumbo v1, "uploadId or prompt is null, not queuing generation"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06lu;

    invoke-interface {v0, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0014;->A08:Ljava/lang/String;

    const-string v2, "MISSING_UPLOAD"

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v2, v6, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0, v5}, LX/0QrC;->A00(LX/0QrC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_3
    iget-object v7, v13, LX/0481;->A03:Ljava/lang/Object;

    check-cast v7, LX/0014;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v5, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FTY;

    iget-object v6, v5, LX/0FTY;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0FTY;->A02:Ljava/lang/Long;

    iget-object v3, v5, LX/0FTY;->A01:Ljava/lang/Long;

    iget-object v2, v5, LX/0FTY;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0FTY;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0FTY;->A05:Ljava/lang/String;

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

    invoke-static/range {v12 .. v24}, LX/0014;->A00(LX/0014;LX/0GP9;LX/05jc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0014;

    move-result-object v4

    iget-object v3, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    iget-object v2, v7, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0pCl;

    invoke-direct {v1, v3, v0}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x18060804

    invoke-static {v3, v2, v1, v0}, LX/0QrC;->A00(LX/0QrC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0FTY;->A00:LX/0GP9;

    invoke-virtual {v2, v0, v4, v1, v10}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    :goto_1
    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fAy;

    iget-object v5, v0, LX/0fAy;->A00:LX/0GP9;

    iget-object v4, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    iget-object v3, v7, LX/0014;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0GP9;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0oyL;

    invoke-direct {v1, v2, v4, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x18060804

    invoke-static {v4, v3, v1, v0}, LX/0QrC;->A00(LX/0QrC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v7, v1, v0}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0014;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x18

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0481;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0481;

    iget v0, v12, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0481;->A00:I

    :goto_0
    iget-object v1, v12, LX/0481;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v12, LX/0481;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v1

    iget-boolean v0, v1, LX/0F3n;->A01:Z

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/0F3n;->A00:LX/05jl;

    check-cast v4, LX/0014;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06lu;

    invoke-interface {v0, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    iget-object v0, v4, LX/0014;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x18060804

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    const-string/jumbo v6, "restyle"

    invoke-static {v7, v6, v0, v1, v8}, LX/0265;->A1Q(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v11, p1, LX/0014;->A02:LX/05jc;

    iget v0, v11, LX/05jc;->A03:I

    int-to-long v13, v0

    iget v0, v11, LX/05jc;->A02:I

    int-to-long p1, v0

    iput-object v4, v12, LX/0481;->A03:Ljava/lang/Object;

    iput v5, v12, LX/0481;->A00:I

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0I(LX/05jc;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v12, LX/0481;->A03:Ljava/lang/Object;

    check-cast v4, LX/0014;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    iget-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0pCl;

    invoke-direct {v1, v5, v0}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x18060804

    invoke-static {v5, v6, v1, v0}, LX/0QrC;->A00(LX/0QrC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v12, LX/0481;->A03:Ljava/lang/Object;

    iput v3, v12, LX/0481;->A00:I

    invoke-static {v12}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_4
    iget-object v3, v4, LX/0014;->A08:Ljava/lang/String;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    check-cast v1, LX/00CK;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "UNKNOWN_ERROR"

    :cond_6
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0oyL;

    invoke-direct {v1, v2, v5, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x18060804

    invoke-static {v5, v3, v1, v0}, LX/0QrC;->A00(LX/0QrC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, v12, LX/0481;->A03:Ljava/lang/Object;

    check-cast v4, LX/0014;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v1, v4, v2, v0}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0G15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    move/from16 v4, p6

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    const/4 v1, 0x2

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0AEf;

    if-eqz v0, :cond_0

    move-object v12, v5

    check-cast v12, LX/0AEf;

    iget v0, v12, LX/0AEf;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v12, LX/0AEf;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v12, LX/0AEf;->A01:I

    :goto_0
    iget-object v6, v12, LX/0AEf;->A07:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v12, LX/0AEf;->A01:I

    const/4 v2, 0x3

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_4

    if-eq v7, v1, :cond_7

    if-eq v7, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0AEf;

    invoke-direct {v12, p0, v5, v1}, LX/0AEf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0G15;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_1
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A03:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    iget-object v7, p1, LX/0G15;->A02:Ljava/lang/String;

    iput-object p1, v12, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object p2, v12, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v10, v12, LX/0AEf;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0AEf;->A00:I

    iput v5, v12, LX/0AEf;->A01:I

    invoke-virtual/range {v6 .. v12}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_3
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_4
    iget v4, v12, LX/0AEf;->A00:I

    iget-object v10, v12, LX/0AEf;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/0AEf;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, LX/0AEf;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v12, LX/0AEf;->A02:Ljava/lang/Object;

    check-cast p1, LX/0G15;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0NNQ;

    instance-of v0, v6, LX/0BWd;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A06()V

    check-cast v6, LX/0BWd;

    iget-object v5, v6, LX/0BWd;->A00:LX/0SwP;

    instance-of v0, v5, LX/0BWW;

    if-eqz v0, :cond_29

    check-cast v5, LX/0BWW;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A00(LX/0BWW;)LX/0GP9;

    move-result-object v5

    if-lez v4, :cond_9

    iget-object v6, v5, LX/0GP9;->A00:Ljava/lang/String;

    const-string v0, "UPLOAD_FAILED"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iput-object p1, v12, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v10, v12, LX/0AEf;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0AEf;->A00:I

    iput v1, v12, LX/0AEf;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget v4, v12, LX/0AEf;->A00:I

    iget-object v10, v12, LX/0AEf;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/0AEf;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, LX/0AEf;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v12, LX/0AEf;->A02:Ljava/lang/Object;

    check-cast p1, LX/0G15;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 p6, v4, -0x1

    const/4 v0, 0x0

    iput-object v0, v12, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEf;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0AEf;->A00:I

    iput v2, v12, LX/0AEf;->A01:I

    move-object p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    invoke-static/range {p0 .. p6}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0G15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    return-object v3

    :cond_9
    iget-object v0, v5, LX/0GP9;->A01:Ljava/lang/String;

    new-instance v3, LX/0fAy;

    invoke-direct {v3, v0}, Ljava/lang/VirtualMachineError;-><init>(Ljava/lang/String;)V

    iput-object v5, v3, LX/0fAy;->A00:LX/0GP9;

    goto/16 :goto_14

    :cond_a
    instance-of v0, v6, LX/0BWe;

    if-eqz v0, :cond_2b

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A06()V

    check-cast v6, LX/0BWe;

    iget-object v10, v6, LX/0BWe;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0280;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/031k;

    iget-object v1, v0, LX/031k;->A01:Ljava/lang/String;

    const-string/jumbo v0, "video_ent_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    check-cast v2, LX/031k;

    if-eqz v2, :cond_28

    iget-object v7, v2, LX/031k;->A00:Ljava/lang/String;

    if-eqz v7, :cond_28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BVK;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v2, v5

    goto :goto_3

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BVK;

    iget-object v1, v0, LX/0BVK;->A01:Ljava/lang/String;

    const-string v0, "estimated_completion_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    check-cast v2, LX/0BVK;

    if-eqz v2, :cond_12

    iget-object v6, v2, LX/0BVK;->A00:Ljava/lang/Long;

    :goto_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BVK;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    move-object v6, v5

    goto :goto_6

    :cond_13
    move-object v2, v5

    goto :goto_5

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BVK;

    iget-object v1, v0, LX/0BVK;->A01:Ljava/lang/String;

    const-string v0, "creation_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    check-cast v2, LX/0BVK;

    if-eqz v2, :cond_16

    iget-object v4, v2, LX/0BVK;->A00:Ljava/lang/Long;

    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1}, LX/0280;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_16
    move-object v4, v5

    goto :goto_9

    :cond_17
    move-object v2, v5

    goto :goto_8

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/031k;

    iget-object v1, v0, LX/031k;->A01:Ljava/lang/String;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_b
    check-cast v2, LX/031k;

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/031k;->A00:Ljava/lang/String;

    :goto_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v1}, LX/0280;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1a
    move-object v3, v5

    goto :goto_c

    :cond_1b
    move-object v2, v5

    goto :goto_b

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/031k;

    iget-object v1, v0, LX/031k;->A01:Ljava/lang/String;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    check-cast v2, LX/031k;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/031k;->A00:Ljava/lang/String;

    :goto_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8, v1}, LX/0280;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1e
    move-object v2, v5

    goto :goto_f

    :cond_1f
    move-object v2, v5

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

    check-cast v0, LX/031k;

    iget-object v1, v0, LX/031k;->A01:Ljava/lang/String;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_11
    check-cast v8, LX/031k;

    if-eqz v8, :cond_22

    iget-object v5, v8, LX/031k;->A00:Ljava/lang/String;

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8, v1}, LX/0280;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_23
    move-object v8, v5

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

    check-cast v0, LX/031k;

    iget-object v1, v0, LX/031k;->A01:Ljava/lang/String;

    const-string v0, "error_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_13
    check-cast v8, LX/031k;

    if-eqz v8, :cond_26

    iget-object v0, v8, LX/031k;->A00:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0RnD;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Bor;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, LX/0GP9;

    invoke-direct {v9, v1, v0}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    new-instance v0, LX/0FTY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0FTY;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0FTY;->A00:LX/0GP9;

    iput-object v6, v0, LX/0FTY;->A02:Ljava/lang/Long;

    iput-object v4, v0, LX/0FTY;->A01:Ljava/lang/Long;

    iput-object v3, v0, LX/0FTY;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0FTY;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0FTY;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_27
    move-object v8, v9

    goto :goto_13

    :cond_28
    const/16 v0, 0x1fd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0GP9;

    invoke-direct {v1, v2, v0}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0GP9;->A01:Ljava/lang/String;

    new-instance v3, LX/0fAy;

    invoke-direct {v3, v0}, Ljava/lang/VirtualMachineError;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0fAy;->A00:LX/0GP9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_29
    invoke-virtual {v5}, LX/0SwP;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v0, "UNKNOWN"

    new-instance v1, LX/0GP9;

    invoke-direct {v1, v0, v2}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0GP9;->A01:Ljava/lang/String;

    new-instance v3, LX/0fAy;

    invoke-direct {v3, v0}, Ljava/lang/VirtualMachineError;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0fAy;->A00:LX/0GP9;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0fAy;->A00:LX/0GP9;

    iget-object v1, v0, LX/0GP9;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0GP9;->A01:Ljava/lang/String;

    const-string/jumbo v0, "triggerMovieGeneration failed "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " message:"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MovieGenRepository"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-static {v3}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    :cond_2a
    return-object v0

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0BWW;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0BWW;->A01:Ljava/util/List;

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

    check-cast v0, LX/031k;

    iget-object v0, v0, LX/031k;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/031k;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/031k;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0B:LX/0NJR;

    sget-object v3, LX/0MJ1;->A0D:LX/0MJ1;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0NJR;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0C:Ljava/lang/String;

    const-string v0, "BASEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UEY;->A00:LX/0UEY;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v3, v7, v7}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0N1Y;->A07:LX/0N1Y;

    move-object v6, v5

    invoke-virtual/range {v1 .. v7}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I(LX/05jc;LX/07nn;JJ)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    const/4 v2, 0x1

    instance-of v0, p2, LX/0unN;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0unN;

    iget v0, v7, LX/0unN;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v7, LX/0unN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0unN;->A00:I

    :goto_0
    iget-object v3, v7, LX/0unN;->A05:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0unN;->A00:I

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0unN;

    invoke-direct {v7, p0, p2}, LX/0unN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, v9, v10, v11, v12}, LX/09y1;->A00(LX/05jc;JJ)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A09:LX/0Xb4;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Xb4;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    iget-object v4, p1, LX/05jc;->A0I:Ljava/io/File;

    const/4 v3, 0x3

    iget v0, p1, LX/05jc;->A04:I

    invoke-virtual {v5, v4, v3, v0}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iget v0, p1, LX/05jc;->A05:I

    iput v0, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, p1, LX/05jc;->A08:I

    iput v0, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object p1, v7, LX/0unN;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v6, v7, LX/0unN;->A06:Ljava/lang/Object;

    iput-wide v9, v7, LX/0unN;->A01:J

    iput-wide v11, v7, LX/0unN;->A02:J

    iput v2, v7, LX/0unN;->A00:I

    invoke-static {v8}, LX/0FVl;->A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;

    move-result-object v4

    invoke-virtual/range {v3 .. v12}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A03(LX/0UKb;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    iget-wide v11, v7, LX/0unN;->A02:J

    iget-wide v9, v7, LX/0unN;->A01:J

    iget-object v6, v7, LX/0unN;->A06:Ljava/lang/Object;

    iget-object p1, v7, LX/0unN;->A03:Ljava/lang/Object;

    check-cast p1, LX/05jc;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A09:LX/0Xb4;

    invoke-static {p1, v9, v10, v11, v12}, LX/09y1;->A00(LX/05jc;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Xb4;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3

    :cond_6
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07mo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    invoke-virtual {v0}, LX/0TMi;->A03()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0F:LX/06lu;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v2}, LX/0P76;-><init>(LX/17zb;)V

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v1

    new-instance v0, LX/0P76;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07mo;

    return-void
.end method

.method public final A0K()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    invoke-virtual {v0}, LX/0TMi;->A03()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07mo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    invoke-super {p0}, LX/04ve;->close()V

    return-void
.end method

.method public final A0L(Ljava/util/List;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07mo;

    if-nez v0, :cond_1

    const-string v1, "MovieGenRepository"

    const-string/jumbo v0, "sessionScope is null,not processing segments. initNewSession first"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TMi;->A00(LX/0TMi;Ljava/util/List;)LX/0G8p;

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

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04MO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/06nA;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/04MO;->A03:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, LX/0G8p;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07mo;

    if-eqz v1, :cond_6

    const/16 v0, 0x16

    invoke-static {v2, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2

    :cond_7
    move-object v1, v8

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/0G8p;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07mo;

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/0frm;

    invoke-direct/range {v5 .. v10}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/0G8p;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0D:LX/07mo;

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v5, LX/0frm;

    invoke-direct/range {v5 .. v10}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4
.end method
