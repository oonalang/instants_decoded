.class public abstract LX/0QPx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L3m;LX/0oA8;)LX/0DL6;
    .locals 7

    invoke-static {p1, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v4, p1, LX/0EDQ;

    if-nez v4, :cond_0

    instance-of v0, p1, LX/0EDC;

    if-eqz v0, :cond_b

    move-object v6, p1

    check-cast v6, LX/0EDC;

    iget-object v1, v6, LX/0EDC;->A00:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iget-object v1, v6, LX/0EDC;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    if-eqz v4, :cond_2

    check-cast p1, LX/0EDQ;

    iget-object v1, p1, LX/0EDQ;->A00:LX/0L6y;

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v0, "UNREAD"

    goto :goto_4

    :pswitch_2
    const-string v0, "VERIFIED"

    goto :goto_4

    :pswitch_3
    const-string v0, "BUSINESSES"

    goto :goto_4

    :pswitch_4
    const-string v0, "CREATORS"

    goto :goto_4

    :pswitch_5
    const-string v0, "FLAGGED"

    goto :goto_4

    :pswitch_6
    const-string v0, "CREATOR_AI_REPLY"

    goto :goto_4

    :pswitch_7
    const-string v0, "FOLLOWERS"

    goto :goto_4

    :pswitch_8
    const-string v0, "PEOPLE_YOU_FOLLOW"

    goto :goto_4

    :pswitch_9
    const-string v0, "GROUPS"

    goto :goto_4

    :pswitch_a
    const-string v0, "LEAD"

    goto :goto_4

    :pswitch_b
    const-string v0, "BOOKED"

    goto :goto_4

    :pswitch_c
    const-string v0, "ORDERED"

    goto :goto_4

    :pswitch_d
    const-string v0, "PAID"

    goto :goto_4

    :pswitch_e
    const-string v0, "SHIPPED"

    goto :goto_4

    :pswitch_f
    const-string v0, "SUBSCRIBERS"

    goto :goto_4

    :pswitch_10
    const-string v0, "UNANSWERED"

    goto :goto_4

    :pswitch_11
    const-string v0, "IS_LAST_MESSAGE_STORY_REPLY"

    goto :goto_4

    :pswitch_12
    const-string v0, "OTHER_PARTICIPANT_FOLLOWERS_10K_PLUS"

    goto :goto_4

    :pswitch_13
    const-string v0, "OTHER_PARTICIPANT_FOLLOWERS_100K_PLUS"

    goto :goto_4

    :pswitch_14
    const-string v0, "OTHER_PARTICIPANT_FOLLOWERS_1M_PLUS"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    instance-of v0, p1, LX/0EDC;

    if-eqz v0, :cond_3

    check-cast p1, LX/0EDC;

    iget-object v1, p1, LX/0EDC;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0258;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_3
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-eq v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    goto :goto_6

    :cond_6
    if-gt v2, v5, :cond_b

    goto/16 :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-eq v1, v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    :goto_6
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-gt v2, v5, :cond_b

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_15
    const-string v0, "BY_RELEVANCY_SCORE"

    goto :goto_7

    :pswitch_16
    const/4 v0, 0x0

    :goto_7
    new-instance v1, LX/0DL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DL6;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0DL6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    sget-object v0, LX/0DL6;->A02:LX/0DL6;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

.method public static final A01(LX/0NMN;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0IwC;->A00:LX/0IwC;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Iw9;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Iw9;

    iget-object v1, p0, LX/0Iw9;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "|"

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v2
.end method
