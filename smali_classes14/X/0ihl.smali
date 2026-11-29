.class public final LX/0ihl;
.super LX/0EG6;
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
    iput p1, p0, LX/0ihl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ihl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ihl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/045T;LX/045T;I)V
    .locals 1

    iput p3, p0, LX/0ihl;->$t:I

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ihl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ihl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ihl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ihl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ihl;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x10

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ihl;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0ihl;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0ihl;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0ihl;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0ihl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gps;

    new-instance v2, LX/0MdL;

    invoke-direct {v2, v0}, LX/0MdL;-><init>(LX/0Gps;)V

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GoZ;

    new-instance v1, LX/0XA5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XA5;->A00:LX/0GoZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0MdL;->A00(LX/0MdL;LX/0FNA;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/18zx;

    invoke-interface {v0}, LX/18zx;->FOg()V

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A0S;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0A0S;->A05(LX/0A0S;Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08dy;

    invoke-virtual {v0}, LX/08dy;->A00()V

    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, LX/06wN;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/06wN;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06wN;->A08:Z

    iget-boolean v7, v2, LX/06wN;->A09:Z

    iget-boolean v0, v2, LX/06wN;->A07:Z

    if-eq v7, v0, :cond_0

    iget-object v1, v2, LX/06wN;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/06wN;->A02:LX/0b3Q;

    iget-object v6, v2, LX/06wN;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/06wN;->A01:LX/0IRy;

    iget-object v0, v2, LX/06wN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0, v7}, LX/0IRy;->A00(Lkotlin/jvm/functions/Function0;Z)LX/0IRy;

    move-result-object v4

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0imz;

    invoke-direct/range {v2 .. v7}, LX/0imz;-><init>(LX/0IRy;LX/0IRy;LX/0b3Q;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZKz;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    new-instance v1, LX/0dq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dq0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Dcx;->A01(LX/0ley;LX/0ZKz;)V

    goto :goto_0

    :pswitch_6
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJ2;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZP;

    iget-object v0, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0XJ2;->A0p(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Mc;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/028Z;

    invoke-virtual {v0}, LX/028Z;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Mc;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aIY;

    iget-object v1, v2, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZzL;

    iget v0, v0, LX/0ZzL;->A03:F

    invoke-virtual {v1, v0}, LX/0Bqh;->setCameraScale(F)V

    :cond_1
    invoke-static {v2}, LX/0aIY;->A07(LX/0aIY;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a6u;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0a6u;->A06(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WDu;

    iget-object v0, v0, LX/0WDu;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pfj;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zc;

    invoke-interface {v0, v2}, LX/10zc;->G7r(LX/11ys;)V

    goto :goto_1

    :pswitch_c
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WDq;

    iget-object v0, v0, LX/0WDq;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pfj;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zc;

    invoke-interface {v0, v2}, LX/10zc;->G7r(LX/11ys;)V

    goto :goto_2

    :pswitch_d
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/02vW;

    iget-object v5, v0, LX/02vW;->A00:LX/01sU;

    iget-object v3, v4, LX/0ihl;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/04eW;->A04:LX/03zE;

    iget-object v0, v0, LX/03zE;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, LX/04eW;->A03()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uo;

    invoke-virtual {v5, v0}, LX/04eW;->A05(LX/07uo;)V

    goto :goto_4

    :pswitch_e
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LUw;

    invoke-virtual {v0}, LX/0LUw;->A00()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BiD;

    sget-object v0, LX/0BiD;->A0A:[I

    iget-object v0, v1, LX/0BiD;->A06:LX/0liv;

    check-cast v0, LX/0JJ5;

    iget-object v0, v0, LX/0JJ5;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_13
    iget-object v3, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHX;

    iget-object v0, v0, LX/0BHX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0QF3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QF3;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_14
    iget-object v3, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FZd;

    invoke-static {v3}, LX/0Su1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn2;

    move-result-object v1

    iget-object v0, v2, LX/0FZd;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0bn2;->A01(Ljava/util/List;)V

    iget-object v0, v2, LX/0FZd;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/0VLC;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bjd;

    iget-object v2, v0, LX/0Bjd;->A02:LX/0SlP;

    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SlP;->A03:LX/0JEs;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0SlP;->A05()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v7, v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0Mrq;

    invoke-virtual {v0, v1}, LX/0Mrq;->A03(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v7

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lh3;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0Lh3;->A02(LX/0Lh3;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RsK;

    iget-object v0, v0, LX/0RsK;->A00:LX/0TFR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ToI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ToI;->A00:LX/0TFR;

    goto/16 :goto_9

    :pswitch_19
    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Wj;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ACf(LX/05Wj;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Qe;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/Media;->AJO(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :pswitch_1b
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sdJ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    invoke-virtual {v2, v0}, LX/0sdJ;->A04(LX/0Raz;)V

    goto :goto_6

    :pswitch_1c
    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sdJ;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Raz;

    invoke-virtual {v1, v0}, LX/0sdJ;->A04(LX/0Raz;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDS;

    iget-object v0, v0, LX/0iDS;->A07:LX/0FSs;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0FSs;->A00:Landroid/graphics/drawable/Drawable;

    :cond_6
    instance-of v0, v3, LX/0JG9;

    if-eqz v0, :cond_0

    check-cast v3, LX/0JG9;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0JG9;->A01:LX/0VSi;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, v3, LX/0JG9;->A00:LX/0VSK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v3, v2}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBa;

    iget-object v0, v0, LX/0IBa;->A02:Ljava/lang/Float;

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f13409d

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0V:Z

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/01zH;

    iget-object v0, v0, LX/01zH;->A02:Ljava/util/Set;

    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, LX/01tV;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uo;

    invoke-interface {v0, v2}, LX/07uo;->Esn(LX/01tV;)V

    goto :goto_8

    :pswitch_21
    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PYF;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0PYF;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCp;

    iget-object v2, v0, LX/0SCp;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0SCp;->A00:LX/0HnF;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0D7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0D7N;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0D7N;->A00:LX/0HnF;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RjA;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v1, LX/0JRg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JRg;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBP;

    iget-object v1, v0, LX/0MBP;->A07:Ljava/util/List;

    iget-boolean v0, v0, LX/0MBP;->A08:Z

    invoke-static {v2, v1, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/09gx;->A04(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v2, LX/0TLP;->A00:LX/0ai1;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0T4M;->A00(Lcom/instagram/feed/media/Media;)LX/0FHD;

    move-result-object v1

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0ai1;->A02(Lcom/instagram/common/session/UserSession;LX/0FHD;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFD;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0NIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NIP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0NIP;->A01:LX/0UFD;

    goto/16 :goto_21

    :pswitch_29
    sget-object v2, LX/0LXf;->A01:LX/0LXf;

    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0LXf;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04vb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04vb;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/04vb;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_21

    :pswitch_2b
    sget-object v5, LX/0PJn;->A00:LX/0PJn;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iget-object v3, v0, LX/0Ggz;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108f10004348dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    invoke-virtual {v0}, LX/06ng;->A00()F

    move-result v0

    invoke-static {v2, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_a

    :cond_7
    invoke-virtual {v5, v3, v2}, LX/0PJn;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R3Y;

    new-instance v1, LX/0blB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0blB;->A02:LX/0R3Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0blB;->A00:I

    const/high16 v0, -0x1000000

    iput v0, v1, LX/0blB;->A01:I

    goto/16 :goto_21

    :pswitch_2d
    iget-object v3, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GGl;

    iget-object v5, v3, LX/0GGl;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E9;

    iget-object v2, v3, LX/0GGl;->A05:LX/0Aeg;

    iget-object v1, v3, LX/0GGl;->A06:LX/02O3;

    const/4 v8, 0x0

    invoke-static {v8, v5, v2, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/07FV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0FpQ;->A01:LX/05E9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v8, v6, LX/07GQ;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/07FV;->A00:LX/0Aeg;

    iput-object v1, v6, LX/07FV;->A02:LX/02O3;

    new-instance v4, LX/07GT;

    move-object v7, v6

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/07GW;-><init>(Landroid/content/Context;LX/0LwK;LX/0LwL;ZZ)V

    iput-object v4, v6, LX/07FV;->A01:LX/07GT;

    iput-object v4, v6, LX/0FpQ;->A00:LX/07GX;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0GGl;->A07:Ljava/util/List;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/07FV;->A01:LX/07GT;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FJ;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0EkK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EkK;->A00:LX/08FJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0EkK;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    invoke-virtual {v4, v3}, LX/02VR;->A0j(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v6}, LX/07GQ;->A01()V

    return-object v6

    :pswitch_2e
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IaA;

    iget v2, v0, LX/0IaA;->A00:F

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06IP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/06IP;->A00:F

    iput-object v0, v1, LX/06IP;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_21

    :pswitch_2f
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GwO;

    iget-object v3, v0, LX/0GwO;->A0G:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, LX/12yA;

    iget-object v1, v0, LX/0GwO;->A0K:LX/0LuZ;

    new-instance v0, LX/0FWk;

    invoke-direct {v0, v3, v2, v1}, LX/0FWk;-><init>(Landroid/content/Context;LX/12yA;LX/0LuZ;)V

    return-object v0

    :pswitch_30
    sget-object v0, LX/0RYh;->A03:Lkotlin/enums/EnumEntries;

    iget-object v5, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QS3;

    iget-object v4, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RYh;

    iget-object v1, v2, LX/0RYh;->A01:Ljava/lang/String;

    new-instance v0, LX/0JOB;

    invoke-direct {v0, v2}, LX/0JOB;-><init>(LX/0RYh;)V

    invoke-static {v0, v5, v1, v4}, LX/0QS3;->A06(LX/0lqz;LX/0QS3;Ljava/lang/String;Ljava/util/List;)LX/0Oci;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_31
    sget-object v0, LX/0RUD;->A01:Lkotlin/enums/EnumEntries;

    iget-object v5, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QS3;

    iget-object v4, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUD;

    iget-object v2, v0, LX/0RUD;->A00:Ljava/lang/String;

    new-instance v1, LX/0JO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JO4;->A00:LX/0RUD;

    iput-object v2, v1, LX/0JO4;->A01:Ljava/lang/String;

    const-string v0, "Partner: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JO4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v2, v4}, LX/0QS3;->A06(LX/0lqz;LX/0QS3;Ljava/lang/String;Ljava/util/List;)LX/0Oci;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_32
    sget-object v0, LX/0d0V;->A02:Ljava/util/List;

    iget-object v5, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QS3;

    iget-object v4, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d0V;

    iget-object v2, v0, LX/0d0V;->A00:Ljava/lang/String;

    new-instance v1, LX/0JO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JO5;->A00:LX/0d0V;

    iget-object v0, v0, LX/0d0V;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0JO5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0JO5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v2, v4}, LX/0QS3;->A06(LX/0lqz;LX/0QS3;Ljava/lang/String;Ljava/util/List;)LX/0Oci;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_33
    sget-object v0, LX/0RUE;->A01:Lkotlin/enums/EnumEntries;

    iget-object v5, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QS3;

    iget-object v4, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUE;

    iget-object v2, v0, LX/0RUE;->A00:Ljava/lang/String;

    new-instance v1, LX/0JO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JO6;->A00:LX/0RUE;

    iput-object v2, v1, LX/0JO6;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0JO6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v2, v4}, LX/0QS3;->A06(LX/0lqz;LX/0QS3;Ljava/lang/String;Ljava/util/List;)LX/0Oci;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_34
    iget-object v3, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXG;

    iget-object v4, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0BXG;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/0BXG;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TlX;

    iget-object v0, v0, LX/0TlX;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_b
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v5, 0x1

    if-ltz v5, :cond_1a

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v0, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v0, :cond_c

    iget-object v10, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A01:Ljava/lang/String;

    if-nez v10, :cond_d

    :cond_c
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_d
    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TlX;

    if-eqz v4, :cond_10

    iget-boolean v0, v4, LX/0TlX;->A06:Z

    if-nez v0, :cond_10

    move-object v1, v4

    :goto_12
    iget v0, v3, LX/0BXG;->A03:I

    mul-int/2addr v5, v0

    int-to-float v2, v5

    iput v2, v1, LX/0TlX;->A02:F

    if-eqz v4, :cond_e

    iget-boolean v0, v4, LX/0TlX;->A06:Z

    if-nez v0, :cond_e

    iget v2, v4, LX/0TlX;->A01:F

    :cond_e
    iput v2, v1, LX/0TlX;->A00:F

    iput v2, v1, LX/0TlX;->A01:F

    if-eqz v4, :cond_f

    iget-boolean v0, v4, LX/0TlX;->A06:Z

    if-nez v0, :cond_f

    const/4 v7, 0x0

    :cond_f
    iput-boolean v7, v1, LX/0TlX;->A05:Z

    iput-boolean v9, v1, LX/0TlX;->A06:Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v12

    goto :goto_11

    :cond_10
    iget-object v11, v3, LX/0BXG;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01U0;

    if-nez v2, :cond_11

    iget-object v0, v3, LX/0BXG;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01U0;

    iget v0, v3, LX/0BXG;->A00:I

    invoke-virtual {v2, v9, v9, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_11
    invoke-virtual {v11, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_12

    invoke-static {v11}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TlX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TlX;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0TlX;->A03:LX/01U0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_13
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlX;

    iget-object v0, v0, LX/0TlX;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_14
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v3, LX/0BXG;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TlX;

    iget-object v0, v0, LX/0TlX;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_14

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TlX;

    iput-boolean v7, v1, LX/0TlX;->A06:Z

    iget v0, v1, LX/0TlX;->A01:F

    iput v0, v1, LX/0TlX;->A00:F

    iput v0, v1, LX/0TlX;->A02:F

    goto :goto_15

    :cond_16
    iput-object v4, v3, LX/0BXG;->A0A:Ljava/util/List;

    iput-object v6, v3, LX/0BXG;->A0B:Ljava/util/List;

    iget v0, v3, LX/0BXG;->A01:I

    iput v0, v3, LX/0BXG;->A02:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_17

    const/4 v2, 0x0

    :goto_16
    iput v2, v3, LX/0BXG;->A04:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    return-object v0

    :cond_17
    iget v2, v3, LX/0BXG;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v3, LX/0BXG;->A03:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_16

    :pswitch_35
    iget-object v3, v4, LX/0ihl;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0obg;

    invoke-direct {v0, v1, v2, v3}, LX/0obg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_36
    iget-object v3, v4, LX/0ihl;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0obg;

    invoke-direct {v0, v1, v3, v2}, LX/0obg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BgH;

    sget-wide v0, LX/0BgH;->A0K:J

    iget-object v0, v2, LX/0BgH;->A04:LX/0HxG;

    iget-object v0, v0, LX/0HxG;->A07:Ljava/util/List;

    iget-object v5, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v5, LX/045T;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_1a

    move-object v0, v3

    check-cast v0, LX/0liv;

    if-eqz v1, :cond_18

    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0}, LX/0liv;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v1, v2

    goto :goto_17

    :cond_1a
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_38
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, LX/02rI;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/05qP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05qP;->A00:LX/02rI;

    iput-object v0, v1, LX/05qP;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_21

    :pswitch_39
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06dm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0jbS;

    iget v2, v5, LX/06dm;->A00:I

    iget v1, v5, LX/06dm;->A01:I

    iget v0, v0, LX/0jbS;->A00:I

    if-gt v2, v0, :cond_1b

    if-gt v0, v1, :cond_1b

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :pswitch_3a
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VrQ;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cMl;

    sget-object v0, LX/0I0Y;->A00:LX/0ngx;

    invoke-virtual {v1, v0}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0Y;

    iget-object v0, v3, LX/0VrQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_3b
    iget-object v7, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Cj;

    iget-object v6, v7, LX/03Cj;->A04:LX/03zI;

    iget-object v5, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v5, LX/05qI;

    const/4 v0, 0x3

    new-instance v4, LX/07ou;

    invoke-direct {v4, v7, v0}, LX/07ou;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/07ou;

    invoke-direct {v3, v7, v0}, LX/07ou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v7, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x50

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v7, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/03yK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03yK;->A01:LX/03zI;

    iput-object v5, v1, LX/03yK;->A02:LX/05qI;

    iput-object v4, v1, LX/03yK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/03yK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/03yK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/03yK;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_21

    :pswitch_3c
    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08w7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08w7;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/08w7;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/08w7;->A01:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3d
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WsA;

    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v0, LX/0ah7;

    invoke-direct {v0, v1, v2}, LX/0ah7;-><init>(LX/045T;LX/0WsA;)V

    return-object v0

    :pswitch_3e
    iget-object v3, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0Qb4;

    invoke-direct {v1, v2, v0}, LX/0Qb4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LUw;

    invoke-direct {v0, v3, v1}, LX/0LUw;-><init>(Landroid/content/Context;LX/0Ybj;)V

    return-object v0

    :pswitch_3f
    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v4, LX/0ihl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v4, v2}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_1c
    return-object v6

    :pswitch_40
    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BHJ;

    iget-object v0, v0, LX/0BHJ;->A05:Ljava/util/List;

    if-nez v1, :cond_1f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EIv;->A02:LX/0EIv;

    if-eq v1, v0, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_1e
    return-object v3

    :cond_1f
    return-object v0

    :pswitch_41
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljg;

    new-instance v1, LX/0b6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b6N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0b6N;->A01:LX/0ljg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Mz6;->A01(LX/0yhm;)V

    return-object v1

    :pswitch_42
    sget-object v2, LX/0CRP;->A0Q:LX/0MrS;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JCK;->A00(Lcom/instagram/feed/media/Media;)LX/08Q6;

    move-result-object v1

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0MrS;->A02(Lcom/instagram/common/session/UserSession;LX/08Q6;)LX/09Qq;

    move-result-object v5

    iget-object v4, v5, LX/09Qq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810931000335eeL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/09Qq;->A05:Ljava/lang/String;

    :goto_1c
    if-nez v0, :cond_20

    const/4 v1, 0x0

    :cond_20
    invoke-static {v5, v4, v1}, LX/0MrS;->A01(LX/09Qq;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, v5, LX/09Qq;->A06:Ljava/lang/String;

    goto :goto_1c

    :pswitch_43
    sget-object v0, Lcom/instagram/filterkit/filter/VideoFilter;->A0T:LX/0bP3;

    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iMn;

    sget-object v0, LX/0iMn;->A0Q:LX/0bP3;

    iget-object v1, v1, LX/0iMn;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/filterkit/filter/GradientBackgroundVideoFilter;

    invoke-direct {v0, v2, v1}, Lcom/instagram/filterkit/filter/GradientBackgroundVideoFilter;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/filterkit/filter/VideoFilter;->A00()I

    return-object v0

    :pswitch_44
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bov;

    iget-object v2, v0, LX/0bov;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Soa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Soa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Soa;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_45
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0OTy;

    invoke-direct {v0, v2, v1}, LX/0OTy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_46
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dn1;

    new-instance v0, Landroid/media/MediaScannerConnection;

    invoke-direct {v0, v2, v1}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    return-object v0

    :pswitch_47
    iget-object v2, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ak;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wu;

    new-instance v1, LX/01wx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/01wx;->A00:LX/06ak;

    iput-object v0, v1, LX/01wx;->A02:LX/01wu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_48
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0akS;

    iget-object v6, v0, LX/0akS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0akS;->A01:LX/0rGM;

    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GB;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06GB;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    check-cast v0, LX/0Aaz;

    iget-boolean v3, v0, LX/0Aaz;->A04:Z

    iget-object v7, v1, LX/06GB;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v1, LX/06GB;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    iget v2, v0, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    const/16 v1, 0x10

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v6, v1}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0A(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0Tro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Tro;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_22
    new-instance v1, LX/0Ts0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ts0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Ts0;->A01:LX/0rGM;

    goto :goto_1d

    :pswitch_49
    sget-object v0, LX/0MPa;->A00:Ljava/util/List;

    iget-object v5, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1aWl;

    invoke-interface {v0, v5, v3}, LX/1aWl;->EMp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_1e
    check-cast v2, LX/1aWl;

    new-instance v1, LX/0Fg6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Fg6;->A00:LX/1aWl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_24
    const/4 v2, 0x0

    goto :goto_1e

    :pswitch_4a
    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    iget-object v0, v0, LX/0Vh8;->A07:LX/07Aw;

    iget-object v1, v0, LX/07Aw;->A0C:Ljava/util/List;

    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4c
    iget-object v2, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Od;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09Od;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/09Od;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4d
    iget-object v5, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06zX;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, LX/09cg;

    iget-object v14, v0, LX/09cg;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/09cg;->A05:Landroid/content/Context;

    iget-object v6, v0, LX/09cg;->A09:LX/07yx;

    iget-object v0, v0, LX/09cg;->A07:LX/0U1N;

    iget-boolean v15, v0, LX/0U1N;->A02:Z

    invoke-static {v5, v14, v13, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/06zX;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/06zX;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/076z;

    const/4 v11, 0x7

    new-instance v10, LX/0ilk;

    invoke-direct/range {v10 .. v15}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/076z;->A06:Z

    iget-object v7, v6, LX/07yx;->A00:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_25

    iget-object v0, v12, LX/076z;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0ilk;->invoke()Ljava/lang/Object;

    move-result-object v8

    :goto_20
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_25
    iget-object v2, v12, LX/076z;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sk6;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0Sk6;->A00:LX/076z;

    invoke-virtual {v0, v12}, LX/076z;->A00(LX/076z;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v8, v1, LX/0Sk6;->A01:LX/0SMa;

    goto :goto_20

    :cond_26
    invoke-virtual {v10}, LX/0ilk;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SMa;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Sk6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Sk6;->A00:LX/076z;

    iput-object v8, v1, LX/0Sk6;->A01:LX/0SMa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_27
    iget v0, v5, LX/06zX;->A00:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0H9K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H9K;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0H9K;->A02:Ljava/util/List;

    iput v0, v1, LX/0H9K;->A00:I

    :goto_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4e
    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uu;

    check-cast v0, LX/07xf;

    invoke-interface {v0}, LX/07xf;->B8w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v1, v4, LX/0ihl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0ihl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0USo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_50
        :pswitch_4f
        :pswitch_20
        :pswitch_1f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_1e
        :pswitch_1d
        :pswitch_4b
        :pswitch_1c
        :pswitch_1b
        :pswitch_10
        :pswitch_4a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_49
        :pswitch_48
        :pswitch_17
        :pswitch_47
        :pswitch_16
        :pswitch_46
        :pswitch_15
        :pswitch_45
        :pswitch_44
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_11
        :pswitch_11
        :pswitch_40
        :pswitch_10
        :pswitch_3f
        :pswitch_3e
        :pswitch_f
        :pswitch_e
        :pswitch_3d
        :pswitch_3c
        :pswitch_d
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_9
        :pswitch_8
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_25
        :pswitch_1
    .end packed-switch
.end method
