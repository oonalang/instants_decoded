.class public final LX/0tdo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0tdo;->$t:I

    iput-object p1, p0, LX/0tdo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0tdo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogf;

    iget-object v0, v0, LX/0ogf;->A08:LX/0GaP;

    :goto_0
    invoke-interface {v0}, LX/0GaP;->GBn()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogA;

    iget-object v0, v0, LX/0ogA;->A0A:LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A03:LX/0GaP;

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ahl;

    invoke-static {v1}, LX/0Ahl;->A02(LX/0Ahl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ahl;->A09:LX/0GaP;

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ahl;

    iget-object v0, v2, LX/0Ahl;->A0Z:LX/06pG;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/06pG;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Ahl;->A02(LX/0Ahl;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_4
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahl;

    iget-object v0, v0, LX/0Ahl;->A09:LX/0GaP;

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ahl;

    :goto_2
    iget-object v1, v2, LX/0Ahl;->A09:LX/0GaP;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A03:LX/0GaP;

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07yF;->A00:LX/0Apm;

    iget-object v0, v0, LX/0Apm;->A0R:LX/0GaP;

    goto :goto_0

    :pswitch_8
    iget-object v1, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AKp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AKp;->A00(Z)V

    goto :goto_1

    :pswitch_9
    iget-object v2, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yfi;

    const-string v1, "preview_end"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_a
    iget-object v2, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yfi;

    const-string v1, "preview_end"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0}, LX/0lzk;->A07()V

    goto :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YD8;

    iget-object v1, v0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-static {v0}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Yfi;->A0D(LX/15zg;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0luq;

    sget-object v0, LX/0L9a;->A0O:LX/0L9a;

    invoke-static {v0, v5}, LX/0luq;->A00(LX/0L9a;LX/0luq;)V

    iget-object v4, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_1

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0oxf;

    invoke-direct {v1, v5}, LX/0oxf;-><init>(LX/0luq;)V

    iget-object v0, v5, LX/0luq;->A08:LX/15zg;

    invoke-static {v3, v4, v2, v0, v1}, LX/0amr;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Fa2;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahl;

    iget-object v4, v0, LX/0Ahl;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0Ahl;->A0c:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, LX/0Ahl;->A07:LX/0ZaN;

    iget-object v0, v0, LX/0Ahl;->A09:LX/0GaP;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0AKp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0AKp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0AKp;->A05:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0AKp;->A01:LX/0ZaN;

    iput-object v0, v1, LX/0AKp;->A03:LX/0GaP;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0AKp;->A02:LX/06jf;

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahl;

    iget-object v3, v0, LX/0Ahl;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0Ahl;->A0c:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0Ahl;->A07:LX/0ZaN;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Ako;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ako;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Ako;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0Ako;->A01:LX/0ZaN;

    const/4 v1, 0x3

    new-instance v0, LX/0hdP;

    invoke-direct {v0, v2, v1}, LX/0hdP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Ako;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v6, v0, LX/0Apm;->A0R:LX/0GaP;

    iget-object v5, v0, LX/0Apm;->A0E:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_4

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/0Apm;->A0K:LX/15zg;

    iget-object v3, v0, LX/0Apm;->A0M:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v3, :cond_5

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0Apm;->A0N:LX/06Rc;

    if-nez v2, :cond_6

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0Apm;->A1S:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/075A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/075A;->A04:LX/0GaP;

    iput-object v5, v1, LX/075A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/075A;->A00:LX/06fb;

    iput-object v3, v1, LX/075A;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v2, v1, LX/075A;->A03:LX/06Rc;

    iput-object v0, v1, LX/075A;->A05:Ljava/lang/ref/WeakReference;

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YD8;

    iget-object v0, v0, LX/0YD8;->A0C:LX/0Yfi;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ofA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pdc;

    iget-object v7, v1, LX/0pdc;->A0I:Landroid/app/Activity;

    iget-object v6, v1, LX/0pdc;->A0K:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0pdc;->A0N:LX/15zg;

    iget-object v3, v1, LX/0pdc;->A0O:LX/0zAK;

    iget-object v2, v1, LX/0pdc;->A0U:LX/14ze;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pdc;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0luq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0luq;->A01:Landroid/app/Activity;

    iput-object v6, v1, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0luq;->A08:LX/15zg;

    iput-object v3, v1, LX/0luq;->A0A:LX/0zAK;

    iput-object v2, v1, LX/0luq;->A0C:LX/14ze;

    iput-object v0, v1, LX/0luq;->A04:LX/0qa7;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0luq;->A02:Landroid/content/Context;

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdc;

    iget-object v13, v0, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/04dB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v11, v0, LX/0pdc;->A0I:Landroid/app/Activity;

    iget-object v14, v0, LX/0pdc;->A0N:LX/15zg;

    iget-object v1, v0, LX/0pdc;->A0O:LX/0zAK;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v12, v0, LX/0pdc;->A0K:Landroidx/fragment/app/Fragment;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_7

    const/16 v16, 0x1

    :cond_7
    move/from16 v18, v17

    invoke-static/range {v11 .. v18}, LX/0gAt;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0Yfi;

    move-result-object v3

    goto/16 :goto_6

    :cond_8
    const/4 v15, 0x0

    goto :goto_3

    :pswitch_15
    iget-object v3, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WQy;

    iget-object v0, v3, LX/0WQy;->A06:LX/13zc;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, -0x3250299f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J3Y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_4
    invoke-static {v0, v3}, LX/0WQy;->A0A(LX/0J3Y;LX/0WQy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_16
    iget-object v1, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WQy;

    iget-object v0, v1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, v1, LX/0WQy;->A0I:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v0, "adId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/0WQy;->A0D:LX/0zAK;

    if-nez v0, :cond_b

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v4

    const-string v5, "pbia_and_browse"

    new-instance v0, LX/0QNA;

    invoke-direct/range {v0 .. v5}, LX/0QNA;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v5, v0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04dB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v3, v0, LX/0pdd;->A03:Landroid/content/Context;

    iget-object v6, v0, LX/0pdd;->A0E:LX/15zg;

    iget-object v1, v0, LX/0pdd;->A0K:LX/0zAK;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v4, v0, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v3, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v2, :cond_c

    const/4 v8, 0x1

    :cond_c
    invoke-static/range {v3 .. v10}, LX/0gAt;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0Yfi;

    move-result-object v3

    :goto_6
    iget-object v1, v3, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_e

    iget-object v0, v3, LX/0Yfi;->A08:LX/0lzk;

    iput-boolean v10, v0, LX/0lzk;->A0I:Z

    return-object v3

    :cond_d
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_18
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0arS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0arS;->A00:LX/07wf;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0arS;->A01:Ljava/util/HashMap;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A00:LX/06fb;

    if-nez v3, :cond_e

    const-string/jumbo v0, "tabAnalyticsModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, v1, LX/0tdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A00:LX/06fb;

    if-nez v3, :cond_e

    const-string/jumbo v0, "tabAnalyticsModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
