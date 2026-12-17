.class public final LX/0AGl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AGl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AGl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0AGl;->$t:I

    iput-object p1, p0, LX/0AGl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AGl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0AGl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0AGl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0AGl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0AGl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGl;->A01:Ljava/lang/Object;

    new-instance v3, LX/0AGl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0AGl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0AGl;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0AGl;

    invoke-direct {v3, v1, p2, v0}, LX/0AGl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0AGl;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0AGl;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGl;->A01:Ljava/lang/Object;

    check-cast v0, LX/05u5;

    iget-object v2, p0, LX/0AGl;->A00:Ljava/lang/Object;

    check-cast v2, LX/02xw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    new-instance v1, LX/03HG;

    invoke-direct/range {v1 .. v6}, LX/03HG;-><init>(LX/02xw;JJ)V

    iput-object v1, v0, LX/05u5;->A01:LX/03HG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, p0, LX/0AGl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0AGl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AGl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/05EL;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/00K4;->A0v()V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03OG;

    invoke-direct {v1}, LX/03OG;-><init>()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/00K4;->A0v()V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03Og;

    invoke-direct {v1}, LX/03Og;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v1, Landroidx/fragment/app/Fragment;

    invoke-direct {v1}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/00K4;->A0v()V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HUw;

    invoke-direct {v1}, LX/0HUw;-><init>()V

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_1
    const v0, 0x7f0b192d

    invoke-virtual {v2, v1, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/09yj;

    invoke-direct {v0, v4}, LX/09yj;-><init>(Lcom/instagram/nux/activity/SessionlessNuxActivity;)V

    invoke-virtual {v2, v0}, LX/00dt;->A0S(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/00dt;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AGl;->A01:Ljava/lang/Object;

    check-cast v5, LX/05qs;

    iget-object v1, v5, LX/05qs;->A01:LX/02Xj;

    if-nez v1, :cond_28

    iget-object v7, v5, LX/05qs;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/05ld;->values()[LX/05ld;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v8

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :cond_7
    const/4 v2, 0x0

    if-eqz v4, :cond_d

    invoke-static {v7, v4}, LX/05qu;->A00(Lcom/instagram/common/session/UserSession;LX/05ld;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/05qv;

    sget-object v1, LX/05qv;->A04:LX/05qv;

    sget-object v0, LX/06ww;->A01:LX/05qv;

    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    aget-object v4, v8, v6

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_7

    :goto_3
    aget-object v1, v8, v2

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_a

    move-object v4, v1

    :cond_a
    if-eq v2, v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v9}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, LX/05qv;

    if-eqz v8, :cond_f

    invoke-static {v7, v8}, LX/05qu;->A01(Lcom/instagram/common/session/UserSession;LX/05qv;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05ld;

    sget-object v0, LX/06ww;->A00:LX/05ld;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v8, v2

    goto :goto_5

    :cond_e
    invoke-static {v4}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/05ld;

    :cond_f
    :goto_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v8, :cond_10

    move-object v0, v8

    :cond_10
    if-eqz v2, :cond_11

    move-object v1, v2

    :cond_11
    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/05qy;->A00(LX/05qv;)LX/05qz;

    move-result-object v3

    :goto_6
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    move-object v3, v4

    goto :goto_6

    :cond_13
    sget-object v2, LX/05qt;->A05:LX/05qt;

    goto :goto_7

    :cond_14
    sget-object v2, LX/05qt;->A03:LX/05qt;

    goto :goto_7

    :cond_15
    move-object v2, v4

    goto :goto_7

    :cond_16
    sget-object v2, LX/05qt;->A04:LX/05qt;

    :goto_7
    invoke-static {}, LX/05qt;->values()[LX/05qt;

    move-result-object v11

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v11

    if-eqz v0, :cond_23

    aget-object v10, v11, v6

    add-int/lit8 v9, v0, -0x1

    const/4 v8, 0x1

    if-gt v8, v9, :cond_18

    :goto_8
    aget-object v1, v11, v8

    invoke-virtual {v10, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_17

    move-object v10, v1

    :cond_17
    if-eq v8, v9, :cond_18

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_18
    sget-object v0, LX/05qu;->A00:Ljava/util/Map;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v0, LX/05ld;->A05:LX/05ld;

    goto :goto_9

    :cond_1a
    sget-object v0, LX/05ld;->A03:LX/05ld;

    goto :goto_9

    :cond_1b
    sget-object v0, LX/05ld;->A04:LX/05ld;

    :goto_9
    invoke-static {v7, v0}, LX/05qu;->A00(Lcom/instagram/common/session/UserSession;LX/05ld;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qv;

    invoke-static {v0}, LX/05qy;->A00(LX/05qv;)LX/05qz;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/05qz;->A06:LX/05qz;

    if-ne v10, v0, :cond_1e

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8115a10000773eL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    if-eqz v3, :cond_24

    invoke-static {v3}, LX/05qy;->A01(LX/05qz;)LX/05qv;

    move-result-object v0

    invoke-static {v7, v0}, LX/05qu;->A01(Lcom/instagram/common/session/UserSession;LX/05qv;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ld;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v0, LX/05qt;->A05:LX/05qt;

    goto :goto_d

    :cond_21
    sget-object v0, LX/05qt;->A03:LX/05qt;

    goto :goto_d

    :cond_22
    sget-object v0, LX/05qt;->A04:LX/05qt;

    :goto_d
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_24
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    iget-object v0, v5, LX/05qs;->A00:Landroid/app/Activity;

    if-nez v0, :cond_2a

    sget-object v10, LX/05rA;->A03:LX/05rA;

    sget-object v0, LX/05rA;->A02:LX/05rA;

    filled-new-array {v10, v0}, [LX/05rA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_e
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f8d00005844L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v1, LX/05ra;->A00:LX/05ra;

    iget-object v0, v5, LX/05qs;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/05ra;->A05(Landroid/app/Activity;)Z

    move-result v13

    if-eqz v11, :cond_29

    invoke-static {}, LX/0ckG;->values()[LX/0ckG;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v4, LX/0ckG;->A02:LX/0ckG;

    :goto_f
    sget-object v0, LX/05qz;->A06:LX/05qz;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8115a10001773fL    # 3.0411397957196E-306

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/02Xj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/02Xj;->A07:Ljava/util/List;

    iput-object v3, v1, LX/02Xj;->A03:LX/05qz;

    iput-object v9, v1, LX/02Xj;->A06:Ljava/util/List;

    iput-object v2, v1, LX/02Xj;->A02:LX/05qt;

    iput-boolean v13, v1, LX/02Xj;->A08:Z

    iput-object v12, v1, LX/02Xj;->A05:Ljava/util/List;

    iput-object v10, v1, LX/02Xj;->A01:LX/05rA;

    iput-object v11, v1, LX/02Xj;->A04:Ljava/util/List;

    iput-object v4, v1, LX/02Xj;->A00:LX/0ckG;

    iput-boolean v0, v1, LX/02Xj;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/05qs;->A01:LX/02Xj;

    :cond_28
    iget-object v0, v5, LX/05qs;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_10

    :cond_29
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_f

    :cond_2a
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    sget-object v10, LX/05rA;->A03:LX/05rA;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05rA;->A02:LX/05rA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/05qs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    goto/16 :goto_e

    :cond_2b
    iget-object v1, p0, LX/0AGl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ajj;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AGl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v3, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2d

    instance-of v0, v1, LX/03Dq;

    if-eqz v0, :cond_2d

    check-cast v1, LX/03Dq;

    iget-boolean v0, v1, LX/03Dq;->A00:Z

    if-eqz v0, :cond_2c

    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    iget-object v1, v2, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v5, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A04:LX/05Ii;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v11, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0R:Z

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v8, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06:Ljava/lang/String;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v4, LX/09hg;

    invoke-direct {v4, v12, v3, v2}, LX/09hg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v2, v3, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v2 .. v12}, LX/07xg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Aqm;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2c
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    sget-object v0, LX/09hn;->A00:LX/09hn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_10

    :cond_2e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
