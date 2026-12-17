.class public abstract LX/0NPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bu;

.field public A01:LX/0MVS;


# virtual methods
.method public final declared-synchronized A00()Ljava/lang/Object;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0NPw;->A01:LX/0MVS;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0MVS;->A02:Ljava/lang/Object;

    if-nez v3, :cond_c

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0IJe;

    iget v0, v1, LX/0IJe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1O:LX/0Qm6;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0Qm6;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Qm6;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Qm6;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0Qm6;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v2

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v6, :cond_1

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    goto/16 :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    goto :goto_0

    :cond_6
    if-ne v1, v4, :cond_3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/0KWX;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KWX;

    invoke-static {v0, v3}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v1

    :cond_8
    check-cast v4, LX/0KWX;

    if-eqz v4, :cond_3

    new-instance v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v3, v4}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/0KWX;)V

    goto/16 :goto_2

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    invoke-direct {v3, v7}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_3

    new-instance v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-direct {v3, v5, v6}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;-><init>(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :goto_0
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwE;

    iget-object v3, v0, LX/0CwE;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwE;

    iget v0, v0, LX/0CwE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-object v3, v0, LX/0bqn;->A1k:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-object v3, v0, LX/0bqn;->A2K:Ljava/util/Map;

    if-nez v3, :cond_c

    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-object v3, v0, LX/0bqn;->A1n:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-object v3, v0, LX/0bqn;->A1C:LX/04RI;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-object v3, v0, LX/0bqn;->A16:LX/0DOb;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2U:Z

    goto :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2V:Z

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2d:Z

    goto :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2e:Z

    goto :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2y:Z

    goto :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2l:Z

    goto :goto_1

    :pswitch_d
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2p:Z

    goto :goto_1

    :pswitch_e
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2q:Z

    goto :goto_1

    :pswitch_f
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-object v3, v0, LX/0bqn;->A1J:LX/0DCV;

    goto :goto_2

    :pswitch_10
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A32:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :pswitch_11
    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    iget-object v0, v1, LX/0bqn;->A1W:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v1, LX/0bqn;->A0L:J

    new-instance v3, LX/0DC4;

    invoke-direct {v3, v2, v0, v1}, LX/0DC4;-><init>(ZJ)V

    goto :goto_2

    :pswitch_12
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget v0, v0, LX/0bqn;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :pswitch_13
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget v0, v0, LX/0bqn;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :pswitch_14
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget v0, v0, LX/0bqn;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :pswitch_15
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget v0, v0, LX/0bqn;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :pswitch_16
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iget-object v3, v0, LX/0bqn;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_2
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/0IJe;

    iget v0, v1, LX/0IJe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bqn;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Qm6;->A04:LX/0Pl3;

    invoke-virtual {v0, p1}, LX/0Pl3;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/0Qm6;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0bqn;->A1O:LX/0Qm6;

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iput-object p1, v0, LX/0bqn;->A2K:Ljava/util/Map;

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0bqn;->A2U:Z

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0bqn;->A2V:Z

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0bqn;->A2d:Z

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0bqn;->A2e:Z

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0bqn;->A2y:Z

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0bqn;->A2l:Z

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0bqn;->A2p:Z

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0bqn;->A2q:Z

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0bqn;->A32:Z

    return-void

    :pswitch_b
    check-cast p1, LX/0DC4;

    if-eqz p1, :cond_1

    iget-object v2, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bqn;

    iget-boolean v0, p1, LX/0DC4;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1W:Ljava/lang/Boolean;

    iget-wide v0, p1, LX/0DC4;->A00:J

    iput-wide v0, v2, LX/0bqn;->A0L:J

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0bqn;->A0B:I

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0bqn;->A04:I

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0bqn;->A02:I

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bqn;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0bqn;->A08:I

    return-void

    :pswitch_10
    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwE;

    iget-object v0, v0, LX/0CwE;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iput-object p1, v0, LX/0bqn;->A1k:Ljava/lang/String;

    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iput-object p1, v0, LX/0bqn;->A1n:Ljava/lang/String;

    return-void

    :pswitch_13
    check-cast p1, LX/04RI;

    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iput-object p1, v0, LX/0bqn;->A1C:LX/04RI;

    return-void

    :pswitch_14
    check-cast p1, LX/0DOb;

    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iput-object p1, v0, LX/0bqn;->A16:LX/0DOb;

    return-void

    :pswitch_15
    check-cast p1, LX/0DCV;

    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iput-object p1, v0, LX/0bqn;->A1J:LX/0DCV;

    return-void

    :pswitch_16
    check-cast p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v1, LX/0IJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqn;

    iput-object p1, v0, LX/0bqn;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_16
    .end packed-switch
.end method

.method public final declared-synchronized A02(Ljava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0NPw;->A01:LX/0MVS;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0MVS;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v5, 0x0

    iget-object v0, v2, LX/0MVS;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NPw;->A01:LX/0MVS;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0MVS;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v1, LX/0MVS;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iput-object v5, p0, LX/0NPw;->A01:LX/0MVS;

    :cond_1
    invoke-virtual {p0, p1}, LX/0NPw;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0NPw;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0NPw;->A01:LX/0MVS;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MVS;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0NPw;->A01:LX/0MVS;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0MVS;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MVS;->A04:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0MVS;->A00:J

    goto :goto_2

    :cond_2
    iput-object v1, p0, LX/0NPw;->A01:LX/0MVS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NPw;->A00:LX/06bu;

    new-instance v1, LX/0MVS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MVS;->A01:LX/06bu;

    iput-object p1, v1, LX/0MVS;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0MVS;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0NPw;->A01:LX/0MVS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
