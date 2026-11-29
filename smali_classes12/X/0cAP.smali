.class public final LX/0cAP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0cAP;->$t:I

    iput-object p3, p0, LX/0cAP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/01A4;LX/0IKZ;Ljava/lang/Object;II)V
    .locals 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_background_color"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0IKZ;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "font_size"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/0IKZ;->A0A:Ljava/lang/String;

    const-string v0, "font_style"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0IKZ;->A01:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "left_x"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "top_y"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0cAP;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    check-cast v1, LX/0iBH;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0cAP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NJX;

    iget-object v7, v3, LX/0cAP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    const/16 v16, 0x1

    invoke-static {v7}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    cmpg-float v0, v0, v6

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    iget v1, v1, LX/0iBH;->A00:F

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v2, :cond_9

    if-eqz v3, :cond_2a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v4, LX/0NJX;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v0, v4, LX/0NJX;->A0A:LX/04sb;

    iget-object v8, v4, LX/0NJX;->A04:LX/0Tox;

    invoke-virtual {v0, v8}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Tj3;->A0p:Z

    if-nez v0, :cond_2a

    sget-object v10, LX/0LNa;->A00:LX/0LNa;

    invoke-static {v1}, LX/0knq;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82054700260ca6L

    invoke-static {v6, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v10, v9, v3, v2}, LX/0LNa;->A01(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-boolean v0, v4, LX/0NJX;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0NJX;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v19

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82054700220ca5L

    invoke-static {v6, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0knq;->A02:LX/0YbN;

    sget-object v10, LX/0knq;->A04:[LX/0lvl;

    const/4 v12, 0x2

    invoke-static {v9, v11, v10, v12}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_1

    int-to-long v0, v1

    cmp-long v13, v0, v2

    if-eqz v13, :cond_1

    sget-object v13, LX/0knq;->A01:LX/0YbN;

    aget-object v1, v10, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v9, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    const-wide/16 v14, 0x0

    sget-object v13, LX/0knq;->A03:LX/0YbN;

    aget-object v1, v10, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v9, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    long-to-int v0, v2

    aget-object v1, v10, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v9, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_1
    sget-object v0, LX/0knq;->A01:LX/0YbN;

    invoke-static {v9, v0, v10, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    sget-object v1, LX/0knq;->A03:LX/0YbN;

    aget-object v0, v10, v16

    invoke-interface {v1, v9, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820547001f0ca2L

    invoke-static {v6, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82054700210ca4L

    invoke-static {v6, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82054700200ca3L

    invoke-static {v6, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v15, v9

    if-lez v0, :cond_3

    int-to-long v6, v2

    cmp-long v0, v6, v15

    if-ltz v0, :cond_3

    :cond_2
    :goto_0
    const/16 v21, 0x0

    goto :goto_1

    :cond_3
    cmp-long v0, v13, v9

    if-lez v0, :cond_4

    cmp-long v0, v11, v9

    if-lez v0, :cond_4

    if-lez v2, :cond_4

    int-to-long v1, v2

    rem-long/2addr v1, v11

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    cmp-long v0, v17, v9

    if-lez v0, :cond_4

    sub-long v19, v19, v17

    cmp-long v0, v19, v13

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v21, 0x1

    :goto_1
    iget-object v11, v4, LX/0NJX;->A03:Landroid/app/Activity;

    invoke-static {v11, v8}, LX/0ScF;->A02(Landroid/app/Activity;LX/0Tox;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-virtual {v8}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AAX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "ClipsItemComponentKeyframeHandlerError"

    const/16 v0, 0x36

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :cond_5
    invoke-virtual {v8}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AAX()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05uI;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4a1ceb47

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v5, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HfF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v9, v12

    :cond_7
    iget-object v0, v4, LX/0NJX;->A0B:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-boolean v15, v4, LX/0NJX;->A0C:Z

    iget-object v14, v4, LX/0NJX;->A06:LX/06fb;

    iget-object v13, v4, LX/0NJX;->A08:LX/0dkk;

    iget-wide v5, v4, LX/0NJX;->A02:J

    iget-wide v1, v4, LX/0NJX;->A01:J

    iget v8, v4, LX/0NJX;->A00:F

    if-eqz v21, :cond_8

    const/16 v0, 0xd

    new-instance v12, LX/0ua6;

    invoke-direct {v12, v0, v10, v4}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x9

    new-instance v7, LX/0tjn;

    invoke-direct {v7, v4, v0}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v0, LX/0Qbp;

    invoke-direct {v0, v4, v3}, LX/0Qbp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v13

    move-wide/from16 v23, v5

    move-wide/from16 v25, v1

    move/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v17, v9

    move-object v15, v11

    move-object v14, v10

    invoke-virtual/range {v14 .. v30}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->setupAdKeyFrameMarkers(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLX/06fb;ZLX/0dkk;JJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x27

    goto/16 :goto_12

    :cond_9
    if-nez v3, :cond_2a

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v4, LX/0NJX;->A03:Landroid/app/Activity;

    iget-object v0, v4, LX/0NJX;->A04:LX/0Tox;

    invoke-static {v1, v0}, LX/0ScF;->A02(Landroid/app/Activity;LX/0Tox;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00(Landroid/app/Activity;)V

    goto/16 :goto_13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    iget-object v2, v3, LX/0cAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WFt;

    iget-object v1, v2, LX/0WFt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WFt;->A03:LX/0IMJ;

    iget-object v4, v0, LX/0IMJ;->A03:LX/0IKZ;

    iget-object v10, v2, LX/0WFt;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0WFt;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0cAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_reels_text_overlay_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IKZ;->A0B:Ljava/lang/String;

    const-string v0, "text"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IKZ;->A05:LX/0IHe;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget v0, v0, LX/0IHe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    invoke-static {v2, v4, v6, v5, v3}, LX/0cAP;->A00(LX/01A4;LX/0IKZ;Ljava/lang/Object;II)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x6f

    goto :goto_5

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_d
    iget-object v2, v3, LX/0cAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WFt;

    iget-object v1, v2, LX/0WFt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WFt;->A03:LX/0IMJ;

    iget-object v4, v0, LX/0IMJ;->A03:LX/0IKZ;

    iget-object v10, v2, LX/0WFt;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0WFt;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0cAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_reels_text_overlay_dismiss"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IKZ;->A0B:Ljava/lang/String;

    const-string v0, "text"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IKZ;->A05:LX/0IHe;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget v0, v0, LX/0IHe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_e
    invoke-static {v2, v4, v6, v5, v3}, LX/0cAP;->A00(LX/01A4;LX/0IKZ;Ljava/lang/Object;II)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x321

    :goto_5
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0IKZ;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_f
    const/16 v0, 0x17c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_13

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_11
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0cAP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rj2;

    iget-object v3, v3, LX/0cAP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v5, LX/0Rj2;->A00:LX/0NUY;

    const-string v4, "unknown"

    if-eqz v0, :cond_14

    iget-object v7, v0, LX/0NUY;->A01:LX/0fzl;

    if-eqz v7, :cond_14

    instance-of v0, v7, LX/0FTY;

    if-eqz v0, :cond_21

    check-cast v7, LX/0FTY;

    iget-object v0, v7, LX/0FTY;->A0H:LX/0HI3;

    iget-object v0, v0, LX/0afy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sle;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0Sle;->A04:Ljava/util/Map;

    if-nez v2, :cond_13

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0, v0, v7, v0}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v0

    iget-object v2, v0, LX/0Qqw;->A0G:Ljava/util/Map;

    if-eqz v2, :cond_14

    :cond_13
    const-string v0, "origin"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_14
    :goto_6
    const-string v7, "memory_bitmap_shortcut"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "memory_bitmap"

    :goto_7
    invoke-static {v0}, LX/0RXO;->A00(Ljava/lang/String;)I

    move-result v2

    const v0, -0xff0100

    if-eq v2, v0, :cond_1f

    const v0, -0x777778

    if-eq v2, v0, :cond_1e

    const/high16 v0, -0x10000

    if-eq v2, v0, :cond_1d

    const/16 v0, -0x100

    if-eq v2, v0, :cond_1c

    const-string v2, "\u26aa"

    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_15
    const-string v7, "Unknown"

    :goto_9
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \ud83d\udccb"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v3}, LX/0OTB;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0, v2}, LX/0280;->A02(Landroid/content/Context;FI)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0, v6, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/0ToK;

    invoke-direct {v0, v7, v3, v6}, LX/0ToK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v5, LX/0Rj2;->A00:LX/0NUY;

    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/0NUY;->A01:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0VIk;->A04:LX/0eaD;

    :goto_a
    const-string v7, "Source type"

    invoke-interface {v2}, LX/0eaD;->Be8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, ""

    instance-of v0, v2, LX/0gfl;

    if-eqz v0, :cond_16

    const-string v0, "Image URL"

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v2, LX/0gfl;

    invoke-interface {v2}, LX/0gfl;->COK()Landroid/net/Uri;

    move-result-object v8

    :goto_b
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_e
    if-eqz v4, :cond_28

    iget-object v0, v5, LX/0Rj2;->A01:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMQ;

    iget-object v7, v0, LX/0M7u;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0NUY;->A01:LX/0fzl;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0HMQ;->A00:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v2, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_f

    :cond_16
    instance-of v0, v2, LX/0VMN;

    if-eqz v0, :cond_17

    const-string v0, "Image (bitmap)"

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v2, LX/0VMN;

    iget-object v0, v2, LX/0VMN;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v2, v0}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    goto :goto_b

    :cond_17
    instance-of v0, v2, LX/0VMi;

    if-eqz v0, :cond_18

    const-string v0, "Image (drawable)"

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v2, LX/0VMi;

    iget-object v8, v2, LX/0VMi;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_b

    :cond_18
    instance-of v0, v2, LX/0VMM;

    if-eqz v0, :cond_19

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_d

    :cond_19
    const-string v0, "Image (source)"

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1a
    sget-object v2, LX/0T0z;->A01:LX/0VMM;

    goto/16 :goto_a

    :cond_1b
    sget-object v8, LX/0284;->A00:LX/0284;

    goto :goto_e

    :sswitch_0
    const-string v0, "disk"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v7, "Disk cache"

    goto/16 :goto_9

    :sswitch_1
    const-string v0, "local"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v7, "Local"

    goto/16 :goto_9

    :sswitch_2
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v7, "Bitmap memory cache (shortcut)"

    goto/16 :goto_9

    :sswitch_3
    const-string v0, "memory_encoded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v7, "Encoded memory cache"

    goto/16 :goto_9

    :sswitch_4
    const-string v0, "memory_bitmap"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v7, "Bitmap memory cache"

    goto/16 :goto_9

    :sswitch_5
    const-string v0, "network"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v7, "Network"

    goto/16 :goto_9

    :cond_1c
    const-string v2, "\ud83d\udfe1"

    goto/16 :goto_8

    :cond_1d
    const-string v2, "\ud83d\udd34"

    goto/16 :goto_8

    :cond_1e
    const-string v2, "\u26ab"

    goto/16 :goto_8

    :cond_1f
    const-string v2, "\ud83d\udfe2"

    goto/16 :goto_8

    :cond_20
    move-object v0, v4

    goto/16 :goto_7

    :cond_21
    instance-of v0, v7, LX/0HME;

    if-eqz v0, :cond_14

    check-cast v7, LX/0HME;

    iget v2, v7, LX/0HME;->A02:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_27

    const/4 v0, 0x3

    if-eq v2, v0, :cond_26

    const/4 v0, 0x4

    if-eq v2, v0, :cond_25

    const/4 v0, 0x5

    if-eq v2, v0, :cond_24

    const/4 v0, 0x6

    if-eq v2, v0, :cond_23

    const/4 v0, 0x7

    if-ne v2, v0, :cond_14

    const-string v0, "local"

    :cond_22
    :goto_10
    move-object v4, v0

    goto/16 :goto_6

    :cond_23
    const-string v0, "memory_bitmap_shortcut"

    goto :goto_10

    :cond_24
    const-string v0, "memory_bitmap"

    goto :goto_10

    :cond_25
    const-string v0, "memory_encoded"

    goto :goto_10

    :cond_26
    const-string v0, "disk"

    goto :goto_10

    :cond_27
    const-string v0, "network"

    goto :goto_10

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Source is Empty"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0OTB;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_29
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0OSW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0ZHm;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :catch_1
    move-exception v1

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x26

    :goto_12
    new-instance v2, LX/0kAH;

    invoke-direct {v2, v1, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsItemComponentKeyframeHandlerError"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2a
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x625df6b -> :sswitch_1
        0xa30f218 -> :sswitch_2
        0x24bb57d0 -> :sswitch_3
        0x56a8be2d -> :sswitch_4
        0x6de15a2e -> :sswitch_5
    .end sparse-switch
.end method
