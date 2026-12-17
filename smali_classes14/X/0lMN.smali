.class public final LX/0lMN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lMN;->$t:I

    iput-object p1, p0, LX/0lMN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget v1, p0, LX/0lMN;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0lMN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VEB;

    iget-object v0, v2, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, v1}, LX/15zu;->G4E(Z)V

    :cond_0
    invoke-static {v2}, LX/0VEB;->A00(LX/0VEB;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v10, LX/0P1H;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v8, v10, LX/0P1H;->A00:I

    const/16 v0, 0x9

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v8, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-static {v1}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncSubscriptionReasonCreateStringNative(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0lMN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Xat;

    iget-object v0, v9, LX/0Xat;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbR;

    iget-object v0, v0, LX/0UbR;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aAv;

    iget-object v0, v9, LX/0Xat;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0KSD;->A03:LX/0KSD;

    iput-object v0, v7, LX/0aAv;->A03:LX/0KSD;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    iget-object v10, v7, LX/0aAv;->A03:LX/0KSD;

    invoke-static {v7, v10, v2, v3}, LX/0aAv;->A00(LX/0aAv;LX/0KSD;J)J

    move-result-wide v0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0GTE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0GTE;->A03:LX/0KSD;

    iput-wide v2, v4, LX/0GTE;->A00:J

    iput-wide v0, v4, LX/0GTE;->A01:J

    iput-wide v5, v4, LX/0GTE;->A02:J

    iput-object v11, v4, LX/0GTE;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v7, LX/0aAv;->A07:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0iao;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v0, v9, LX/0Xat;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_5
    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lMN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PXO;

    iget-object v0, v2, LX/0PXO;->A02:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v9

    if-eqz v9, :cond_1

    const/16 v0, 0x400

    filled-new-array {v0, v0}, [I

    move-result-object v1

    const/16 v0, 0x200

    filled-new-array {v0, v0}, [I

    move-result-object v0

    filled-new-array {v1, v0}, [[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0DAd;->A00(LX/0D0S;[[IF)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v8, v2, LX/0PXO;->A00:LX/096U;

    const/4 v11, 0x0

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v8, LX/096U;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CFJ;

    const/4 v5, 0x1

    if-nez v0, :cond_6

    iget-object v0, v8, LX/096U;->A01:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v0

    :goto_2
    instance-of v0, v0, LX/07Zr;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iget-object v0, v8, LX/096U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v1, v8, LX/096U;->A07:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v0, "USER"

    invoke-virtual {v2, v1, v10, v0}, LX/03zh;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v8, LX/096U;->A09:LX/17zb;

    if-eqz v0, :cond_8

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, v8, LX/096U;->A0B:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v11, v8, LX/096U;->A03:LX/0GH0;

    iget-object v2, v8, LX/096U;->A01:LX/0C7v;

    invoke-virtual {v2}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/0R8B;->A02()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_9
    new-instance v7, LX/0EY6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0EY6;->A00:I

    iput-boolean v5, v7, LX/0EY6;->A04:Z

    iput-object v9, v7, LX/0EY6;->A02:LX/0D0S;

    iput-object v10, v7, LX/0EY6;->A03:Ljava/lang/String;

    iput-object v11, v7, LX/0EY6;->A01:LX/0GH0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ITw;->A00:LX/0ITw;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0IJ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IJ6;->A00:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v5, LX/0gAV;

    invoke-direct/range {v5 .. v12}, LX/0gAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/096U;->A09:LX/17zb;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v1, v10}, LX/03zh;->A1M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v10}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0lMN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dt5;

    iget-object v0, v1, LX/0Dt5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0Dt5;->A01:LX/0Dt4;

    iget-object v5, v1, LX/0Dt5;->A00:LX/0DEJ;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_e

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-object v0, LX/0HGx;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v5, LX/0DEJ;->A01:Ljava/lang/String;

    :cond_f
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Dt4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Dt4;->A04:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v7, p0, LX/0lMN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0We3;

    iget-object v10, v7, LX/0We3;->A08:LX/0pn0;

    iget-object v0, v10, LX/0pn0;->A01:LX/0pnO;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result v0

    :goto_5
    const/4 v8, 0x1

    if-nez v0, :cond_12

    invoke-virtual {v7, v8}, LX/0We3;->A04(Z)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    iget-object v0, v10, LX/0pn0;->A01:LX/0pnO;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0pnO;->A0G()Z

    move-result v0

    if-ne v0, v8, :cond_18

    :goto_6
    iget-object v6, v7, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0CyK;->A06:LX/0CyK;

    const/4 v0, 0x0

    if-eq v1, v5, :cond_13

    invoke-virtual {v10, v0}, LX/0pn0;->A05(Z)V

    :cond_13
    iget-object v3, v7, LX/0We3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v0, v0, LX/0B6U;->A00:F

    mul-float v2, v4, v0

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v1, v0, LX/0B6U;->A00:F

    sub-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_17

    iget-object v0, v7, LX/0We3;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v10, v0}, LX/0pn0;->A02(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v7, LX/0We3;->A00:J

    sub-long/2addr v13, v0

    const-wide/16 v11, 0x64

    cmp-long v0, v13, v11

    if-lez v0, :cond_17

    invoke-virtual {v10}, LX/0pn0;->A01()V

    float-to-int v1, v2

    const/4 v9, 0x0

    iget-object v0, v10, LX/0pn0;->A01:LX/0pnO;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1, v8}, LX/0pnO;->A06(IZ)V

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0We3;->A00:J

    iget-object v0, v7, LX/0We3;->A04:LX/17zb;

    if-eqz v0, :cond_16

    invoke-interface {v0, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v8, v7, LX/0We3;->A09:LX/07mo;

    const/4 v1, 0x7

    new-instance v0, LX/0juM;

    invoke-direct {v0, v7, v9, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0We3;->A04:LX/17zb;

    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v1, v0, LX/0B6U;->A00:F

    new-instance v0, LX/0B6U;

    invoke-direct {v0, v4, v2, v1}, LX/0B6U;-><init>(FFF)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v10, LX/0pn0;->A01:LX/0pnO;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0pnO;->A01:Z

    if-ne v0, v8, :cond_1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
