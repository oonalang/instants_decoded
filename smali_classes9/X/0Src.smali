.class public final LX/0Src;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Src;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Src;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Src;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Nar;LX/0MvM;I)V
    .locals 1

    iput p3, p0, LX/0Src;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Src;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Src;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Src;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Src;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0Src;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0MmV;->A00(LX/0Nar;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0MeG;->A02:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0MeG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBU;

    iget-object v3, v0, LX/0FBU;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-string v5, "main_feed"

    const-wide/16 v6, 0x0

    new-instance v2, LX/0kxa;

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    iget-object v0, v0, LX/0FBU;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/0Pyy;

    invoke-direct {v3, v8, v0, v8}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CZ4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    invoke-virtual/range {v2 .. v8}, LX/0kxa;->A0F(LX/0Pyy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    move-object v6, v8

    goto :goto_2

    :cond_3
    move-object v5, v8

    goto :goto_1

    :pswitch_2
    iget-object v4, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x49c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x498

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0QOm;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_3
    sget-object v4, LX/0UIk;->A00:LX/0UIk;

    iget-object v3, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v5, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0N0M;->A1A:LX/0N0M;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0UIk;->A08(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v4, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v3, LX/0N0M;->A0p:LX/0N0M;

    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ih;

    iget-object v1, v0, LX/04ih;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->G0u()V

    invoke-static {v4}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v3, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mjh;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0mjh;->C8Z()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0, v1}, LX/0mjh;->EGa(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_4
    const-string v0, ""

    goto :goto_3

    :pswitch_8
    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oe4;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0oe4;->A00:Landroid/view/TextureView;

    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    iget-object v0, v3, LX/0oe4;->A02:LX/0mvR;

    iget-object v0, v0, LX/0mvR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :pswitch_9
    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021P;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/021P;->A2x:Z

    if-nez v0, :cond_5

    iget-boolean v1, v1, LX/021P;->A2W:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_d

    :pswitch_a
    iget-object v3, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oRg;

    iget-object v1, v3, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0S7Q;->A01:LX/0eJi;

    iput-object v0, v1, LX/0S7Q;->A00:LX/0eJi;

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oRg;->A0X:Z

    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, LX/12xl;

    invoke-interface {v0}, LX/12xl;->Ebe()V

    iget-object v0, v3, LX/0oRg;->A0U:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :pswitch_b
    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7Q;

    invoke-virtual {v0}, LX/0S7Q;->A01()V

    iget-object v2, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oRg;

    iget-object v1, v2, LX/0oRg;->A0L:LX/0mPP;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0mPP;->A03(ZZZ)V

    :cond_7
    iget-object v0, v2, LX/0oRg;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0S:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0oRg;->A0T:Ljava/lang/ref/WeakReference;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_c
    iget-object v1, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oRg;

    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0oRg;->A05(LX/0oRg;Z)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v1, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oRg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oRg;->A09:LX/0zsm;

    iget-object v1, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v1, LX/12xl;

    if-eqz v1, :cond_c

    sget-object v0, LX/0b0T;->A02:LX/0b0T;

    invoke-interface {v1, v0}, LX/12xl;->EpW(LX/0b0T;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oSg;

    iget-object v1, v0, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    :goto_5
    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v3, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oSg;

    iget-object v1, v3, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0oSg;->A0D:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0oSg;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0oSg;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-static {v3}, LX/0oSg;->A03(LX/0oSg;)V

    goto/16 :goto_a

    :cond_8
    invoke-static {v3}, LX/0oSg;->A04(LX/0oSg;)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v3, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oSg;

    iget-object v1, v3, LX/0oSg;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    goto :goto_6

    :pswitch_11
    iget-object v4, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oSg;

    iget-object v1, v4, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-object v3, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b0T;

    iput-object v3, v4, LX/0oSg;->A0B:LX/0b0T;

    sget-object v2, LX/0b0T;->A02:LX/0b0T;

    if-ne v3, v2, :cond_a

    iget-object v0, v4, LX/0oSg;->A04:LX/0ija;

    iget-object v1, v0, LX/0ija;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v4, LX/0oSg;->A0M:Z

    if-ne v3, v2, :cond_c

    invoke-static {v4}, LX/0oSg;->A03(LX/0oSg;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v3, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oSg;

    :goto_6
    iget-object v0, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v3, v0}, LX/0oSg;->A05(LX/0oSg;Ljava/lang/Exception;)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    :goto_7
    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    goto/16 :goto_a

    :pswitch_14
    iget-object v8, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Nar;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0GoZ;->A06:LX/0GoZ;

    goto :goto_8

    :pswitch_15
    iget-object v8, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Nar;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0GoZ;->A05:LX/0GoZ;

    goto :goto_8

    :pswitch_16
    iget-object v8, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Nar;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    :goto_8
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v0, v5, v7, v6}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v4

    iget-object v3, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DEn;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v8, v1, v0, v6, v7}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {v3, v8, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0, v5}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v8, v1, v5}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {v8, v1}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    goto/16 :goto_a

    :pswitch_17
    iget-object v4, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    iget-object v3, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DEn;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {v4, v1}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    goto/16 :goto_a

    :pswitch_18
    iget-object v4, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    sget-object v3, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v4, v1, v0}, LX/0Lq8;->A01(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v4, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    sget-object v3, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v4, v1, v0}, LX/0Lq8;->A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_1a
    iget-object v2, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0O:LX/0LhK;

    invoke-virtual {v0, v2}, LX/0LhK;->A00(LX/0Nar;)V

    iget-object v1, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {v0, v1}, LX/0Lq6;->A01(LX/0IOM;LX/0MWe;)Ljava/util/Map;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v15, 0x0

    new-instance v3, LX/0DBV;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v15}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "CLICK_BROWSER_SETTING_FROM_TOAST"

    invoke-static {v3, v2, v0}, LX/0Ipv;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1b
    iget-object v3, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    const/16 v16, 0x0

    iget-object v1, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {v0, v1}, LX/0Lq6;->A01(LX/0IOM;LX/0MWe;)Ljava/util/Map;

    move-result-object v15

    const/4 v5, 0x0

    new-instance v4, LX/0DBV;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v16}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "AUTOMATIC_CONTACT_UPDATE_TOAST_DISMISS_BY_BOTTOMSHEET"

    invoke-static {v4, v3, v0}, LX/0Ipv;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MvM;

    iput-object v5, v0, LX/0MvM;->A01:Ljava/lang/Object;

    goto :goto_a

    :pswitch_1c
    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HkZ;

    iget-object v1, v0, LX/0HkZ;->A00:LX/00ks;

    iget-object v0, v0, LX/0HkZ;->A01:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v4, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    goto :goto_9

    :pswitch_1d
    iget-object v1, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Lr6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    const-string v0, "decline_method"

    invoke-static {v4, v1, v0, v3}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v4, v0}, LX/0NKg;->A08(LX/0Nar;Ljava/lang/String;)V

    :goto_9
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Nar;->A0K:LX/0IeQ;

    :cond_c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_1f
    iget-object v1, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-static {v1, v0}, LX/0MmV;->A00(LX/0Nar;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/0Src;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zdh;

    iget-object v0, v0, LX/0Zdh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v3, :cond_d

    iget-object v1, v2, LX/0Src;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KpV;

    invoke-static {v3, v1}, LX/0MDf;->A00(Landroid/app/Activity;LX/0KpV;)LX/0UA1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0UA1;->Fwz()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_d

    :goto_c
    const/4 v0, 0x1

    :cond_d
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_12
        :pswitch_e
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
