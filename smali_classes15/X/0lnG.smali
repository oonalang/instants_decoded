.class public abstract LX/0lnG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;
    .locals 10

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, v6

    move v8, v6

    invoke-static/range {v0 .. v9}, LX/0lnG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zh;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v0 .. v9}, LX/0lnG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zh;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zh;
    .locals 15

    move-object v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static {p0, v6, v8, v9}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p2

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    if-eqz p9, :cond_0

    new-instance v2, LX/0off;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0off;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0off;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0off;->A03:LX/11ez;

    iput-object v9, v2, LX/0off;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0off;->A02:LX/15zg;

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, LX/0lnG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zh;

    move-result-object v0

    iput-object v0, v2, LX/0off;->A05:LX/12zh;

    new-instance v3, LX/0TWA;

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, LX/0TWA;-><init>(LX/03xc;LX/08Su;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/0off;->A04:LX/0TWA;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string p2, "MusicPlayer"

    new-instance v14, LX/0lgL;

    move-object p0, v7

    move-object/from16 p3, v9

    move/from16 p4, v11

    invoke-direct/range {v14 .. v19}, LX/0lgL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x0

    const/16 v0, 0x11a

    invoke-static {v6, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const/16 v0, 0x3e

    new-instance v3, LX/0kci;

    invoke-direct {v3, v0, v6, v5}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    new-instance v2, LX/0ofh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ofh;->A04:Landroid/content/Context;

    iput-object v6, v2, LX/0ofh;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0ofh;->A0B:LX/11ez;

    iput-object v14, v2, LX/0ofh;->A0E:LX/0lgL;

    iput-object v7, v2, LX/0ofh;->A09:LX/15zg;

    iput-boolean v12, v2, LX/0ofh;->A0Q:Z

    iput-boolean v13, v2, LX/0ofh;->A0R:Z

    move-object/from16 v1, p5

    iput-object v1, v2, LX/0ofh;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0ofh;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ofh;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0ofh;->A0O:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v4, LX/0sae;

    invoke-direct {v4, v2, v0}, LX/0sae;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0ofh;->A0L:LX/10YJ;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ofh;->A0K:Ljava/util/Map;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0ofh;->A06:Landroid/os/Handler;

    const/4 v3, -0x1

    iput v3, v2, LX/0ofh;->A02:I

    new-instance v0, LX/0WKQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ofh;->A0F:LX/0WKQ;

    move-object v1, v9

    new-instance v8, LX/0TWA;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, LX/0TWA;-><init>(LX/03xc;LX/08Su;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v2, LX/0ofh;->A0C:LX/0TWA;

    const/16 v0, 0x10

    iput v0, v2, LX/0ofh;->A03:I

    iput v3, v2, LX/0ofh;->A01:I

    sget-object v0, LX/0I0L;->A0A:LX/0I0L;

    iput-object v0, v2, LX/0ofh;->A0H:LX/0I0L;

    const/4 v3, 0x3

    new-instance v0, LX/0lzh;

    invoke-direct {v0, v2, v3}, LX/0lzh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ofh;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0ofh;->A00:F

    new-instance v0, LX/0qbA;

    invoke-direct {v0, v2}, LX/0qbA;-><init>(LX/0ofh;)V

    iput-object v0, v2, LX/0ofh;->A0J:Ljava/lang/Runnable;

    if-eqz v7, :cond_1

    new-instance v1, LX/0Yer;

    invoke-direct {v1, v7, v9}, LX/0mkx;-><init>(LX/15zg;Ljava/lang/String;)V

    iput-object v4, v1, LX/0Yer;->A01:LX/10YJ;

    iput-object v9, v1, LX/0Yer;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v1, v2, LX/0ofh;->A07:LX/12yM;

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0QMp;->A0B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method
