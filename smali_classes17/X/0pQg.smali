.class public final LX/0pQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/03vh;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:Lcom/instagram/feed/media/Media;

.field public final synthetic A06:LX/0mff;

.field public final synthetic A07:LX/10ZT;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0mff;LX/10ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0pQg;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0pQg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0pQg;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0pQg;->A05:Lcom/instagram/feed/media/Media;

    iput-boolean p14, p0, LX/0pQg;->A0D:Z

    iput-object p10, p0, LX/0pQg;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0pQg;->A06:LX/0mff;

    iput-object p2, p0, LX/0pQg;->A01:Landroidx/fragment/app/Fragment;

    iput-object p11, p0, LX/0pQg;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/0pQg;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0pQg;->A07:LX/10ZT;

    iput-object p3, p0, LX/0pQg;->A02:LX/03vh;

    iput-object p13, p0, LX/0pQg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0pQg;->A04:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNc(Ljava/util/List;)V
    .locals 29

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0pQg;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0pQg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0pQg;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/0pQg;->A05:Lcom/instagram/feed/media/Media;

    iget-boolean v0, v3, LX/0pQg;->A0D:Z

    move/from16 v28, v0

    iget-object v1, v3, LX/0pQg;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0pQg;->A06:LX/0mff;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0pQg;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v27, v0

    iget-object v14, v3, LX/0pQg;->A08:Ljava/lang/String;

    iget-object v12, v3, LX/0pQg;->A0A:Ljava/lang/String;

    iget-object v4, v3, LX/0pQg;->A07:LX/10ZT;

    invoke-static {v5, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v5}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v10

    iget-object v15, v3, LX/0pQg;->A02:LX/03vh;

    iget-object v11, v3, LX/0pQg;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0pQg;->A04:Lcom/instagram/feed/media/Media;

    const/16 v16, 0x0

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/09g6;->A00(Lcom/instagram/common/session/UserSession;LX/02M8;)LX/09Td;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LX/0n1K;->A03(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "activity_destroyed-start_share_story"

    invoke-virtual {v5, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    invoke-static {v9}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    const-string v0, "no fragment"

    :goto_0
    invoke-static {}, LX/009s;->A01()V

    invoke-static {v1, v0}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "fragment_paused-start_share_story"

    invoke-virtual {v5, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    invoke-static {v9}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    const-string v0, "fragment paused"

    goto :goto_0

    :cond_2
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-interface {v4, v3}, LX/10ZT;->BcC(Landroid/content/Context;)LX/0573;

    move-result-object v4

    const/16 v26, 0x8

    new-instance v3, LX/0lla;

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v27

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/0lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v2, :cond_3

    const v15, 0x2861dc6f

    invoke-static {v2, v15}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v15

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :cond_3
    if-eqz v1, :cond_6

    const/16 v15, 0x46

    invoke-static {v15}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    :cond_4
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v6

    if-ne v6, v0, :cond_8

    if-nez v2, :cond_5

    if-eqz v1, :cond_9

    xor-int/lit8 v19, v10, 0x1

    new-instance v0, LX/0mE8;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v7

    move/from16 v17, v28

    move/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v8, v9, v0, v13}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v9

    :goto_1
    move-object v7, v8

    move-object/from16 v8, v27

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    invoke-static/range {v7 .. v12}, LX/0n1K;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Fiw;LX/09Td;LX/0573;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {v8, v9, v2, v7, v10}, LX/0n1K;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)LX/0Fiw;

    move-result-object v9

    goto :goto_1

    :cond_6
    if-nez v16, :cond_4

    if-eqz v12, :cond_0

    if-eqz v6, :cond_7

    invoke-static/range {v27 .. v27}, LX/0n1K;->A03(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_7
    invoke-static {v13}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-static {v9, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810fbe0000598aL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v0, "feed/user/%s/story/"

    invoke-static {v0, v12}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M6t;->A00:LX/0M6t;

    invoke-static {v12, v0, v9}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v12

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v15, v12, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v1, v12, LX/06mc;->A0A:Ljava/lang/Integer;

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_v1"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/06mc;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/0XBk;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v9}, LX/0eto;->A01(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12}, LX/06mb;->A0I()LX/04of;

    move-result-object v12

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0ZGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ZGK;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0ZGK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0ZGK;->A07:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0ZGK;->A0B:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0ZGK;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0ZGK;->A05:LX/0573;

    iput-object v5, v1, LX/0ZGK;->A03:LX/09Td;

    iput-boolean v10, v1, LX/0ZGK;->A0C:Z

    iput-object v14, v1, LX/0ZGK;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0ZGK;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0ZGK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0ZGK;->A04:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/0ZGK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v12}, LX/06er;->A03(LX/06et;)V

    if-eqz v6, :cond_0

    invoke-static {v9, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x820fbe00041cceL

    invoke-static {v11, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v12

    new-instance v11, LX/0sgj;

    move/from16 v23, v28

    move/from16 v24, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object v13, v11

    move-object v14, v8

    move-object/from16 v15, v27

    invoke-direct/range {v13 .. v24}, LX/0sgj;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;Lcom/instagram/feed/media/Media;LX/0573;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v12, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    const-string v0, "fragment_paused-upload_media"

    goto :goto_2

    :cond_9
    const-string v0, "missing_story_media_for_media_save"

    :goto_2
    invoke-virtual {v5, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final onCancel()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
