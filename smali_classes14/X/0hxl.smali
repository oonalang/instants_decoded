.class public final LX/0hxl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0hxl;->$t:I

    iput-object p2, p0, LX/0hxl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hxl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0hxl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZJi;

    iget-object v1, p0, LX/0hxl;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0ZJi;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPN;

    if-eqz v1, :cond_19

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XPN;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0XPN;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0XPN;->A03:Ljava/lang/Long;

    :cond_0
    iget-object v0, v1, LX/0XPN;->A04:Ljava/lang/Long;

    if-nez v0, :cond_19

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0XPN;->A04:Ljava/lang/Long;

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v7

    :pswitch_0
    iget-object v0, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A06:LX/0IiX;

    iget-object v1, p0, LX/0hxl;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v9, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    if-nez v8, :cond_3

    :cond_1
    return-object v5

    :cond_2
    move-object v8, v5

    goto :goto_0

    :cond_3
    iget-object v7, v1, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v2 .. v9}, LX/0URo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v6, v5

    goto :goto_1

    :pswitch_1
    const/4 v7, 0x0

    :try_start_2
    iget-object v6, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0sdJ;

    iget-object v1, v6, LX/0sdJ;->A04:LX/0Oll;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0hxl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oll;->Fwe([B)Ljava/util/List;

    move-result-object v2

    :goto_2
    const/4 v7, 0x1

    iget-object v0, v6, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndQ;

    iget-wide v0, v0, LX/0ndQ;->A00:J

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_6
    sget-object v2, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v5, v0, v4}, LX/0nwP;->A0A(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v5, v4}, LX/0aSq;->A0F(Ljava/util/List;)V

    :cond_8
    iget-object v1, v6, LX/0sdJ;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_1a

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, v2}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    if-nez v7, :cond_9

    iget-object v0, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0aSq;->A0E()V

    :cond_9
    iget-object v3, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sdJ;

    iget-object v2, v3, LX/0sdJ;->A03:LX/0pbt;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error processing raw realtime sync messages"

    invoke-virtual {v2, v1, v0, v4}, LX/0pbt;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    const-string v1, "error_message"

    const-string v0, "processRawRealtimeSyncMessages"

    invoke-virtual {v2, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hN;->A00()V

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LFe;

    iget-object v1, p0, LX/0hxl;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0LFe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x1

    iget-object v0, v2, LX/0LFe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O0u;

    iget-object v2, v0, LX/0O0u;->A03:LX/0PP1;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0hxl;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0PP1;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0PP1;->A07:Ljava/util/List;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x9ed8b80

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cIu;

    iget-object v3, v2, LX/0cIu;->A02:LX/0SKt;

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    iget-object v1, p0, LX/0hxl;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0SKt;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v1, v3, LX/0SKt;->A05:Z

    const/4 v0, 0x0

    if-nez v1, :cond_f

    iget-boolean v1, v3, LX/0SKt;->A04:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v3, LX/0SKt;->A02:Z

    if-eqz v1, :cond_f

    iget-object v9, v3, LX/0SKt;->A00:Ljava/lang/String;

    if-eqz v9, :cond_f

    iget-object v1, v2, LX/0cIu;->A03:LX/0Rxy;

    invoke-virtual {v1, v9}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v8

    iget-object v1, v2, LX/0cIu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v3, LX/0SKt;->A01:Ljava/lang/String;

    iget-boolean v5, v2, LX/0cIu;->A09:Z

    iget-object v1, v2, LX/0cIu;->A04:LX/0TjD;

    iget-object v1, v1, LX/0TjD;->A00:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v3, LX/0SKt;->A03:Z

    iget-object v1, v2, LX/0cIu;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/0G2Z;->A01:Ljava/lang/Integer;

    :cond_e
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BNB;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0BNB;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0BNB;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0BNB;->A07:Z

    iput-object v8, v1, LX/0BNB;->A00:LX/0G2Z;

    iput-boolean v4, v1, LX/0BNB;->A08:Z

    iput-boolean v3, v1, LX/0BNB;->A05:Z

    iput-boolean v2, v1, LX/0BNB;->A06:Z

    iput-object v0, v1, LX/0BNB;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    iget-object v0, v0, LX/0Vti;->A03:LX/0lmo;

    invoke-interface {v0}, LX/0lmo;->CCJ()LX/19yo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/0hxl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_d

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ODE;

    iget-object v2, v0, LX/0ODE;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0hxl;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, LX/0ODE;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    goto/16 :goto_b

    :pswitch_7
    iget-object v6, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ODE;

    iget-object v2, v6, LX/0ODE;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0hxl;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_4
    iget-object v0, v6, LX/0ODE;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_11

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_11
    iget-object v0, v6, LX/0ODE;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_12
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    :try_start_5
    const/4 v1, 0x6

    new-instance v0, LX/0hxl;

    invoke-direct {v0, v5, v6, v1}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    if-nez v7, :cond_12

    move-object v7, v0

    goto :goto_6

    :cond_13
    if-nez v7, :cond_14

    goto/16 :goto_b

    :catchall_1
    move-exception v7

    monitor-exit v2

    throw v7

    :pswitch_8
    iget-object v2, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ODE;

    iget-object v3, v2, LX/0ODE;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0hxl;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_6
    iget-object v0, v2, LX/0ODE;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v3

    iget-object v0, v2, LX/0ODE;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_9
    iget-object v0, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ODE;

    iget-object v3, v0, LX/0ODE;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0hxl;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_7
    iget-object v0, v0, LX/0ODE;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v3

    goto/16 :goto_b

    :catchall_2
    move-exception v7

    monitor-exit v3

    :cond_14
    throw v7

    :pswitch_a
    iget-object v0, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpD;

    iget-object v0, v0, LX/0IpD;->A0M:LX/19yo;

    goto :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v0, v0, LX/0IqA;->A0N:LX/19yo;

    :goto_7
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0hxl;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_d

    :pswitch_c
    iget-object v3, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06HH;

    iget-object v2, p0, LX/0hxl;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/06HH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6Q;

    invoke-virtual {v0, v2}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/06HH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZp;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v2}, LX/0pZp;->A0A(Ljava/lang/Object;)LX/0pZp;

    move-result-object v1

    :goto_8
    iget-object v0, v3, LX/06HH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/06HH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6Q;

    invoke-virtual {v0, v2}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/06HH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x32

    new-instance v1, LX/0BSF;

    invoke-direct {v1, v0}, LX/0BSF;-><init>(I)V

    new-instance v0, LX/0pZf;

    invoke-direct {v0, v2}, LX/0pZf;-><init>(LX/0pZp;)V

    invoke-static {v0, v1}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0}, LX/0pZf;->AVU()LX/0pZp;

    move-result-object v1

    iget-object v0, v3, LX/06HH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v0, v2}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v1

    goto :goto_8

    :pswitch_d
    iget-object v4, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TCm;

    iget-object v5, p0, LX/0hxl;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1a

    iget-object v2, v4, LX/0TCm;->A0G:LX/06gi;

    invoke-virtual {v2}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_18

    invoke-virtual {v2}, LX/06gi;->A0W()Ljava/lang/Object;

    invoke-virtual {v2}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_9
    iget-object v1, v4, LX/0TCm;->A0B:LX/0578;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, LX/0DP6;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_16
    iget-object v1, v4, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E(Ljava/lang/String;Z)V

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0TCm;->A04(LX/0TCm;I)V

    :cond_17
    invoke-static {v4, v2}, LX/0TCm;->A06(LX/0TCm;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "VOICEOVER_RETAKE"

    invoke-virtual {v1, v0}, LX/03zi;->A1B(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    move-object v2, v3

    goto :goto_9

    :pswitch_e
    iget-object v1, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hbh;

    iget-object v0, v1, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/0Hbh;->A0L:LX/0578;

    iget-object v0, p0, LX/0hxl;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v3

    iget-object v2, v3, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v2, v0}, LX/0QMu;->A0W(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QHo;->A02(LX/0DP6;LX/0QHo;)V

    goto :goto_b

    :cond_19
    :goto_a
    monitor-exit v4

    :cond_1a
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v6, p0, LX/0hxl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZJi;

    iget-object v8, p0, LX/0hxl;->A01:Ljava/lang/String;

    monitor-enter v6

    const/4 v5, 0x0

    :try_start_8
    iget-object v7, v6, LX/0ZJi;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XPN;

    const/4 v1, 0x1

    if-eqz v4, :cond_1d

    iget-boolean v0, v4, LX/0XPN;->A06:Z

    if-ne v0, v1, :cond_1d

    iput-boolean v5, v4, LX/0XPN;->A06:Z

    iget-boolean v0, v4, LX/0XPN;->A05:Z

    if-nez v0, :cond_1c

    iget-object v7, v4, LX/0XPN;->A02:Ljava/lang/Integer;

    iget-wide v2, v4, LX/0XPN;->A00:J

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_1b

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_1b
    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SlR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SlR;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0SlR;->A00:Ljava/lang/Double;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0XPN;->A01:LX/0SlR;

    :cond_1c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0XPN;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XPN;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/0XPN;->A04:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0XPN;->A00:J

    iput-boolean v5, v4, LX/0XPN;->A05:Z

    goto :goto_c

    :cond_1d
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_1e

    invoke-static {v7}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0XPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0XPN;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0XPN;->A03:Ljava/lang/Long;

    iput-object v4, v0, LX/0XPN;->A04:Ljava/lang/Long;

    iput-wide v1, v0, LX/0XPN;->A00:J

    iput-boolean v5, v0, LX/0XPN;->A05:Z

    iput-boolean v5, v0, LX/0XPN;->A06:Z

    iput-object v4, v0, LX/0XPN;->A01:LX/0SlR;

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v6

    const/4 v0, 0x1

    goto :goto_d

    :goto_c
    monitor-exit v6

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v7

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v7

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
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
