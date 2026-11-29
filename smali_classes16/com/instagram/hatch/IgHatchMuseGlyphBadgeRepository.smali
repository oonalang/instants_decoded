.class public final Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/06bk;

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07to;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:LX/04ut;

.field public volatile A0D:Z


# direct methods
.method public static A00(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static A01(Ljava/lang/Integer;LX/07ya;Z)V
    .locals 1

    new-instance v0, LX/0K0T;

    invoke-direct {v0, p0, p2}, LX/0K0T;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {p1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/1Bjl;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/1Bjl;

    iget v0, v10, LX/1Bjl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/1Bjl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Bjl;->A01:I

    :goto_0
    iget-object v5, v10, LX/1Bjl;->A03:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/1Bjl;->A01:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/1Bjl;

    invoke-direct {v10, v4, v5}, LX/1Bjl;-><init>(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v6, v10, LX/1Bjl;->A00:I

    goto/16 :goto_2

    :cond_2
    iget-wide v0, v10, LX/1Bjl;->A02:J

    iget v6, v10, LX/1Bjl;->A00:I

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :catch_0
    move-exception v5

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_23

    iget-object v6, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:LX/04ut;

    invoke-interface {v6, v2}, LX/04ut;->Gs3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_1
    iget-object v8, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    invoke-static {v2, v5, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_4

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v2, v5, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    :cond_5
    invoke-interface {v6, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    :try_start_2
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_a

    invoke-static {v5, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v16

    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v5, v14, v12

    if-gez v5, :cond_7

    const-wide/16 v14, 0x0

    :cond_7
    cmp-long v5, v16, v14

    if-gez v5, :cond_a

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_8

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    invoke-static {v2, v0, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    :cond_9
    invoke-interface {v6, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    :try_start_3
    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A07:Lkotlin/jvm/functions/Function1;

    iput v7, v10, LX/1Bjl;->A00:I

    iput-wide v0, v10, LX/1Bjl;->A02:J

    iput v7, v10, LX/1Bjl;->A01:I

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_1a

    const/4 v6, 0x1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-boolean v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v5, :cond_14

    iget-object v12, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_14
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v8, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    if-nez v13, :cond_d

    :try_start_5
    invoke-static {v2, v8, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v4, v6}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;I)V

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_b

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v2, v8, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    :cond_c
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:LX/04ut;

    invoke-interface {v0, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    :try_start_6
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K0T;

    iget-object v5, v5, LX/0K0T;->A00:Ljava/lang/Integer;

    invoke-static {v5, v8, v7}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A08:Lkotlin/jvm/functions/Function1;

    iput v6, v10, LX/1Bjl;->A00:I

    iput-wide v0, v10, LX/1Bjl;->A02:J

    iput v9, v10, LX/1Bjl;->A01:I

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_e

    return-object v11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_11

    iget-object v5, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_f

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    invoke-static {v8}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_f
    invoke-static {v4, v6}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;I)V

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_10

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_10
    iget-object v1, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    new-instance v0, LX/0K0T;

    invoke-direct {v0, v2, v3}, LX/0K0T;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_4

    :cond_11
    :try_start_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v4, v6}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;I)V

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_12

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    invoke-static {v2, v0, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    :cond_13
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:LX/04ut;

    invoke-interface {v0, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catch_2
    move-exception v5

    goto :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_5

    :cond_14
    :try_start_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v4, v6}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;I)V

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_15

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    invoke-static {v2, v0, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    :cond_16
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:LX/04ut;

    invoke-interface {v0, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :cond_17
    :try_start_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v4, v6}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;I)V

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_18

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    invoke-static {v2, v0, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    :cond_19
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:LX/04ut;

    invoke-interface {v0, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_4
    move-exception v5

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_5

    :cond_1a
    return-object v11

    :catchall_1
    move-exception v1

    goto :goto_7

    :catch_6
    move-exception v5

    const/4 v6, 0x1

    goto :goto_3

    :catch_7
    move-exception v0

    const/4 v6, 0x1

    goto :goto_5

    :cond_1b
    :try_start_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_1c

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    invoke-static {v2, v0, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    :cond_1d
    invoke-interface {v6, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v1

    goto :goto_8

    :catch_8
    move-exception v5

    const/4 v6, 0x0

    :goto_3
    :try_start_c
    const-string v1, "IgHatchMuseGlyphBadge"

    const-string v0, "Badge refresh failed"

    invoke-static {v1, v0, v5}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {v4, v6}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;I)V

    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_1e

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    iget-object v1, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    new-instance v0, LX/0K0T;

    invoke-direct {v0, v2, v3}, LX/0K0T;-><init>(Ljava/lang/Integer;Z)V

    :goto_4
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:LX/04ut;

    invoke-interface {v0, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_9
    move-exception v0

    const/4 v6, 0x0

    :goto_5
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_6

    :catchall_4
    move-exception v1

    :goto_6
    if-eqz v6, :cond_20

    :goto_7
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Ljava/lang/Long;

    :cond_20
    :goto_8
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    if-nez v0, :cond_21

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    invoke-static {v2, v0, v3}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    :cond_22
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:LX/04ut;

    invoke-interface {v0, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v1

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/07to;

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0D:Z

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00:LX/06bk;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Ljava/lang/Integer;LX/07ya;Z)V

    return-void
.end method
