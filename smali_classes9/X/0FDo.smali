.class public final LX/0FDo;
.super LX/0IZA;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public A00:LX/0NbX;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/021P;

.field public A03:LX/0Tkn;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0FDo;->A09:J

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0FDo;->A0A:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0FDo;->A07:J

    const/16 v0, 0x29

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FDo;->A08:J

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/021P;LX/0MzY;LX/0f00;LX/0FDo;)V
    .locals 14

    const-string v0, "android_purge_26_q3_VowelCtaControlsComponent_handleCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f13188b

    move-object v9, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13188c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p4

    iget-object v7, v4, LX/0FDo;->A03:LX/0Tkn;

    instance-of v0, v7, LX/0Dlg;

    if-eqz v0, :cond_4

    move-object v11, p1

    iget-object v2, p1, LX/021P;->A4w:LX/0Rxi;

    iget-object v3, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tgs;

    instance-of v0, v3, LX/0DMs;

    const/4 p1, 0x0

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0Pst;

    if-nez v0, :cond_7

    sget-object v0, LX/0Pss;->A00:LX/0Pss;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0DMr;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0HHL;->A0F:LX/0HHL;

    invoke-static {v0, v6}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    iget v1, v11, LX/021P;->A0E:I

    iget-object v0, v4, LX/0FDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0MzY;->A03(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v11, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    sget-object v0, LX/0HHL;->A0D:LX/0HHL;

    invoke-static {v0, v6}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    :cond_2
    iget-object v1, v4, LX/0FDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x28023

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ir7;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ir7;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointAutoConnectUserEngaged()V

    :cond_3
    iget-object v0, v11, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0, v11, p1}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    invoke-static {v3}, LX/0MoC;->A00(LX/0Tgs;)LX/0Tgs;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, v7, LX/0Dm0;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Gi8;->A03:LX/0Gi8;

    :goto_0
    invoke-static {p0, v0, v5, v1}, LX/0JpB;->A00(Landroid/content/Context;LX/0Gi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v7, LX/0Dlh;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Gi8;->A02:LX/0Gi8;

    goto :goto_0

    :cond_6
    instance-of v0, v7, LX/0Qre;

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p2, :cond_8

    sget-object v0, LX/0HHL;->A0F:LX/0HHL;

    invoke-static {v0, v6}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    iget v2, v11, LX/021P;->A0E:I

    iget-object v0, v4, LX/0FDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0MzY;->A03(ILjava/lang/String;)V

    :cond_8
    sget-object v8, LX/0MZw;->A00:LX/0MZw;

    iget-object v10, v4, LX/0FDo;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean p0, v4, LX/0FDo;->A05:Z

    check-cast v7, LX/0Dlg;

    iget-object v0, v7, LX/0Dlg;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0kmI;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0f00;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v12

    iget-object v2, v11, LX/021P;->A1a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    iget-object v0, v11, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 p1, 0x1

    :cond_9
    const/16 v0, 0x38

    new-instance v13, LX/0pEk;

    invoke-direct {v13, v5, v1, v0, v9}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {v8 .. v15}, LX/0MZw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 55

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_VowelCtaControlsComponent_render"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v52, p0

    move-object/from16 v2, v52

    iget-object v2, v2, LX/0FDo;->A03:LX/0Tkn;

    move-object/from16 v3, v52

    iget-object v3, v3, LX/0FDo;->A02:LX/021P;

    move-object/from16 v51, v3

    move-object/from16 v3, v52

    iget-object v6, v3, LX/0FDo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0FDo;->A00:LX/0NbX;

    move-object/from16 v54, v3

    const v3, -0x18177694

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0x55

    invoke-static {v3}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v7

    const/16 v22, 0x1

    const/16 v5, 0x7d

    move-object/from16 v4, v51

    move/from16 v3, v22

    invoke-static {v1, v4, v7, v5, v3}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tgs;

    const v3, -0x18177693

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x651

    invoke-static {v1, v3}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, -0x18177692

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x652

    invoke-static {v1, v3}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, -0x18177691

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v1, v6}, LX/0Jp8;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;)LX/0f00;

    move-result-object v50
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810fa1002958cbL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    sget-wide v18, LX/0FDo;->A0A:J

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    const/16 v20, 0x0

    sget-object v34, LX/0Gld;->A05:LX/0Gld;

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    new-instance v29, LX/0Qfk;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v34

    move-object/from16 v3, v29

    iput-object v9, v3, LX/0Qfk;->A03:LX/0Gld;

    move-object/from16 v9, v21

    iput-object v9, v3, LX/0Qfk;->A02:LX/0PC3;

    iput-object v8, v3, LX/0Qfk;->A01:LX/0NbX;

    iput-object v7, v3, LX/0Qfk;->A00:LX/0NbX;

    iput-boolean v4, v3, LX/0Qfk;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v3, v2, LX/0Dlg;

    move/from16 v33, v3

    if-eqz v3, :cond_7

    move-object v9, v2

    check-cast v9, LX/0Dlg;

    :goto_0
    instance-of v3, v2, LX/0Dm0;

    move/from16 v32, v3

    if-eqz v3, :cond_6

    move-object v13, v2

    check-cast v13, LX/0Dm0;

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v9, :cond_3

    iget-wide v14, v9, LX/0Dlg;->A00:J

    :goto_2
    if-eqz v9, :cond_2

    iget-wide v7, v9, LX/0Dlg;->A01:J

    :goto_3
    if-eqz v9, :cond_1

    iget-wide v3, v9, LX/0Dlg;->A02:J

    :cond_0
    :goto_4
    const v10, -0x18177690

    invoke-virtual {v1, v10, v0}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_1
    if-eqz v13, :cond_0

    iget-wide v3, v13, LX/0Dm0;->A02:J

    goto :goto_4

    :cond_2
    if-eqz v13, :cond_5

    iget-wide v7, v13, LX/0Dm0;->A01:J

    goto :goto_3

    :cond_3
    if-eqz v13, :cond_4

    iget-wide v14, v13, LX/0Dm0;->A00:J

    goto :goto_2

    :cond_4
    const-wide/16 v14, 0x0

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :goto_5
    :try_start_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v31, 0x1

    filled-new-array {v12, v11, v10}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/0Skh;

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v13

    move-object/from16 v38, v9

    move-wide/from16 v39, v14

    move-wide/from16 v41, v7

    move-wide/from16 v43, v3

    invoke-direct/range {v35 .. v44}, LX/0Skh;-><init>(Lcom/instagram/common/session/UserSession;LX/0Dm0;LX/0Dlg;JJJ)V

    invoke-static {v1, v10, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0MzY;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v47

    new-instance v10, LX/0CEi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v10, LX/0CEi;->A00:J

    iput-wide v7, v10, LX/0CEi;->A01:J

    iput-wide v3, v10, LX/0CEi;->A02:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0x1817768f

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v8, 0x2

    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v43, 0x10

    new-instance v3, LX/0opG;

    move-object/from16 v42, v3

    move-object/from16 v44, v10

    move-object/from16 v46, v30

    invoke-direct/range {v42 .. v47}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v14

    invoke-static {v7, v14, v15}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/high16 v3, 0x42960000    # 75.0f

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v13

    const/4 v12, 0x6

    new-instance v11, LX/0Tbd;

    move-object/from16 v4, v23

    move-object/from16 v3, v30

    invoke-direct {v11, v12, v4, v3, v10}, LX/0Tbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    const v3, -0x1817768e

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v10, 0x1f

    move-object/from16 v3, v30

    invoke-static {v3, v6, v9, v10}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x1817768d

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0xa

    new-instance v4, LX/0jjo;

    move-object/from16 v3, v30

    invoke-direct {v4, v10, v3, v9}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x1817768c

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0FDo;->A04:Z

    move/from16 v27, v3

    const v3, 0x2000d203

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0xa2

    invoke-static {v1, v4, v3}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x2000d204

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0xa3

    invoke-static {v1, v4, v3}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v25
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x2000d205

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0xa4

    invoke-static {v1, v4, v3}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v23
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x2000d206

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v36, 0xf

    new-instance v3, LX/0opO;

    move-object/from16 v35, v3

    move-object/from16 v37, v25

    move-object/from16 v38, v26

    move-object/from16 v39, v23

    move-object/from16 v40, v6

    move/from16 v41, v27

    invoke-direct/range {v35 .. v41}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    move-object/from16 v4, v26

    move-object/from16 v3, v25

    invoke-static {v1, v4, v3}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v23

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const/16 v43, 0x0

    const v3, -0x1817768b

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_11
    const v3, -0x141e5aad

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0xa5

    invoke-static {v1, v4, v3}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x141e5aac

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0xa6

    invoke-static {v1, v4, v3}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x141e5aab

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0xbf

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v4, v11, v10}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-static {v1, v11, v10}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-static {v6}, LX/0Jp7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Go8;

    move-result-object v12

    const v3, 0x1528a463

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_18
    const v3, 0x5293f458

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x9f

    invoke-static {v1, v4, v3}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x5293f459

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0xa0

    invoke-static {v1, v4, v3}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x5293f45a

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0xa1

    invoke-static {v1, v4, v3}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v10
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x5293f45b

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0xb

    new-instance v3, LX/0Sty;

    invoke-direct {v3, v13, v11, v10, v4}, LX/0Sty;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;I)V

    invoke-static {v1, v3, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-static {v1, v13, v11}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x1528a464

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_21
    const/16 v3, 0x54

    invoke-static {v3}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v8

    const/16 v4, 0x87

    move-object/from16 v3, v51

    invoke-static {v1, v3, v8, v4, v0}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    instance-of v8, v5, LX/0Pst;

    if-nez v8, :cond_9

    instance-of v3, v5, LX/0DMs;

    if-eqz v3, :cond_8

    move-object/from16 v3, v51

    iget-object v3, v3, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v3}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v3, v5

    check-cast v3, LX/0DMs;

    iget-boolean v3, v3, LX/0DMs;->A00:Z

    if-nez v3, :cond_9

    :cond_8
    const/16 v31, 0x0

    :cond_9
    if-eqz v33, :cond_b

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v31, :cond_b

    sget-object v3, LX/0Go8;->A03:LX/0Go8;

    if-eq v12, v3, :cond_a

    sget-object v3, LX/0Go8;->A04:LX/0Go8;

    if-ne v12, v3, :cond_b

    :cond_a
    const/16 v43, 0x1

    :cond_b
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x820fa100271cb8L

    invoke-static {v9, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v39

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x820fa100281cb9L

    invoke-static {v9, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v41

    const v3, 0x1528a465

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    const v38, 0x3d75c28f    # 0.06f

    :try_start_22
    const v3, 0x114b3bdd

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x9d

    invoke-static {v1, v4, v3}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v13
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x114b3bde

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x9e

    invoke-static {v1, v4, v3}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v9
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x114b3bdf

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v11, v10, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0wb1;

    move-object/from16 v35, v3

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    invoke-direct/range {v35 .. v43}, LX/0wb1;-><init>(LX/0NaR;LX/0NaR;FJJZ)V

    invoke-static {v1, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :try_start_28
    invoke-static {v1, v13, v9}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x1528a466

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_29
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v4, 0x5d

    new-instance v3, LX/0Sqz;

    invoke-direct {v3, v6, v4}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v10}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v11
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v3, 0x1528a467

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_2a
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x77

    invoke-static {v6, v3}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v10
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const v3, 0x1528a468

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_2b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x76

    invoke-static {v6, v3}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v4
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const v3, 0x1528a469

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_2c
    invoke-static {v1, v10, v4, v11}, LX/0MLm;->A00(LX/0ZvP;FFZ)LX/0NaR;

    move-result-object v24
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-nez v8, :cond_14

    instance-of v3, v5, LX/0DMs;

    if-nez v3, :cond_14

    move-object/from16 v25, v7

    :cond_c
    const/16 v23, 0x0

    :goto_6
    const/high16 v11, 0x41400000    # 12.0f

    if-eqz v33, :cond_16

    move-object v3, v2

    check-cast v3, LX/0Dlg;

    iget-object v3, v3, LX/0Dlg;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-object v10, v3, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A07:Ljava/lang/String;

    const v3, 0x7f136dcc

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    const/16 v45, 0x14

    new-instance v4, LX/0Suj;

    move-object/from16 v44, v4

    move-object/from16 v46, v51

    move-object/from16 v47, v30

    move-object/from16 v48, v1

    move-object/from16 v49, v52

    invoke-direct/range {v44 .. v50}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_11

    if-eqz v27, :cond_17

    move-object/from16 v1, v29

    iget-boolean v8, v1, LX/0Qfk;->A04:Z

    new-instance v5, LX/0DRz;

    move/from16 v1, v22

    invoke-direct {v5, v3, v8, v1}, LX/0DRz;-><init>(Ljava/lang/String;ZZ)V

    new-instance v3, LX/0CqJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0CqJ;->A00:LX/0Thn;

    iput-object v4, v3, LX/0CqJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v3, LX/0CqJ;->A02:Z

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v3, LX/0CqJ;->A02:Z

    if-eqz v1, :cond_10

    const/16 v48, 0x7

    new-instance v1, LX/0Szo;

    move-object/from16 v47, v1

    move-object/from16 v49, v6

    move-object/from16 v52, v2

    move-object/from16 v53, v30

    invoke-direct/range {v47 .. v53}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    :goto_8
    const/16 v1, 0x172

    invoke-static {v2, v3, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    move-object v1, v7

    if-eqz v43, :cond_d

    invoke-static {v13, v9, v7}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_d
    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v43, :cond_e

    sget-wide v1, LX/0Erc;->A03:J

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-wide v1, LX/0FDo;->A07:J

    sget-wide v16, LX/0FDo;->A08:J

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v7, v9, v1, v2}, LX/0NbX;->A0d(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    new-instance v2, LX/0Erc;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v12, v2, LX/0Erc;->A01:LX/0Go8;

    iput-object v8, v2, LX/0Erc;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Erc;->A00:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-wide v1, LX/0Evj;->A08:J

    iget-object v3, v3, LX/0CqJ;->A00:LX/0Thn;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0Evj;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v3, v9, LX/0Evj;->A05:LX/0Thn;

    move-object/from16 v3, v29

    iput-object v3, v9, LX/0Evj;->A04:LX/0Ugc;

    move-object/from16 v3, v24

    iput-object v3, v9, LX/0Evj;->A01:LX/0NaR;

    iput-object v11, v9, LX/0Evj;->A06:Ljava/lang/Float;

    iput-wide v1, v9, LX/0Evj;->A00:J

    move/from16 v1, v22

    iput-boolean v1, v9, LX/0Evj;->A07:Z

    iput-object v6, v9, LX/0Evj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0Evj;->A02:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v8

    move/from16 v37, v0

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/0JDI;

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v5

    move/from16 v45, v0

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v23, :cond_f

    new-instance v2, LX/0Eqx;

    move-object/from16 v1, v28

    invoke-direct {v2, v1, v10, v0}, LX/0Eqx;-><init>(LX/0MmE;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    sget-wide v1, LX/0FDo;->A09:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-object/from16 v1, v54

    invoke-static {v7, v2, v1}, LX/0NbW;->A0u(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v37 .. v37}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v1, LX/0JDQ;

    move-object v4, v1

    move-object/from16 v7, v20

    move-object v8, v7

    move-object/from16 v9, v21

    move-object v10, v7

    move-object v11, v7

    move v13, v0

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0JDI;

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move/from16 v32, v0

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24

    :cond_10
    move-object v2, v7

    goto/16 :goto_8

    :cond_11
    instance-of v8, v5, LX/0DMs;

    if-nez v8, :cond_12

    instance-of v0, v5, LX/0Pss;

    if-nez v0, :cond_17

    instance-of v0, v5, LX/0DMr;

    if-nez v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v8, v51

    iget-object v8, v8, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v8}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v8

    if-eqz v8, :cond_13

    check-cast v5, LX/0DMs;

    iget-boolean v5, v5, LX/0DMs;->A00:Z

    if-eqz v5, :cond_13

    move-object/from16 v1, v29

    iget-boolean v8, v1, LX/0Qfk;->A04:Z

    new-instance v5, LX/0DRz;

    move/from16 v1, v22

    invoke-direct {v5, v3, v8, v1}, LX/0DRz;-><init>(Ljava/lang/String;ZZ)V

    :goto_9
    new-instance v3, LX/0CqJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0CqJ;->A00:LX/0Thn;

    iput-object v4, v3, LX/0CqJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v3, LX/0CqJ;->A02:Z

    goto/16 :goto_7

    :cond_13
    const v3, 0x7f131888

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0DRo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DRo;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_14
    move-object/from16 v3, v26

    invoke-static {v3, v7}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v10

    move-object/from16 v4, v25

    move-object/from16 v3, v23

    invoke-static {v4, v3, v10}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v25

    if-nez v43, :cond_c

    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0FDo;->A06:Z

    if-nez v3, :cond_15

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810fa1001758c4L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_15
    const/16 v23, 0x1

    goto/16 :goto_6

    :cond_16
    instance-of v3, v2, LX/0Dlh;

    if-nez v3, :cond_18

    if-nez v32, :cond_1a

    instance-of v0, v2, LX/0Qre;

    if-nez v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    return-object v20

    :cond_18
    if-nez v32, :cond_1a

    const v3, 0x7f13188a

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.mediainfo.feature.vowel.domain.uicontract.VowelUiState.Expired"

    invoke-static {v2, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Dlh;

    iget-object v8, v2, LX/0Dlh;->A02:Ljava/lang/String;

    :goto_a
    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    new-instance v5, LX/0Qfj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v34

    iput-object v2, v5, LX/0Qfj;->A03:LX/0Gld;

    move-object/from16 v2, v21

    iput-object v2, v5, LX/0Qfj;->A02:LX/0PC3;

    iput-object v4, v5, LX/0Qfj;->A01:LX/0NbX;

    iput-object v9, v5, LX/0Qfj;->A00:LX/0NbX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v23, :cond_19

    new-instance v9, LX/0Eqx;

    move-object/from16 v2, v28

    invoke-direct {v9, v2, v8, v0}, LX/0Eqx;-><init>(LX/0MmE;Ljava/lang/String;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-wide v8, LX/0Evj;->A08:J

    new-instance v9, LX/0DRz;

    invoke-direct {v9, v3, v0, v0}, LX/0DRz;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-wide v2, LX/0FDo;->A09:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-static {v7, v3, v2}, LX/0NbW;->A0u(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const/16 v48, 0xc

    new-instance v2, LX/0Szn;

    move-object/from16 v47, v2

    move-object/from16 v49, v51

    move-object/from16 v51, v52

    move-object/from16 v52, v1

    move-object/from16 v53, v30

    invoke-direct/range {v47 .. v53}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    sget-wide v2, LX/0Evj;->A08:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0Evj;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v9, v7, LX/0Evj;->A05:LX/0Thn;

    iput-object v5, v7, LX/0Evj;->A04:LX/0Ugc;

    move-object/from16 v1, v20

    iput-object v1, v7, LX/0Evj;->A01:LX/0NaR;

    iput-object v8, v7, LX/0Evj;->A06:Ljava/lang/Float;

    iput-wide v2, v7, LX/0Evj;->A00:J

    move/from16 v1, v22

    iput-boolean v1, v7, LX/0Evj;->A07:Z

    iput-object v6, v7, LX/0Evj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0Evj;->A02:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0JDI;

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v4

    move/from16 v32, v0

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24

    :cond_1a
    const v3, 0x7f136dbd

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    check-cast v2, LX/0Dm0;

    iget-object v8, v2, LX/0Dm0;->A05:Ljava/lang/String;

    goto/16 :goto_a

    :catchall_0
    :try_start_2d
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
