.class public final LX/0VkE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Yfi;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ES3;LX/045T;)V
    .locals 3

    invoke-static {p0}, LX/0BSg;->A0M(LX/0ES3;)Ljava/util/Timer;

    move-result-object p0

    new-instance v2, LX/0scm;

    invoke-direct {v2, p1}, LX/0scm;-><init>(LX/045T;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p0, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 21

    const-string v2, "carousel_overlay_video_audio_hint"

    const/4 v7, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5bce0a54

    invoke-virtual {v12, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x386

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v12, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5bce0a55

    invoke-virtual {v12, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x387

    invoke-static {v12, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5bce0a56

    invoke-virtual {v12, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v1, LX/0KXD;->A02:LX/0KXD;

    invoke-static {v0, v1, v2}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0IzD;->A01(F)V

    invoke-virtual {v4, v0}, LX/0IzD;->A02(F)V

    sget-object v0, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v4, v0}, LX/0IzD;->A04(LX/0fjm;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v0}, LX/0IzD;->A01(F)V

    invoke-virtual {v4, v0}, LX/0IzD;->A02(F)V

    const/4 v14, 0x0

    const/16 v3, 0xc8

    sget-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v4, v3}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    invoke-static {v12, v4}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v0, 0x5bce0a57

    invoke-virtual {v12, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    move-object/from16 v3, p0

    iget-object v9, v3, LX/0VkE;->A02:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2f

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v4, v11, v10, v3}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v12, v11}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/0VkE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0VkE;->A01:LX/0Yfi;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v12, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v13, v1, v2}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0jbs;

    invoke-direct {v0, v1, v10, v11, v3}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0kca;

    invoke-direct {v0, v1, v11, v10}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v0, 0x30

    invoke-static {v9, v8, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VS1;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0VS1;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0VS1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0VS1;->A04:LX/0Yfi;

    iput-boolean v4, v1, LX/0VS1;->A06:Z

    iput v0, v1, LX/0VS1;->A01:I

    iput v2, v1, LX/0VS1;->A00:F

    iput-boolean v7, v1, LX/0VS1;->A07:Z

    iput-object v3, v1, LX/0VS1;->A02:LX/0MiO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v12, LX/0J8n;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    throw v0
.end method
