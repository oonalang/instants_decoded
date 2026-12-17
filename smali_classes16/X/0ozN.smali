.class public final LX/0ozN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ozN;->$t:I

    iput-object p2, p0, LX/0ozN;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ozN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozN;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0ozN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v4, LX/13zv;

    iget-object v5, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TeK;

    invoke-interface {v5}, LX/0TeK;->CIE()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v0, v6

    float-to-long v0, v0

    invoke-interface {v4, v0, v1}, LX/13zv;->G1a(J)V

    iget-object v4, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TeK;

    invoke-interface {v5}, LX/0TeK;->CIE()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v6, v0

    float-to-long v0, v6

    invoke-interface {v4, v0, v1}, LX/0TeK;->GFh(J)V

    iget-object v0, v3, LX/0ozN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v7, Ljava/lang/Throwable;

    const-string v2, "network_error"

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UXm;

    invoke-static {v4}, LX/0UXm;->A05(LX/0UXm;)V

    invoke-virtual {v4, v2, v7}, LX/0UXm;->A0J(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fail_reason"

    const v6, 0x2a6a0f83

    invoke-interface {v1, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v1, "SUBSBenefitDataProvider"

    const-string v0, "fetchActiveBenefitsFromServer: failed"

    invoke-static {v1, v0, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PCq;

    invoke-static {v0, v4, v5}, LX/0UXm;->A02(LX/0PCq;LX/0UXm;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v9, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v9, LX/0TyO;

    if-eqz v9, :cond_0

    iget-object v2, v3, LX/0ozN;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-boolean v6, v5, LX/05su;->A00:Z

    iget-object v8, v9, LX/0TyO;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, v9, LX/0TyO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0OQC;

    iget-object v0, v0, LX/0OQC;->A00:LX/0QEc;

    if-ne v0, v2, :cond_2

    :cond_3
    check-cast v7, LX/0OQC;

    iget-object v0, v9, LX/0TyO;->A00:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OQC;

    if-eq v0, v7, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v4, v9, LX/0TyO;->A00:Ljava/util/List;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0OQC;->A04:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    monitor-exit v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    check-cast v7, LX/0DzE;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ozN;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget v1, v7, LX/0DzE;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-ne v1, v0, :cond_a

    iget-object v4, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EC1;

    iget v0, v2, LX/0EC1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0EC1;->A03:Lcom/instagram/user/model/User;

    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EC1;

    iget-object v0, v3, LX/0EC1;->A04:LX/0jEO;

    iget-object v2, v0, LX/0jEO;->A0K:Ljava/lang/String;

    iget v0, v3, LX/0EC1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0EC1;->A03:Lcom/instagram/user/model/User;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3
    check-cast v7, LX/0OJv;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/0UNy;->A01(LX/0OJv;)LX/0C0f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_d

    iget-object v1, v7, LX/0OJv;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v7, LX/0OJv;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJ7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GJ7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_5

    :pswitch_4
    iget-object v6, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v0, LX/0RgG;

    invoke-direct {v0, v6}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09G2;

    iget-object v2, v0, LX/09G2;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/09G2;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G2;

    iget-object v0, v0, LX/09G2;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_7
    const/4 v0, 0x7

    new-instance v8, LX/0okf;

    invoke-direct {v8, v2, v3, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/05vp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xd

    new-instance v1, LX/0kfn;

    invoke-direct {v1, v6, v0}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0M9m;

    invoke-virtual {v6, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M9m;

    if-eqz v2, :cond_f

    const-string v5, "entrypoint"

    iget-object v3, v2, LX/0M9m;->A00:LX/02su;

    const v1, 0x9f62950

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "event_media_open_start"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v3, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x3

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    move-object v12, v5

    goto :goto_7

    :goto_9
    :try_start_2
    invoke-virtual {v8}, LX/0okf;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZLd;

    if-nez v8, :cond_12

    if-nez v12, :cond_13

    if-eqz v2, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v3, v2, LX/0M9m;->A00:LX/02su;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x9f62950

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "deeplink_parse_exception"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_12
    :try_start_3
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v6}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const-string/jumbo v0, "reel"

    iput-object v0, v1, LX/0TPM;->A12:Ljava/lang/String;

    iput-boolean v10, v1, LX/0TPM;->A28:Z

    iput-boolean v10, v1, LX/0TPM;->A2B:Z

    iput-boolean v10, v1, LX/0TPM;->A2d:Z

    iput-boolean v11, v1, LX/0TPM;->A2g:Z

    iput-boolean v10, v1, LX/0TPM;->A2n:Z

    iput-boolean v11, v1, LX/0TPM;->A2v:Z

    iget-object v0, v8, LX/0ZLd;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iget-object v0, v8, LX/0ZLd;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_13
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v12}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_a
    const/16 v0, 0x375

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    const-class v0, LX/0BBA;

    invoke-virtual {v6, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_14

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0M9m;->A00:LX/02su;

    const-string v1, "generic_deeplink_handled"

    :goto_b
    const v0, 0x9f62950

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_14
    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0M9m;->A00:LX/02su;

    const-string/jumbo v1, "viewer_launch_called"

    goto :goto_b

    :pswitch_5
    check-cast v7, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v7, LX/0DzE;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    invoke-interface {v0, v2}, LX/0ziO;->Fik(I)V

    iget-object v4, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v1, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_c
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_17

    const/4 v3, 0x1

    goto :goto_c

    :pswitch_6
    check-cast v7, LX/0OM8;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, v3, LX/0ozN;->A03:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WHZ;

    invoke-virtual {v0, v7}, LX/0WHZ;->A01(LX/0OM8;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KUw;

    invoke-virtual {v5}, LX/0KUw;->A07()Z

    iget-object v0, v5, LX/0KUw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDR;

    iget-object v0, v5, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-object v8, v0, LX/0IlZ;->A02:Ljava/lang/String;

    :goto_d
    invoke-virtual {v5}, LX/0KUw;->A03()J

    move-result-wide v6

    if-eqz v1, :cond_18

    if-eqz v8, :cond_18

    iget-object v4, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/0EDR;->A00:I

    iget-object v0, v1, LX/0EDR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0MTC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0MTC;->A03:Ljava/lang/String;

    iput v2, v1, LX/0MTC;->A00:I

    iput-object v0, v1, LX/0MTC;->A02:Ljava/lang/Object;

    iput-wide v6, v1, LX/0MTC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/4 v4, 0x0

    iget-object v0, v5, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEX;

    iget-object v1, v5, LX/0KUw;->A0S:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0EEX;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EEX;

    invoke-virtual {v0, v1}, LX/0EEX;->A01(Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v0, v5, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iget-object v0, v5, LX/0KUw;->A0G:LX/0TeK;

    invoke-interface {v0, v2, v3}, LX/0TeK;->GFh(J)V

    iget-object v0, v5, LX/0KUw;->A0F:LX/0TeK;

    invoke-interface {v0, v2, v3}, LX/0TeK;->GFh(J)V

    iget-object v0, v5, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0KUw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0KUw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0KUw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/0KUw;->A0V:Z

    const/4 v0, 0x0

    iput v0, v5, LX/0KUw;->A01:F

    iput v0, v5, LX/0KUw;->A00:F

    iput-boolean v4, v5, LX/0KUw;->A0W:Z

    new-instance v0, LX/0KUZ;

    invoke-direct {v0, v6, v6, v6}, LX/0KUZ;-><init>(LX/0DBS;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, v5, LX/0KUw;->A0C:LX/0KUZ;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v5, LX/0KUw;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0KUw;->A0R:Ljava/lang/Object;

    iput-object v6, v5, LX/0KUw;->A0Q:Ljava/lang/Integer;

    iput-wide v2, v5, LX/0KUw;->A05:J

    iput-boolean v4, v5, LX/0KUw;->A0X:Z

    iput-boolean v4, v5, LX/0KUw;->A0Y:Z

    goto/16 :goto_0

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, LX/07J2;

    iget-object v4, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TeK;

    invoke-interface {v4}, LX/0TeK;->CIE()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-interface {v4}, LX/0TeK;->CIE()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v6, v1

    const/4 v4, 0x1

    if-ltz v0, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    iget-object v0, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF3;

    iget-object v1, v0, LX/0BF3;->A07:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    const/4 v0, 0x1

    :goto_e
    iget-object v1, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v5, :cond_1d

    if-eqz v0, :cond_1d

    if-nez v4, :cond_1d

    const/4 v8, 0x1

    :cond_1d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x17

    goto/16 :goto_13

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Jgv;->A00:LX/0Jgv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_e

    :pswitch_9
    iget-object v0, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N3F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    iget-object v2, v3, LX/0ozN;->A03:Ljava/lang/Object;

    goto :goto_f

    :cond_21
    iget-object v2, v3, LX/0ozN;->A00:Ljava/lang/Object;

    :goto_f
    check-cast v2, LX/06ey;

    iget-object v0, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "dynamic_analytics_module"

    invoke-virtual {v1, v2, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    const/16 v0, 0xf

    goto/16 :goto_13

    :pswitch_a
    check-cast v7, LX/0BG8;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A03:LX/0BG8;

    iget-object v1, v0, LX/0BG8;->A05:LX/06af;

    iget-object v8, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/User;

    iget-object v10, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v10, LX/0MY0;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FPs;

    iget-object v0, v5, LX/0FPs;->A01:LX/0mnj;

    invoke-interface {v0}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_23

    sget-object v4, LX/07Ti;->A0C:LX/07Ti;

    :goto_11
    iget-object v3, v5, LX/0FPs;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0FPs;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0FPs;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0FPs;->A01:LX/0mnj;

    invoke-static {v9, v3, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0FPs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0FPs;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0FPs;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0FPs;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0FPs;->A00:LX/07Ti;

    iput-object v0, v5, LX/0FPs;->A01:LX/0mnj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    sget-object v4, LX/07Ti;->A0A:LX/07Ti;

    goto :goto_11

    :cond_24
    sget-object v4, LX/07Ti;->A04:LX/07Ti;

    goto :goto_11

    :cond_25
    sget-object v4, LX/07Ti;->A05:LX/07Ti;

    goto :goto_11

    :cond_26
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BG8;->A01(LX/0BG8;LX/06af;)LX/0BG8;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MRG;->A00:J

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v2, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v0

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v0, v1, :cond_27

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v0

    if-eq v0, v1, :cond_28

    :cond_27
    iget-object v2, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v0, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0mVj;->A0H(LX/06ey;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_28
    const/16 v1, 0x15a

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    new-instance v2, LX/0hgx;

    invoke-direct {v2, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_c
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_2d

    iget-object v0, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget-object v2, v0, LX/04I4;->A01:LX/06af;

    iget-object v12, v3, LX/0ozN;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04H0;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_2a

    iget-object v9, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :cond_2a
    invoke-static {v2, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v9, v3

    :cond_2b
    check-cast v9, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v9, :cond_2c

    iget-object v0, v10, LX/04H0;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v10, LX/04H0;->A08:Z

    move/from16 v18, v0

    iget-boolean v0, v10, LX/04H0;->A0A:Z

    move/from16 v17, v0

    iget-wide v6, v10, LX/04H0;->A01:J

    iget-object v15, v10, LX/04H0;->A04:Ljava/lang/String;

    iget-boolean v14, v10, LX/04H0;->A0C:Z

    iget-boolean v13, v10, LX/04H0;->A07:Z

    iget-wide v4, v10, LX/04H0;->A02:J

    iget-boolean v8, v10, LX/04H0;->A0B:Z

    iget-boolean v3, v10, LX/04H0;->A09:Z

    iget v2, v10, LX/04H0;->A00:I

    iget-boolean v0, v10, LX/04H0;->A06:Z

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/04H0;

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v8

    move/from16 v31, v3

    move/from16 v32, v0

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v15

    move/from16 v21, v2

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v32}, LX/04H0;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    :cond_2c
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    iget-object v11, v3, LX/0ozN;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0ozN;->A00:Ljava/lang/Object;

    :cond_2e
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_13
    new-instance v2, LX/0MXI;

    invoke-direct {v2, v0}, LX/0MXI;-><init>(I)V

    return-object v2

    :pswitch_d
    iget-object v5, v3, LX/0ozN;->A02:Ljava/lang/Object;

    iget-object v7, v3, LX/0ozN;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/0ozN;->A00:Ljava/lang/Object;

    iget-object v6, v3, LX/0ozN;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0MXd;

    invoke-direct/range {v2 .. v7}, LX/0MXd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v4

    iget-object v1, v3, LX/0ozN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UXm;

    iget-object v0, v3, LX/0ozN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PCq;

    invoke-static {v0, v1, v5}, LX/0UXm;->A02(LX/0PCq;LX/0UXm;Z)V

    throw v4

    :catchall_1
    move-exception v4

    monitor-exit v8

    throw v4

    :catchall_2
    move-exception v4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_31

    if-eq v1, v10, :cond_30

    if-eq v1, v3, :cond_32

    if-eq v1, v5, :cond_33

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2f

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    if-eqz v2, :cond_34

    iget-object v2, v2, LX/0M9m;->A00:LX/02su;

    const-string/jumbo v1, "viewer_launch_called"

    goto :goto_16

    :cond_30
    if-eqz v2, :cond_34

    iget-object v3, v2, LX/0M9m;->A00:LX/02su;

    const v2, 0x9f62950

    const-string v1, "generic_deeplink_exception"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_31
    if-eqz v2, :cond_34

    iget-object v3, v2, LX/0M9m;->A00:LX/02su;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x9f62950

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "deeplink_parse_exception"

    goto :goto_14

    :cond_32
    if-eqz v2, :cond_34

    iget-object v3, v2, LX/0M9m;->A00:LX/02su;

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x9f62950

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "failure_reason"

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-interface {v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v4

    :cond_33
    if-eqz v2, :cond_34

    iget-object v2, v2, LX/0M9m;->A00:LX/02su;

    const-string v1, "generic_deeplink_handled"

    :goto_16
    const v0, 0x9f62950

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_34
    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
