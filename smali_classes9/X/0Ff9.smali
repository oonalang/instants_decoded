.class public final LX/0Ff9;
.super LX/0ErL;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ff9;->$t:I

    iput-object p1, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPs(LX/0DeZ;)V
    .locals 43

    move-object/from16 v7, p0

    iget v0, v7, LX/0Ff9;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/0DeZ;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    invoke-static {v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;)V

    return-void

    :pswitch_2
    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nhl;

    sget v0, LX/0Nhl;->A0K:I

    iput-boolean v8, v1, LX/0Nhl;->A0B:Z

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v6, v0, LX/0DbD;->A00:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nhl;->A0A:Z

    :goto_0
    iget-object v0, v1, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v5, v0, LX/0Mf3;->A00:LX/0Qjj;

    iget-object v1, v5, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IPN;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x134c70a9    # -1.736597E27f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x4aa80208

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iput-object v2, v5, LX/0Qjj;->A02:Landroid/view/View;

    iput-boolean v8, v5, LX/0Qjj;->A0E:Z

    iget-object v1, v5, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Qjj;->A0C:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-boolean v8, v1, LX/0Nhl;->A0B:Z

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v6, v7}, LX/0DeZ;->A0F(LX/0Mbc;)V

    return-void

    :pswitch_5
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v0, LX/0DbD;->A00:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v2

    iget-object v0, v7, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0Qjk;->A0D(LX/0Qjk;)V

    return-void

    :cond_2
    invoke-static {v6, v0}, LX/0Qjk;->A09(LX/0DeZ;LX/0Qjk;)V

    return-void

    :pswitch_6
    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nhl;

    sget v0, LX/0Nhl;->A0K:I

    iget-object v1, v5, LX/0Nhl;->A07:LX/024s;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v15, v5, LX/0Nhl;->A0C:Z

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v4, v0, LX/0Mf3;->A00:LX/0Qjj;

    iget-object v1, v4, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Qjj;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0Qjj;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0Qjj;->A0G:Z

    if-nez v0, :cond_4

    iput-boolean v15, v4, LX/0Qjj;->A0H:Z

    invoke-static {v4}, LX/0Qjj;->A01(LX/0Qjj;)V

    :cond_3
    :goto_1
    iget-object v0, v5, LX/0Nhl;->A08:LX/0Mf3;

    invoke-virtual {v0, v6}, LX/0Mf3;->A00(LX/0DeZ;)V

    return-void

    :cond_4
    iput-boolean v15, v4, LX/0Qjj;->A0H:Z

    iget-object v0, v4, LX/0Qjj;->A0A:LX/0UAN;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0UAN;->F9M()V

    :cond_5
    sget-object v0, LX/03am;->A00:LX/03an;

    invoke-virtual {v0}, LX/03an;->A00()V

    iget-object v0, v4, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0IPN;->A02:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v1, v4, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const-string v7, "media"

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, v4, LX/0Qjj;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0Qjj;->A0U:LX/14dz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugg;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/0Ugg;->A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_8
    iget-object v1, v4, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x2f928389

    invoke-static {v1, v0, v15}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Qjj;->A00(LX/06cn;LX/0Qjj;)LX/021P;

    move-result-object v9

    :cond_a
    invoke-virtual {v9}, LX/021P;->A02()I

    move-result v39

    iget-object v0, v4, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0IPN;->A0J:LX/03Q9;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0Qjj;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0GDJ;

    iget-object v1, v4, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget v8, v4, LX/0Qjj;->A01:I

    iget v7, v4, LX/0Qjj;->A00:I

    iget-boolean v0, v9, LX/021P;->A32:Z

    const/4 v12, 0x0

    const/16 v42, 0x0

    sget-object v11, LX/0lr0;->A00:LX/14Az;

    const/4 v14, -0x1

    const/16 v40, 0x1

    new-instance v10, LX/0mG8;

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    invoke-direct/range {v10 .. v31}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tp;->A06()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {}, LX/04tp;->A09()Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    const/16 v42, 0x1

    :cond_d
    move-object/from16 v36, v10

    move/from16 v41, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move/from16 v37, v8

    move/from16 v38, v7

    invoke-virtual/range {v32 .. v42}, LX/0GDJ;->A0B(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/0mG8;IIIZZZ)V

    :cond_e
    const v0, -0x627e42d1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x2f6efa80

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, v7, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qjj;

    iget-object v1, v5, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-static {v5}, LX/0Qjj;->A01(LX/0Qjj;)V

    return-void

    :cond_f
    iget-object v0, v5, LX/0Qjj;->A0K:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0SaV;

    invoke-direct {v0, v5, v2, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 6

    iget v1, p0, LX/0Ff9;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    iput-boolean v5, p1, LX/0DeZ;->A0C:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, p1, LX/0DeZ;->A01:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v1, v4

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DeZ;->A0C:Z

    iget-object v3, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A04(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    cmpg-double v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A03(Lcom/instagram/ui/widget/colourwheel/ColourWheelView;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DeZ;->A0C:Z

    iget-object v1, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nhl;

    sget v0, LX/0Nhl;->A0K:I

    iput-boolean v5, v1, LX/0Nhl;->A0A:Z

    iput-boolean v5, v1, LX/0Nhl;->A0B:Z

    return-void

    :cond_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_4

    iput-boolean v5, p1, LX/0DeZ;->A0C:Z

    iget-object v2, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nhl;

    const/4 v1, 0x1

    sget v0, LX/0Nhl;->A0K:I

    iput-boolean v1, v2, LX/0Nhl;->A0C:Z

    iput-boolean v5, v2, LX/0Nhl;->A09:Z

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DeZ;->A0C:Z

    iget-object v1, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nhl;

    sget v0, LX/0Nhl;->A0K:I

    iput-boolean v5, v1, LX/0Nhl;->A0C:Z

    return-void

    :cond_5
    iput-boolean v3, p1, LX/0DeZ;->A0C:Z

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/0DeZ;->A01:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v2

    iget-object v0, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CY0;

    if-nez v1, :cond_7

    iget-object v0, v0, LX/0CY0;->A08:LX/0DuQ;

    :goto_0
    invoke-virtual {p1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    return-void

    :cond_7
    iget-object v0, v0, LX/0CY0;->A09:LX/0DuQ;

    goto :goto_0
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 12

    iget v0, p0, LX/0Ff9;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qjk;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    iget-object v1, v6, LX/0Qjk;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v6, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0Iex;->A06:Landroid/widget/LinearLayout;

    :goto_0
    iget-object v2, v6, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    double-to-float v1, v3

    const v0, 0x5a4f5c93

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    double-to-float v1, v3

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v0

    if-eqz v5, :cond_3

    const v0, -0x52462ee1

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x500c8093

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, v6, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x320d73fd    # -5.0865776E8f

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nhl;

    sget v0, LX/0Nhl;->A0K:I

    iget-object v1, v1, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    iget-object v5, v1, LX/0Mf3;->A00:LX/0Qjj;

    iget-object v1, v5, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v2, v5, LX/0Qjj;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    double-to-float v1, v3

    const v0, -0x5fcdbc12

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_6
    double-to-float v2, v3

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    iget-object v0, v5, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0IPN;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x208d3004

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x69f218cc

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_7
    iget-object v1, v5, LX/0Qjj;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x77808dbe

    :goto_1
    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nhl;

    sget v0, LX/0Nhl;->A0K:I

    iget-object v6, v2, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    iget-object v2, v6, LX/0Mf3;->A00:LX/0Qjj;

    iget-object v5, v2, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v5, v0, :cond_a

    iget-object v11, v2, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v11, :cond_a

    iget-object v9, v2, LX/0Qjj;->A02:Landroid/view/View;

    if-eqz v9, :cond_a

    iget-boolean v0, v2, LX/0Qjj;->A0E:Z

    if-nez v0, :cond_8

    iget-object v7, v11, LX/0IPN;->A01:Landroid/view/View;

    double-to-float v5, v3

    const v0, -0x7005b9da

    invoke-static {v7, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x1

    cmpl-double v0, v3, v7

    if-ltz v0, :cond_9

    iput-boolean v10, v2, LX/0Qjj;->A0E:Z

    :cond_9
    iget-object v5, v11, LX/0IPN;->A01:Landroid/view/View;

    const v0, 0x3c669e33

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v2, LX/0Qjj;->A0b:[I

    aget v1, v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x40785476

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v2, v2, LX/0Qjj;->A0I:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    aget v1, v8, v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v2, v1

    double-to-float v1, v3

    int-to-float v0, v7

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const v0, -0x40bec80f

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_a
    const/4 v2, 0x0

    iget-wide v0, p1, LX/0DeZ;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0x(Ljava/lang/Double;)Z

    move-result v0

    iget-object v5, v6, LX/0Mf3;->A00:LX/0Qjj;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0Qjj;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide v1, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0Qjj;->A02:Landroid/view/View;

    iput-object v0, v5, LX/0Qjj;->A03:Landroid/view/View;

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    iget-object v0, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjj;

    iget-object v2, v0, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0IPN;->A00:Landroid/view/View;

    const v0, 0x776cab7

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0IPN;->A00:Landroid/view/View;

    const v0, -0x2c0f9112

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0IPN;->A07:Landroid/widget/ImageView;

    const v0, 0x662d14c1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x49c9d32

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    iget-object v2, v7, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A04:Landroid/view/View;

    if-nez v2, :cond_b

    const-string v0, "browserContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const v0, 0x6e19b966

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v6, v7, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03:Landroid/view/View;

    if-nez v6, :cond_c

    const-string v0, "backgroundProtectionView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v0, LX/0DbD;->A00:D

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    sub-double/2addr v2, v4

    double-to-float v1, v2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const v0, 0x33f806af

    invoke-static {v6, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CY0;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    iput-wide v0, v2, LX/0CY0;->A00:D

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A00:F

    const v0, 0x782deb5c

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ff9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :cond_d
    iput-object v2, v5, LX/0Qjj;->A03:Landroid/view/View;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
