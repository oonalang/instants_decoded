.class public final LX/0dfv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dLO;

.field public final A01:LX/0WhS;

.field public final A02:LX/0cNO;

.field public final A03:LX/0jo1;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0WhS;LX/0jo1;)V
    .locals 3

    const/16 v1, 0x8

    invoke-static {p2, v1}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dfv;->A03:LX/0jo1;

    iput-object p1, p0, LX/0dfv;->A01:LX/0WhS;

    iput-object v0, p0, LX/0dfv;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0cNO;

    invoke-direct {v0}, LX/0cNO;-><init>()V

    iput-object v0, p0, LX/0dfv;->A02:LX/0cNO;

    new-instance v0, LX/0oi0;

    invoke-direct {v0, p0, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0dfv;->A04:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0oi0;

    invoke-direct {v0, p0, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0dfv;->A05:LX/14dz;

    new-instance v0, LX/0dLO;

    invoke-direct {v0}, LX/0dLO;-><init>()V

    iput-object v0, p0, LX/0dfv;->A00:LX/0dLO;

    return-void
.end method


# virtual methods
.method public final A00(LX/0dLO;Ljava/lang/String;)LX/19zA;
    .locals 13

    const/4 v2, 0x1

    iget-object v5, p0, LX/0dfv;->A02:LX/0cNO;

    iget v0, v5, LX/0cNO;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0cNO;->A03:I

    move-object v6, p2

    const/4 v1, 0x0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p2, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v4, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    sget-object v0, LX/0jo1;->A00:Ljava/util/regex/Pattern;

    invoke-static {v6, v0}, LX/01Z1;->A1V(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    const/16 v0, 0x2c

    invoke-static {p2, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x3b

    invoke-static {p2, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    iget v0, v5, LX/0cNO;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0cNO;->A04:I

    :cond_3
    new-instance v4, LX/0H6h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0H6h;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_5

    if-nez v1, :cond_5

    iget v0, v5, LX/0cNO;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0cNO;->A0B:I

    :cond_4
    return-object v4

    :cond_5
    iget-object v0, p0, LX/0dfv;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x140

    if-le v1, v0, :cond_6

    iget v0, v5, LX/0cNO;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0cNO;->A0A:I

    return-object v4

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :try_start_0
    iget-object v0, p0, LX/0dfv;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GS4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, v5, LX/0cNO;->A0C:J

    invoke-static {v6, v7}, LX/0534;->A07(J)J

    move-result-wide v6

    add-long/2addr v0, v6

    iput-wide v0, v5, LX/0cNO;->A0C:J

    iget-object v0, v8, LX/0GS4;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v5, LX/0cNO;->A0F:Ljava/util/Map;

    invoke-static {v6, v1}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_7
    iget-object v0, v8, LX/0GS4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v5, LX/0cNO;->A0E:Ljava/util/Map;

    invoke-static {v6, v1}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_8
    iget-object v0, v8, LX/0GS4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v3

    :cond_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v3, :cond_15

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_b
    iget v0, v5, LX/0cNO;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0cNO;->A08:I

    invoke-static {v3, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_3
    iget v0, v5, LX/0cNO;->A07:I

    invoke-static {v6, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v5, LX/0cNO;->A07:I

    iget v0, v5, LX/0cNO;->A05:I

    invoke-static {v10, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v5, LX/0cNO;->A05:I

    iget v9, v5, LX/0cNO;->A06:I

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v12, 0x0

    :cond_c
    add-int/2addr v9, v12

    iput v9, v5, LX/0cNO;->A06:I

    if-eqz v3, :cond_d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_d

    iget v0, v5, LX/0cNO;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0cNO;->A02:I

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v5, LX/0cNO;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0cNO;->A09:I

    :cond_e
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v7, v5, LX/0cNO;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_11
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_11

    goto :goto_7

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_17

    :cond_15
    move-object v10, v7

    goto/16 :goto_3

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_6

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/0dLO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0dfv;->A00:LX/0dLO;

    invoke-virtual {v0, v1}, LX/0dLO;->A01(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_19

    :goto_7
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v6, 0x0

    :cond_1d
    add-int/2addr v7, v6

    iput v7, v5, LX/0cNO;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/0dLO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/0dfv;->A00:LX/0dLO;

    invoke-virtual {v0, v1}, LX/0dLO;->A01(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dfv;->A00:LX/0dLO;

    invoke-virtual {v0, v1}, LX/0dLO;->A00(Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    new-instance v1, LX/0H6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0H6j;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0H6j;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :try_start_1
    iget v0, v5, LX/0cNO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0cNO;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v2, v5, LX/0cNO;->A0C:J

    invoke-static {v6, v7}, LX/0534;->A07(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0cNO;->A0C:J

    return-object v4

    :catchall_0
    move-exception v4

    iget-wide v2, v5, LX/0cNO;->A0C:J

    invoke-static {v6, v7}, LX/0534;->A07(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0cNO;->A0C:J

    throw v4
.end method

.method public final A01(LX/0dLO;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0dLO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0dfv;->A02:LX/0cNO;

    iget-object v0, v2, LX/0cNO;->A0G:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0dfv;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "on"

    :goto_1
    iput-object v0, v2, LX/0cNO;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    return-object v3

    :cond_2
    const-string v0, "off"

    goto :goto_1

    :cond_3
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3
.end method

.method public final A02(LX/1Jbm;)V
    .locals 7

    iget-object v0, p0, LX/0dfv;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0dfv;->A02:LX/0cNO;

    const-string v1, "email_fields_total"

    iget v0, v3, LX/0cNO;->A03:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_valid_as_is"

    iget v0, v3, LX/0cNO;->A0B:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_multi_fields"

    iget v0, v3, LX/0cNO;->A04:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_old_kept"

    iget v0, v3, LX/0cNO;->A07:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_new_kept"

    iget v0, v3, LX/0cNO;->A05:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_new_only"

    iget v0, v3, LX/0cNO;->A06:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_old_only"

    iget v0, v3, LX/0cNO;->A08:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_expanded_fields"

    iget v0, v3, LX/0cNO;->A02:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_still_invalid"

    iget v0, v3, LX/0cNO;->A09:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_dedup_dropped"

    iget v0, v3, LX/0cNO;->A01:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0cNO;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "contacts_hash_changed_by_cleaning"

    invoke-interface {p1, v0, v1}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    invoke-static {}, LX/0U4n;->values()[LX/0U4n;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v2, v6, v4

    invoke-static {v2}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rule_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0cNO;->A0F:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0U6L;->values()[LX/0U6L;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v2, v6, v4

    invoke-static {v2}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0cNO;->A0E:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "clean_error"

    iget v0, v3, LX/0cNO;->A00:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v1, "email_too_long"

    iget v0, v3, LX/0cNO;->A0A:I

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    iget-wide v0, v3, LX/0cNO;->A0C:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v1

    const-string v0, "time_spent_email_cleaning"

    invoke-interface {p1, v0, v1, v2}, LX/1Jbm;->EDB(Ljava/lang/String;J)V

    const-string v1, "clean_email_gate"

    iget-object v0, v3, LX/0cNO;->A0D:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
