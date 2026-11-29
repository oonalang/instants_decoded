.class public final LX/0Vuz;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public A00:LX/0TLy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mln;

.field public A03:LX/0yAY;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    sput-wide v0, LX/0Vuz;->A09:J

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Vuz;->A0A:J

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0Vuz;->A07:J

    const/16 v0, 0x29

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vuz;->A08:J

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0mln;LX/0lpq;LX/0eyy;LX/0Vuz;)V
    .locals 14

    const-string v0, "android_purge_26_q3_VowelCtaControlsComponent_handleCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x7f13187f

    move-object v9, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131880

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p4

    iget-object v7, v4, LX/0Vuz;->A03:LX/0yAY;

    instance-of v0, v7, LX/0UMv;

    if-eqz v0, :cond_4

    move-object v11, p1

    iget-object v2, p1, LX/0mln;->A4u:LX/0gFl;

    iget-object v3, v2, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xan;

    instance-of v0, v3, LX/0Tne;

    const/4 p1, 0x0

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0oca;

    if-nez v0, :cond_7

    sget-object v0, LX/0ocA;->A00:LX/0ocA;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0Tn7;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0a4q;->A0F:LX/0a4q;

    invoke-static {v0, v6}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    iget v1, v11, LX/0mln;->A0E:I

    iget-object v0, v4, LX/0Vuz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0lpq;->A03(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v11, LX/0mln;->A4r:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    sget-object v0, LX/0a4q;->A0D:LX/0a4q;

    invoke-static {v0, v6}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    :cond_2
    iget-object v1, v4, LX/0Vuz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1c012

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QsW;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QsW;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointAutoConnectUserEngaged()V

    :cond_3
    invoke-virtual {v11, p1}, LX/0mln;->A0t(Z)V

    invoke-static {v3}, LX/0Zcr;->A00(LX/0xan;)LX/0xan;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, v7, LX/0UMx;

    if-eqz v0, :cond_5

    sget-object v0, LX/0RPZ;->A03:LX/0RPZ;

    :goto_0
    invoke-static {p0, v0, v5, v1}, LX/0VeG;->A00(Landroid/content/Context;LX/0RPZ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v7, LX/0UMw;

    if-eqz v0, :cond_6

    sget-object v0, LX/0RPZ;->A02:LX/0RPZ;

    goto :goto_0

    :cond_6
    instance-of v0, v7, LX/0ply;

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p2, :cond_8

    sget-object v0, LX/0a4q;->A0F:LX/0a4q;

    invoke-static {v0, v6}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    iget v2, v11, LX/0mln;->A0E:I

    iget-object v0, v4, LX/0Vuz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0lpq;->A03(ILjava/lang/String;)V

    :cond_8
    sget-object v8, LX/0Z9m;->A00:LX/0Z9m;

    iget-object v10, v4, LX/0Vuz;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean p0, v4, LX/0Vuz;->A05:Z

    check-cast v7, LX/0UMv;

    iget-object v0, v7, LX/0UMv;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0kNP;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0eyy;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v12

    iget-object v2, v11, LX/0mln;->A1a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    iget-object v0, v11, LX/0mln;->A4k:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 p1, 0x1

    :cond_9
    const/4 v0, 0x3

    new-instance v13, LX/0jbz;

    invoke-direct {v13, v5, v1, v0, v9}, LX/0jbz;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {v8 .. v15}, LX/0Z9m;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 56

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_VowelCtaControlsComponent_render"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v51, p0

    move-object/from16 v2, v51

    iget-object v4, v2, LX/0Vuz;->A03:LX/0yAY;

    iget-object v2, v2, LX/0Vuz;->A02:LX/0mln;

    move-object/from16 v53, v2

    move-object/from16 v2, v51

    iget-object v15, v2, LX/0Vuz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Vuz;->A00:LX/0TLy;

    move-object/from16 v55, v2

    const v2, -0x18177694

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0xa5

    invoke-static {v2}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v6

    const/16 v21, 0x1

    const/16 v5, 0x7d

    move-object/from16 v3, v53

    move/from16 v2, v21

    invoke-static {v0, v3, v6, v5, v2}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xan;

    const v2, -0x18177693

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0x7c6

    invoke-static {v0, v2}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, -0x18177692

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v2, 0x7c7

    invoke-static {v0, v2}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v2, -0x18177691

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v0, v15}, LX/0eci;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;)LX/0eyy;

    move-result-object v52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v15, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810fc400295988L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    sget-wide v18, LX/0Vuz;->A0A:J

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    const/16 v36, 0x0

    sget-object v35, LX/0EJs;->A05:LX/0EJs;

    sget-object v20, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    new-instance v29, LX/0oze;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v35

    move-object/from16 v2, v29

    iput-object v3, v2, LX/0oze;->A03:LX/0EJs;

    move-object/from16 v3, v20

    iput-object v3, v2, LX/0oze;->A02:LX/0L5h;

    iput-object v7, v2, LX/0oze;->A01:LX/0TLy;

    iput-object v6, v2, LX/0oze;->A00:LX/0TLy;

    iput-boolean v8, v2, LX/0oze;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v2, v4, LX/0UMv;

    move/from16 v34, v2

    if-eqz v2, :cond_7

    move-object v7, v4

    check-cast v7, LX/0UMv;

    :goto_0
    instance-of v2, v4, LX/0UMx;

    move/from16 v33, v2

    if-eqz v2, :cond_6

    move-object v12, v4

    check-cast v12, LX/0UMx;

    :goto_1
    const-wide/16 v2, 0x0

    if-eqz v7, :cond_3

    iget-wide v13, v7, LX/0UMv;->A00:J

    :goto_2
    if-eqz v7, :cond_2

    iget-wide v8, v7, LX/0UMv;->A01:J

    :goto_3
    if-eqz v7, :cond_1

    iget-wide v2, v7, LX/0UMv;->A02:J

    :cond_0
    :goto_4
    const v6, -0x18177690

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_1
    if-eqz v12, :cond_0

    iget-wide v2, v12, LX/0UMx;->A02:J

    goto :goto_4

    :cond_2
    if-eqz v12, :cond_5

    iget-wide v8, v12, LX/0UMx;->A01:J

    goto :goto_3

    :cond_3
    if-eqz v12, :cond_4

    iget-wide v13, v12, LX/0UMx;->A00:J

    goto :goto_2

    :cond_4
    const-wide/16 v13, 0x0

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :goto_5
    :try_start_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v22, 0x1

    filled-new-array {v11, v10, v6}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v6, LX/0ubl;

    move-object/from16 v37, v6

    move-object/from16 v38, v15

    move-object/from16 v39, v12

    move-object/from16 v40, v7

    move-wide/from16 v41, v13

    move-wide/from16 v43, v8

    move-wide/from16 v45, v2

    invoke-direct/range {v37 .. v46}, LX/0ubl;-><init>(Lcom/instagram/common/session/UserSession;LX/0UMx;LX/0UMv;JJJ)V

    invoke-static {v0, v6, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0lpq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v49

    new-instance v6, LX/0S4g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v6, LX/0S4g;->A00:J

    iput-wide v8, v6, LX/0S4g;->A01:J

    iput-wide v2, v6, LX/0S4g;->A02:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x1817768f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v9, 0x2

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v45, 0x19

    new-instance v2, LX/0ilk;

    move-object/from16 v44, v2

    move-object/from16 v46, v6

    move-object/from16 v48, v32

    invoke-direct/range {v44 .. v49}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v0}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v8

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v13

    invoke-static {v8, v13, v14}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v3, v2}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v12

    const/16 v3, 0x9

    new-instance v11, LX/0wav;

    move-object/from16 v10, v23

    move-object/from16 v2, v32

    invoke-direct {v11, v3, v10, v6, v2}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v31

    const v2, -0x1817768e

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1d

    new-instance v6, LX/0uae;

    move-object/from16 v2, v32

    invoke-direct {v6, v10, v2, v15, v7}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x1817768d

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v6, 0x16

    move-object/from16 v2, v32

    invoke-static {v0, v7, v2, v10, v6}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x1817768c

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    move-object/from16 v2, v51

    iget-boolean v2, v2, LX/0Vuz;->A04:Z

    move/from16 v28, v2

    const v2, 0x2000d203

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v2, 0x2d

    invoke-static {v0, v6, v2}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x2000d204

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v2, 0x2e

    invoke-static {v0, v6, v2}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x2000d205

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v2, 0x2f

    invoke-static {v0, v6, v2}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v25
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x2000d206

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v38, 0xf

    new-instance v2, LX/0iem;

    move-object/from16 v37, v2

    move-object/from16 v39, v27

    move-object/from16 v40, v25

    move-object/from16 v41, v15

    move-object/from16 v42, v26

    move/from16 v43, v28

    invoke-direct/range {v37 .. v43}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    move-object/from16 v6, v27

    move-object/from16 v2, v26

    invoke-static {v0, v6, v2}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v25

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v45, 0x0

    const v2, -0x1817768b

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_11
    const v2, -0x141e5aad

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v2, 0x30

    invoke-static {v0, v6, v2}, LX/0968;->A0D(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x141e5aac

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v2, 0x31

    invoke-static {v0, v6, v2}, LX/0968;->A0D(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x141e5aab

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v6, v7, v2, v3}, LX/0vin;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-static {v0, v7, v6}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v15}, LX/0JBz;->A00(Lcom/instagram/common/session/UserSession;)LX/0EPQ;

    move-result-object v24

    const v2, 0x1528a463

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_18
    const v2, 0x5293f458

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v23, 0x2a

    move/from16 v2, v23

    invoke-static {v0, v3, v2}, LX/0968;->A0D(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x5293f459

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v12, 0x2b

    invoke-static {v0, v2, v12}, LX/0968;->A0D(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x5293f45a

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x2c

    invoke-static {v0, v3, v2}, LX/0968;->A0D(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x5293f45b

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x24

    new-instance v2, LX/0ikm;

    invoke-direct {v2, v11, v10, v7, v3}, LX/0ikm;-><init>(LX/04cN;LX/04cN;LX/04cN;I)V

    invoke-static {v0, v2, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-static {v0, v11, v10}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x1528a464

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_21
    const/16 v2, 0xa4

    invoke-static {v2}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v6

    const/16 v3, 0x87

    move-object/from16 v2, v53

    invoke-static {v0, v2, v6, v3, v1}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    instance-of v6, v5, LX/0oca;

    if-nez v6, :cond_9

    instance-of v2, v5, LX/0Tne;

    if-eqz v2, :cond_8

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0mln;->A4r:LX/0gFl;

    invoke-static {v2}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v5

    check-cast v2, LX/0Tne;

    iget-boolean v2, v2, LX/0Tne;->A00:Z

    if-nez v2, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    if-eqz v34, :cond_b

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v22, :cond_b

    sget-object v3, LX/0EPQ;->A03:LX/0EPQ;

    move-object/from16 v2, v24

    if-eq v2, v3, :cond_a

    sget-object v3, LX/0EPQ;->A04:LX/0EPQ;

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v45, 0x1

    :cond_b
    invoke-static {v15, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x820fc400271d10L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v41

    invoke-static {v15, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x820fc400281d11L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v43

    const v2, 0x1528a465

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    const v40, 0x3d75c28f    # 0.06f

    :try_start_22
    const v2, 0x114b3bdd

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x28

    invoke-static {v0, v3, v2}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v22
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x114b3bde

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x29

    invoke-static {v0, v3, v2}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v10
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x114b3bdf

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v9, v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0pm9;

    move-object/from16 v37, v2

    move-object/from16 v38, v22

    move-object/from16 v39, v10

    invoke-direct/range {v37 .. v45}, LX/0pm9;-><init>(LX/04cN;LX/04cN;FJJZ)V

    invoke-static {v0, v2, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :try_start_28
    move-object/from16 v2, v22

    invoke-static {v0, v2, v10}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x1528a466

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_29
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x88

    invoke-static {v15, v2}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v7
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v2, 0x1528a467

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2a
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0vaG;

    invoke-direct {v2, v15, v12}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v9
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const v2, 0x1528a468

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2b
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v3, LX/0vaG;

    move/from16 v2, v23

    invoke-direct {v3, v15, v2}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v11}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const v2, 0x1528a469

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2c
    invoke-static {v0, v9, v3, v7}, LX/0kcc;->A00(LX/0Vij;FFZ)LX/04cN;

    move-result-object v38
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v6, :cond_14

    instance-of v2, v5, LX/0Tne;

    if-nez v2, :cond_14

    move-object/from16 v30, v8

    :cond_c
    const/4 v12, 0x0

    :goto_6
    const/high16 v11, 0x41400000    # 12.0f

    if-eqz v34, :cond_16

    move-object v2, v4

    check-cast v2, LX/0UMv;

    iget-object v2, v2, LX/0UMv;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-object v7, v2, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A07:Ljava/lang/String;

    const v2, 0x7f136bb4

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    const/16 v47, 0x11

    new-instance v2, LX/0vem;

    move-object/from16 v46, v2

    move-object/from16 v48, v53

    move-object/from16 v49, v32

    move-object/from16 v50, v0

    invoke-direct/range {v46 .. v52}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_11

    if-eqz v28, :cond_17

    move-object/from16 v0, v29

    iget-boolean v6, v0, LX/0oze;->A04:Z

    new-instance v5, LX/0Awt;

    move/from16 v0, v21

    invoke-direct {v5, v3, v6, v0}, LX/0Awt;-><init>(Ljava/lang/String;ZZ)V

    new-instance v0, LX/09TO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/09TO;->A00:LX/0Xaq;

    iput-object v2, v0, LX/09TO;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v21

    iput-boolean v2, v0, LX/09TO;->A02:Z

    :goto_7
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v0, LX/09TO;->A02:Z

    if-eqz v2, :cond_10

    const/16 v49, 0x14

    new-instance v2, LX/0kai;

    move-object/from16 v48, v2

    move-object/from16 v50, v32

    move-object/from16 v51, v4

    move-object/from16 v54, v15

    invoke-direct/range {v48 .. v54}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    :goto_8
    const/16 v2, 0x11a

    invoke-static {v3, v0, v2}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v39

    move-object v3, v8

    if-eqz v45, :cond_d

    move-object/from16 v2, v22

    invoke-static {v2, v10, v8}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    :cond_d
    invoke-static {v8}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v45, :cond_e

    sget-wide v3, LX/0VkR;->A03:J

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-wide v9, LX/0Vuz;->A07:J

    sget-wide v3, LX/0Vuz;->A08:J

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v4, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v5

    new-instance v4, LX/0VkR;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0VkR;->A01:LX/0EPQ;

    iput-object v6, v4, LX/0VkR;->A02:Ljava/lang/Integer;

    iput-object v5, v4, LX/0VkR;->A00:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v4, LX/0BgF;->A08:J

    iget-object v4, v0, LX/09TO;->A00:LX/0Xaq;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    sget-wide v44, LX/0BgF;->A08:J

    new-instance v0, LX/0BgF;

    move-object/from16 v37, v0

    move-object/from16 v40, v15

    move-object/from16 v41, v29

    move-object/from16 v42, v4

    move/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0BgF;-><init>(LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0a3m;LX/0Xaq;Ljava/lang/Float;JZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v36

    move-object/from16 v24, v36

    move-object/from16 v25, v36

    move-object/from16 v26, v36

    move-object/from16 v27, v36

    move-object/from16 v28, v3

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/0J8k;

    move-object/from16 v34, v36

    move-object/from16 v35, v36

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v2

    move/from16 v40, v1

    invoke-direct/range {v32 .. v40}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v12, :cond_f

    new-instance v3, LX/0BMP;

    move-object/from16 v0, v31

    invoke-direct {v3, v0, v7, v1}, LX/0BMP;-><init>(LX/0MiO;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    sget-wide v3, LX/0Vuz;->A09:J

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    move-object/from16 v0, v55

    invoke-static {v8, v3, v0}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static/range {v32 .. v32}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v0, LX/0J8n;

    move-object v3, v0

    move-object/from16 v6, v36

    move-object/from16 v7, v20

    move-object v8, v6

    move-object v9, v6

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0J8k;

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v36, v2

    move/from16 v37, v1

    invoke-direct/range {v29 .. v37}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v29

    :cond_10
    move-object v3, v8

    goto/16 :goto_8

    :cond_11
    instance-of v6, v5, LX/0Tne;

    if-nez v6, :cond_12

    instance-of v0, v5, LX/0ocA;

    if-nez v0, :cond_17

    instance-of v0, v5, LX/0Tn7;

    if-nez v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v6, v53

    iget-object v6, v6, LX/0mln;->A4r:LX/0gFl;

    invoke-static {v6}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v6

    if-eqz v6, :cond_13

    check-cast v5, LX/0Tne;

    iget-boolean v5, v5, LX/0Tne;->A00:Z

    if-eqz v5, :cond_13

    move-object/from16 v0, v29

    iget-boolean v6, v0, LX/0oze;->A04:Z

    new-instance v5, LX/0Awt;

    move/from16 v0, v21

    invoke-direct {v5, v3, v6, v0}, LX/0Awt;-><init>(Ljava/lang/String;ZZ)V

    :goto_9
    new-instance v0, LX/09TO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/09TO;->A00:LX/0Xaq;

    iput-object v2, v0, LX/09TO;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/09TO;->A02:Z

    goto/16 :goto_7

    :cond_13
    const v3, 0x7f13187c

    invoke-static {v0, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0TyK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0TyK;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_14
    move-object/from16 v2, v27

    invoke-static {v2, v8}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v7

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    invoke-static {v3, v2, v7}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v30

    if-nez v45, :cond_c

    move-object/from16 v2, v51

    iget-boolean v2, v2, LX/0Vuz;->A06:Z

    if-nez v2, :cond_15

    invoke-static {v15, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810fc400175981L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_15
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_16
    instance-of v2, v4, LX/0UMw;

    if-nez v2, :cond_18

    if-nez v33, :cond_1a

    instance-of v0, v4, LX/0ply;

    if-nez v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_17
    return-object v36

    :cond_18
    if-nez v33, :cond_1a

    const v2, 0x7f13187e

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.mediainfo.feature.vowel.domain.uicontract.VowelUiState.Expired"

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0UMw;

    iget-object v6, v4, LX/0UMw;->A02:Ljava/lang/String;

    :goto_a
    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    new-instance v5, LX/0ozd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v35

    iput-object v3, v5, LX/0ozd;->A03:LX/0EJs;

    move-object/from16 v3, v20

    iput-object v3, v5, LX/0ozd;->A02:LX/0L5h;

    iput-object v4, v5, LX/0ozd;->A01:LX/0TLy;

    iput-object v7, v5, LX/0ozd;->A00:LX/0TLy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v12, :cond_19

    new-instance v7, LX/0BMP;

    move-object/from16 v3, v31

    invoke-direct {v7, v3, v6, v1}, LX/0BMP;-><init>(LX/0MiO;Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-wide v6, LX/0BgF;->A08:J

    new-instance v3, LX/0Awt;

    invoke-direct {v3, v2, v1, v1}, LX/0Awt;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static {v8}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v8

    sget-wide v6, LX/0Vuz;->A09:J

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    move-object/from16 v2, v55

    invoke-static {v8, v6, v2}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const/16 v8, 0xd

    new-instance v2, LX/0kak;

    move-object v7, v2

    move-object v10, v0

    move-object/from16 v11, v32

    move-object/from16 v12, v53

    move-object/from16 v13, v51

    move-object/from16 v9, v52

    invoke-direct/range {v7 .. v13}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v37

    sget-wide v42, LX/0BgF;->A08:J

    new-instance v0, LX/0BgF;

    move-object/from16 v35, v0

    move-object/from16 v38, v15

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move/from16 v44, v21

    invoke-direct/range {v35 .. v44}, LX/0BgF;-><init>(LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0a3m;LX/0Xaq;Ljava/lang/Float;JZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0J8k;

    move-object/from16 v31, v36

    move-object/from16 v32, v36

    move-object/from16 v33, v36

    move-object/from16 v34, v36

    move-object/from16 v35, v36

    move-object/from16 v36, v4

    move/from16 v37, v1

    invoke-direct/range {v29 .. v37}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v29

    :cond_1a
    const v2, 0x7f136ba5

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    check-cast v4, LX/0UMx;

    iget-object v6, v4, LX/0UMx;->A05:Ljava/lang/String;

    goto/16 :goto_a

    :catchall_0
    :try_start_2d
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
