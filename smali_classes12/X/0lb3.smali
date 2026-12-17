.class public final LX/0lb3;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lb3;->$t:I

    iput-object p1, p0, LX/0lb3;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget v4, v9, LX/0lb3;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/0Ggf;

    invoke-static {v3, v1, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hoz;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_0
    throw v1

    :pswitch_0
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v6, 0x2c086

    iget-object v3, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06bz;

    invoke-static {v3, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NVO;

    :try_start_0
    const-class v3, LX/09tW;

    invoke-static {v3}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.browser.common.clickidconfig.graphql.IABClickIDConfigQuery.Builder"

    invoke-static {v6, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/09pR;

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v4, v5, LX/0Hoz;->A00:Landroid/content/Context;

    iget-object v5, v5, LX/0Hoz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "FEED_POST"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0337;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    if-eqz v0, :cond_3

    const-string/jumbo v2, "source_owner_igid"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v0, "source_media_igid"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v8, 0x3c

    const-string v6, "com.bloks.www.ig.giving.profile_fundraiser.donate.screen"

    invoke-static/range {v4 .. v9}, LX/0Jpd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_9

    :pswitch_1
    check-cast v0, LX/0D5L;

    check-cast v1, LX/14az;

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x1fc83f6d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v5, v0, LX/0D5L;->A00:Ljava/lang/String;

    iget-object v4, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0LFB;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v4, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    const/16 v3, 0x72

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v3, v0, v4}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v3, v1

    move-object v6, v2

    invoke-static/range {v3 .. v9}, LX/0LFB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x189d86c3

    goto/16 :goto_7

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0, v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0q(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v0, 0x80

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1fb811c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v3, v9, LX/0lb3;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v2, 0x185

    new-instance v0, LX/038V;

    invoke-direct {v0, v3, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v4}, LX/0LFt;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x2cab1106

    goto/16 :goto_7

    :pswitch_4
    check-cast v3, LX/0M1d;

    check-cast v0, LX/17zO;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v1, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UXm;

    iget-object v10, v4, LX/0UXm;->A02:LX/06bz;

    iget-object v4, v4, LX/0UXm;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v4, 0x25

    new-instance v8, LX/0xaW;

    invoke-direct {v8, v4}, LX/0xaW;-><init>(I)V

    const/16 v5, 0x3b

    new-instance v4, LX/0ojZ;

    invoke-direct {v4, v6, v5}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0RLD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0RLD;->A00:LX/06bz;

    iput-object v8, v6, LX/0RLD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0RLD;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x36

    new-instance v4, LX/0ioM;

    invoke-direct {v4, v5}, LX/0ioM;-><init>(I)V

    invoke-static {v9, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v6, LX/0RLD;->A01:LX/14dz;

    const/4 v5, 0x6

    new-instance v4, LX/0lAX;

    invoke-direct {v4, v6, v5}, LX/0lAX;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0RLD;->A04:LX/10AB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Vgd;

    invoke-direct {v9}, LX/0Vgd;-><init>()V

    move-object v8, v3

    move-object v10, v6

    move-object v11, v1

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/0RLD;->A00(LX/0M1d;LX/0Vgd;LX/0RLD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    return-object v9

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    const/4 v8, 0x0

    invoke-static {v8, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HWL;

    iget-object v10, v6, LX/0HWL;->A05:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQV;

    iget-object v1, v2, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUH;

    if-eqz v1, :cond_c

    iget-object v11, v2, LX/0LQV;->A05:LX/0RMG;

    iget-object v5, v1, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v12, v1, LX/0KUH;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v16

    iget-object v9, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v15

    iget-object v4, v11, LX/0RMG;->A02:LX/06ey;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v11, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    if-nez v22, :cond_b

    :cond_a
    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_b
    iget-object v1, v11, LX/0RMG;->A01:LX/0aQN;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v5

    move-object/from16 v30, v26

    move/from16 v31, v8

    invoke-virtual/range {v15 .. v31}, LX/0lBp;->A0k(LX/0N7C;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQV;

    iget-object v0, v0, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUH;

    if-eqz v0, :cond_30

    iget-object v2, v0, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v6, LX/0HWL;->A03:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DmZ;->A0V(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/03vh;->A5C:LX/03vh;

    invoke-interface {v1, v0}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v5

    iget-object v9, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v9, v5, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iput-object v0, v5, LX/09Tk;->A0K:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iput-object v0, v5, LX/09Tk;->A0L:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iput-object v0, v5, LX/09Tk;->A0M:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iput-object v0, v5, LX/09Tk;->A0e:Ljava/lang/String;

    iget-object v1, v6, LX/0HWL;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQN;

    iget-object v0, v0, LX/0aQN;->A02:LX/0Yn7;

    iput-object v0, v5, LX/09Tk;->A03:LX/0Yn7;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQN;

    invoke-virtual {v0}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09Tk;->A0f:Ljava/lang/String;

    iget-object v0, v6, LX/0HWL;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v6, LX/0HWL;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0M3I;->A04:LX/0M3I;

    if-eq v8, v0, :cond_d

    sget-object v0, LX/0M3I;->A03:LX/0M3I;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_17

    if-eqz v0, :cond_16

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0K:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_0
    iput-object v0, v5, LX/09Tk;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-boolean v7, v5, LX/09Tk;->A13:Z

    if-eqz v9, :cond_15

    iget-object v0, v9, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    :goto_1
    invoke-static {v0}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-eqz v2, :cond_14

    if-nez v0, :cond_14

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v2, v1, :cond_11

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_12

    :cond_11
    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v5, v0}, LX/09Tk;->A01(LX/0Cnj;)V

    :cond_12
    if-eq v2, v1, :cond_13

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_14

    :cond_13
    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v5, v0}, LX/09Tk;->A01(LX/0Cnj;)V

    iput-boolean v7, v5, LX/09Tk;->A0s:Z

    :cond_14
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v2, v4, v3, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v6, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_1

    :cond_16
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0L:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_0

    :cond_17
    if-eqz v0, :cond_18

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0F:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_0

    :cond_18
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0G:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_0

    :pswitch_6
    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v3, v0, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Pi;

    invoke-static {v3}, LX/0PKN;->A00(Lcom/instagram/feed/media/Media;)LX/0DI5;

    move-result-object v11

    sget-object v7, LX/0ALO;->A00:LX/0ALO;

    iget-object v5, v6, LX/08Pi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/08Pi;->A01:LX/06lg;

    iget-object v3, v6, LX/08Pi;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v13, v5

    move-object v14, v0

    move-object v15, v1

    invoke-virtual/range {v7 .. v15}, LX/0ALO;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0DI5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_7
    check-cast v3, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v10, LX/0TKL;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_22

    iget-object v11, v0, LX/021P;->A2G:Ljava/lang/String;

    :goto_2
    const/16 v18, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/0ETX;->A00:LX/0XfM;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ETX;

    if-eqz v8, :cond_30

    iget-object v0, v10, LX/0TKL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mkZ;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, v10, LX/0TKL;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v13

    iget-object v1, v10, LX/0TKL;->A0G:LX/10AB;

    iget-object v0, v10, LX/0TKL;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    invoke-static {v0, v8}, LX/0QMs;->A00(Lcom/instagram/common/session/UserSession;LX/0ETX;)LX/0FSs;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FrC;

    iget-object v0, v10, LX/0TKL;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, LX/0FrC;->A02:Ljava/lang/Long;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v0, v10, LX/0TKL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FpD;

    invoke-static {v5, v0, v10}, LX/0TKL;->A00(LX/0FrC;LX/0FpD;LX/0TKL;)LX/0nFD;

    move-result-object v1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    iput-boolean v9, v0, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v26

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v28

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v27

    new-instance v17, LX/0a1N;

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v28}, LX/0a1N;-><init>(LX/0nFD;LX/0Rn9;LX/0mkZ;LX/0FrC;LX/0TKL;LX/05su;LX/05su;LX/05su;LX/06lq;)V

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v5, LX/0FrC;->A08:Ljava/lang/String;

    const/16 v20, 0xc

    new-instance v14, LX/0ibp;

    move-object/from16 v19, v14

    move-object/from16 v21, v26

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    invoke-direct/range {v19 .. v26}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v10, LX/0TKL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    if-nez v10, :cond_1a

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_19

    invoke-virtual {v3}, LX/0R12;->A08()LX/0cnT;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, LX/0cnT;->A00()Ljava/lang/String;

    move-result-object v11

    :cond_19
    :goto_3
    invoke-static {v10, v11}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v10

    :cond_1a
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Hx3;

    invoke-direct {v3}, LX/0Hx3;-><init>()V

    iput-object v8, v3, LX/0Hx3;->A01:LX/0ETX;

    iput-object v0, v3, LX/0Hx3;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v11

    new-instance v15, Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;->A00:LX/0ETX;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v8, "media"

    invoke-virtual {v11, v8, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v8, "entry_point"

    invoke-virtual {v11, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1b

    const-string/jumbo v0, "starting_media"

    invoke-virtual {v11, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    invoke-virtual {v3, v11}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v14, v3, LX/0Hx3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v29 .. v29}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f135c72

    invoke-static {v6, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v9, v2, LX/0TPz;->A1C:Z

    invoke-static {v2, v9}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v9, v2, LX/0TPz;->A1B:Z

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    if-eqz v16, :cond_1c

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0TPz;->A1i:Z

    iput-boolean v9, v2, LX/0TPz;->A0q:Z

    iput-boolean v9, v2, LX/0TPz;->A18:Z

    :cond_1c
    const v0, 0x3f19999a    # 0.6f

    iput v0, v2, LX/0TPz;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TPz;->A03:F

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-string v17, ""

    new-instance v0, LX/0kxa;

    move-object v14, v0

    move-object/from16 v15, v29

    invoke-direct/range {v14 .. v19}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    iget-object v10, v5, LX/0FrC;->A01:Ljava/lang/Long;

    sget-object v9, LX/0N4E;->A02:LX/0N4E;

    iget-object v8, v5, LX/0FrC;->A06:Ljava/lang/String;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v11

    const-string/jumbo v5, "openSrc"

    invoke-static {v9, v5, v11}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    invoke-static {v11}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v0, v1}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v5

    invoke-static {v5, v0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5, v1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0N8M;->A04:LX/0N8M;

    const-string/jumbo v0, "playlist_lifecycle_event"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v5, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "playlist_open_source"

    invoke-virtual {v5, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v4, :cond_1d

    const/16 v0, 0xb3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    if-eqz v8, :cond_1e

    const-string v0, "ad_tracking_token"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1f
    if-eqz v7, :cond_20

    if-eqz v13, :cond_20

    invoke-virtual {v13, v7}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_20
    invoke-virtual {v2, v6, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_9

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v0, v7, v1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_30

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_30

    iget-object v5, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZSA;

    const/4 v6, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v8, 0x7f131455

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v8, 0x7f080f6f

    invoke-virtual {v4, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v8, 0x8

    new-instance v14, LX/0YbL;

    invoke-direct {v14, v0, v8}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v6

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v0, 0x7f132f71

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    const v0, 0x7f08101b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    const/16 v8, 0x9

    new-instance v0, LX/0YbL;

    invoke-direct {v0, v1, v8}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ROC;

    move-object/from16 v27, v1

    move-object/from16 v29, v11

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v21

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v26

    move-object/from16 v45, v11

    move-object/from16 v46, v26

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v7

    move/from16 v55, v6

    invoke-direct/range {v27 .. v55}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v0, 0x7f131453

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    const v0, 0x7f08117b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    const/16 v0, 0xa

    new-instance v8, LX/0YbL;

    invoke-direct {v8, v2, v0}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ROC;

    move-object/from16 v27, v0

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v55}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v9, v1, v0}, [LX/0ROC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0ZSA;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0790;

    invoke-direct {v0, v4, v1, v11, v6}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v2}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v0, v3, v11}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_9
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v6, 0x0

    invoke-static {v6, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    instance-of v1, v3, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v5, 0x0

    if-eqz v1, :cond_30

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_30

    instance-of v1, v0, LX/12zK;

    if-eqz v1, :cond_30

    check-cast v0, LX/12zK;

    if-eqz v0, :cond_30

    iget-object v4, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZSA;

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_23

    move-object v5, v2

    check-cast v5, Landroid/view/View;

    :cond_23
    invoke-static {v5, v6}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v1, v4, LX/0ZSA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0b1x;->A0B:LX/0b1x;

    const-string/jumbo v10, "stickers"

    move-object v7, v0

    move v13, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object v6, v1

    move-object v9, v3

    invoke-static/range {v6 .. v21}, LX/0kkJ;->A01(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZZZZZZZZZZ)LX/0Ysp;

    move-result-object v2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v4, LX/0ZSA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v2}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_25

    :cond_24
    const/4 v6, 0x0

    :cond_25
    iget-object v5, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cds;

    if-eqz v6, :cond_27

    if-nez v2, :cond_26

    const-string v2, ""

    :cond_26
    new-instance v4, LX/0E6P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0E6P;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0E6P;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0E6P;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0E6P;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v4, v5, LX/0cds;->A0I:LX/0E6P;

    sget-object v0, LX/014A;->A0U:LX/014A;

    invoke-static {v0, v5, v6}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v0, v5, LX/0cds;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0QOF;->A00(Landroid/content/Context;Z)LX/0dKP;

    move-result-object v0

    iput-object v0, v5, LX/0cds;->A0H:LX/0dKP;

    iput-boolean v7, v5, LX/0cds;->A0g:Z

    goto/16 :goto_9

    :cond_27
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_b
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0RBd;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ROh;

    iget-object v4, v6, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oaU;

    if-eqz v4, :cond_28

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    :goto_5
    iget-object v4, v6, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const/16 v4, 0x19e

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_30

    if-eqz v9, :cond_30

    iget-object v4, v6, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v5

    const/4 v11, 0x0

    move-object v6, v1

    move-object v8, v0

    move-object v10, v3

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, LX/0Hfv;->A0J(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_28
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_c
    check-cast v3, LX/0IC3;

    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2b

    invoke-static {v1, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v5, v4, v2

    :goto_6
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_29

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_29
    and-int/lit16 v4, v5, 0x93

    const/16 v2, 0x92

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x28d15ecf

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v2, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qo3;

    iget-object v4, v2, LX/0Qo3;->A04:LX/0Vkk;

    and-int/lit8 v15, v5, 0xe

    shl-int/lit8 v2, v5, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v15, v2

    const/16 v17, 0x3ff8

    const/4 v7, 0x0

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move-object v5, v1

    move-object v6, v0

    move-object v9, v4

    move-object v10, v3

    invoke-static/range {v5 .. v22}, LX/0MRB;->A04(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0Vkk;LX/0IC3;LX/0QHx;LX/10AB;IIIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0xaadc921

    goto :goto_7

    :cond_2b
    move v5, v4

    goto :goto_6

    :cond_2c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_9

    :pswitch_d
    check-cast v3, LX/0E2k;

    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x4d273b5a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v4, v9, LX/0lb3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qo3;

    iget-object v2, v4, LX/0Qo3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q1z;

    iget-object v4, v4, LX/0Qo3;->A04:LX/0Vkk;

    and-int/lit8 v2, v5, 0xe

    or-int/lit8 v10, v2, 0x40

    shl-int/lit8 v2, v5, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v10, v2

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    move-object v9, v3

    invoke-static/range {v5 .. v11}, LX/0MLr;->A04(LX/14az;LX/0R3s;LX/0Vkk;LX/0Q1z;LX/0E2k;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x64cd03cc

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :goto_8
    invoke-virtual {v6}, LX/09pR;->A00()LX/06eA;

    move-result-object v3

    invoke-interface {v3, v4, v5}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v6

    const/4 v3, 0x0

    new-instance v5, LX/0OA6;

    invoke-direct {v5, v0, v1, v3}, LX/0OA6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v7, LX/0NVO;->A00:LX/06gu;

    const/4 v3, 0x1

    if-nez v2, :cond_2e

    new-instance v2, LX/0Nzo;

    invoke-direct {v2, v1, v3}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v2, v5, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_9

    :cond_2e
    new-instance v0, LX/0Nzo;

    invoke-direct {v0, v1, v3}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v0, v5, v6, v2}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_9

    :cond_2f
    sget-object v6, LX/0UNl;->A00:LX/0UNl;

    iget-object v4, v5, LX/0Hoz;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0Hoz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v10, "FEED_POST"

    move-object v7, v4

    move-object v8, v2

    move-object v9, v3

    move-object v11, v0

    move-object v12, v1

    invoke-virtual/range {v6 .. v12}, LX/0UNl;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
