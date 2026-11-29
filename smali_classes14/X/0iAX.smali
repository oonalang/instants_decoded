.class public final LX/0iAX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAX;->$t:I

    iput-object p3, p0, LX/0iAX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAX;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0iAX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v1, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v4, LX/05xW;

    iget-object v3, v1, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v3, LX/00KI;

    iget-object v2, v1, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, v1, LX/0iAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/02jI;

    invoke-static {v0, v2, v3, v4}, LX/05xW;->A03(LX/02jI;LX/0mln;LX/00KI;LX/05xW;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v7, v1, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v5

    iget-object v4, v1, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Yb1;

    check-cast v4, LX/08SS;

    iget-object v3, v4, LX/08SS;->A04:LX/0JEH;

    invoke-static {v3}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v0, v4, LX/08SS;->A06:Ljava/lang/String;

    invoke-interface {v5, v2, v0}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v7, v6}, LX/0LRk;->A00(Lcom/instagram/common/session/UserSession;LX/0BRo;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v4, LX/08SS;->A07:Z

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pEl;

    iget-object v8, v3, LX/0JEH;->A00:Ljava/lang/String;

    iget v14, v4, LX/08SS;->A02:I

    iget-object v0, v1, LX/0iAX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v7, v4, LX/08SS;->A05:LX/0Dk0;

    const/4 v9, 0x0

    const-string v12, "MEDIA"

    const-string v13, "CUTOUT"

    invoke-virtual/range {v6 .. v14}, LX/0pEl;->Ew8(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, v4, LX/08SS;->A03:LX/085m;

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    const v0, 0x2004f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKD;

    invoke-virtual {v0, v7}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0LB1;

    move-result-object v2

    iget-object v0, v3, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0LB1;->A03(LX/085m;Ljava/lang/String;)V

    iget-object v3, v1, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pEl;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v6, LX/0Lj2;->A0z:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, LX/0pEl;->EQJ(LX/085m;Lcom/instagram/creation/riff/models/RiffMedia;)V

    goto :goto_0

    :pswitch_2
    iget-object v6, v1, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v6, LX/0P3q;

    iget-object v0, v6, LX/0P3q;->A09:LX/0SmV;

    iget-object v5, v0, LX/0SmV;->A00:LX/0aEg;

    iget-object v4, v0, LX/0SmV;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v3, "mela_to_igd_bottom_sheet"

    const-string v2, "mela_bottom_sheet_smcta_click"

    const-string v0, "click"

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0iAX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v14, v6, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0P3q;->A0e:Ljava/lang/String;

    iget-object v5, v6, LX/0P3q;->A0s:Ljava/lang/String;

    iget-object v2, v1, LX/0iAX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v1, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v14, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v14}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v15

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    invoke-interface/range {v15 .. v20}, LX/0Rhn;->CqY(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Mrn;

    move-result-object v6

    invoke-virtual {v6}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v7, v12}, LX/0GkW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0yB0;

    move-result-object v8

    invoke-virtual {v6}, LX/0Mrn;->Ddg()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    new-instance v6, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v13}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Elg;LX/0yB0;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v14, v5}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v0, LX/0oez;

    invoke-direct {v0, v5}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_2
    invoke-static {v2, v14, v0, v4, v4}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CWc()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    const-string v17, ""

    :cond_4
    if-eqz v5, :cond_5

    const v4, -0xf119ec0    # -5.902E29f

    invoke-static {v5, v4}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v0, LX/08IV;

    invoke-direct {v0, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5

    const v0, -0x326ffdde    # -3.0200736E8f

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :cond_5
    const v0, 0x180dc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v20, 0xe

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, LX/0MeX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, "direct_thread"

    invoke-static {v2, v1, v14, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v0

    iput-object v0, v1, LX/0BHt;->A0G:LX/0yB0;

    iput-boolean v13, v1, LX/0BHt;->A14:Z

    invoke-virtual {v1}, LX/0BHt;->A0A()V

    goto/16 :goto_0

    :cond_6
    move-object v0, v7

    goto :goto_2

    :pswitch_3
    iget-object v7, v1, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Tox;

    invoke-static {v7}, LX/0fCI;->A00(LX/0Tox;)Z

    move-result v5

    iget-object v2, v7, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7}, LX/0Tox;->A1G()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v5, :cond_a

    const/4 v0, 0x2

    if-lt v4, v0, :cond_a

    if-eqz v2, :cond_9

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_e

    iget-object v4, v1, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0iAX;->A00:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v0, LX/0tgn;

    invoke-direct {v0, v3, v2}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02rK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/02rK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/02rK;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    const/16 v0, 0x15

    new-instance v6, LX/07mm;

    invoke-direct {v6, v2, v0}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v5, LX/0icy;

    invoke-direct {v5, v0, v3, v4, v7}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0aUt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aUt;->A00:LX/0mln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x38

    new-instance v1, LX/0vqn;

    invoke-direct {v1, v4, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yjj;->A00:LX/0Yjj;

    new-instance v3, LX/0cNO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cNO;->A01:LX/0mln;

    iput-object v8, v3, LX/0cNO;->A05:Ljava/lang/Integer;

    iput-object v6, v3, LX/0cNO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0cNO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0cNO;->A03:LX/0aUt;

    iput-object v1, v3, LX/0cNO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0cNO;->A04:LX/0Yjj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0cNO;->A09:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0cNO;->A09:Z

    sget-object v1, LX/0a52;->A01:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0a52;->A01(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0cNO;->A01()V

    :cond_8
    sget-object v2, LX/0kmM;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_9
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/00M0;->A0W(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x1af55840

    invoke-static {v2, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x1fe

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    const/4 v2, 0x1

    goto/16 :goto_3

    :goto_5
    :try_start_0
    sget-object v1, LX/0kmM;->A01:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    const/4 v3, 0x0

    :cond_f
    :goto_6
    const/16 v1, 0x8

    new-instance v0, LX/0tlm;

    invoke-direct {v0, v3, v1}, LX/0tlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v2, v1, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v4, v1, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0iAX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v1, v1, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Yns;

    invoke-virtual {v1}, LX/0Yns;->A1O()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0Yop;->A0w()I

    move-result v8

    :goto_7
    iget-object v0, v1, LX/0Yns;->A00:LX/0SoE;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    const/4 v6, 0x0

    new-instance v5, LX/0hIN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    new-instance v1, LX/0pey;

    move-object v7, v6

    move v11, v10

    invoke-direct/range {v1 .. v11}, LX/0pey;-><init>(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0hIN;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v1

    :cond_10
    const/4 v8, 0x0

    goto :goto_7

    :pswitch_5
    iget-object v2, v1, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v4, v1, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0iAX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v0, v1, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Yop;

    iget-boolean v10, v0, LX/0Yop;->A0K:Z

    const/4 v6, 0x0

    new-instance v5, LX/0hIN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    new-instance v1, LX/0pey;

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v1 .. v11}, LX/0pey;-><init>(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0hIN;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v1

    :pswitch_6
    iget-object v2, v1, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v4, v1, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0iAX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v0, v1, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YoZ;

    iget-object v6, v0, LX/0YoZ;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v5, LX/0hIN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    new-instance v1, LX/0pey;

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v1 .. v11}, LX/0pey;-><init>(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0hIN;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v1

    :pswitch_7
    iget-object v4, v1, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v1, LX/0iAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ed6;

    invoke-static {v3, v4, v0, v2}, LX/0lvb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;Ljava/lang/Integer;)LX/0EHM;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
