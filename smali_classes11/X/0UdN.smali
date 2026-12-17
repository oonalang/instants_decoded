.class public final LX/0UdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0yAb;


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaV;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public A08:Ljava/util/concurrent/ScheduledFuture;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(IZ)I
    .locals 1

    const/4 v0, 0x6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x8

    :pswitch_2
    return v0

    :pswitch_3
    const/16 v0, 0xb

    return v0

    :pswitch_4
    if-eqz p1, :cond_0

    const/16 v0, 0xa

    return v0

    :cond_0
    const/16 v0, 0xc

    return v0

    :pswitch_5
    const/16 v0, 0xf

    return v0

    :pswitch_6
    const/16 v0, 0x10

    return v0

    :pswitch_7
    const/16 v0, 0x11

    return v0

    :pswitch_8
    const/16 v0, 0x12

    return v0

    :pswitch_9
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0

    :pswitch_a
    if-eqz p1, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x5

    return v0

    :pswitch_b
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(LX/0EGZ;)I
    .locals 3

    iget v2, p0, LX/0EGZ;->A00:I

    iget-object v1, p0, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    const/16 v2, 0x22

    :cond_0
    return v2
.end method

.method public static final A02(Ljava/lang/String;)J
    .locals 4

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UnifiedSearchOmnipickerLogger"

    const-string v0, "Unable to convert item\'s id[%s] to long"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0LMU;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v0, LX/0LMU;->A0F:LX/0LMU;

    return-object v0

    :pswitch_1
    const-string v0, "most_engaged_followers"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LMU;->A0C:LX/0LMU;

    return-object v0

    :cond_1
    const-string v0, "most_recent_followers"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMU;->A0D:LX/0LMU;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0LMU;->A02:LX/0LMU;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0LMU;->A04:LX/0LMU;

    return-object v0

    :cond_2
    sget-object v0, LX/0LMU;->A0N:LX/0LMU;

    return-object v0

    :cond_3
    sget-object v0, LX/0LMU;->A06:LX/0LMU;

    return-object v0

    :cond_4
    sget-object v0, LX/0LMU;->A0O:LX/0LMU;

    return-object v0

    :cond_5
    sget-object v0, LX/0LMU;->A0M:LX/0LMU;

    return-object v0

    :cond_6
    sget-object v0, LX/0LMU;->A0E:LX/0LMU;

    return-object v0

    :cond_7
    :pswitch_4
    sget-object v0, LX/0LMU;->A03:LX/0LMU;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private final A04(LX/0pQz;)Ljava/lang/String;
    .locals 5

    instance-of v0, p1, LX/0R0n;

    if-eqz v0, :cond_1

    check-cast p1, LX/0R0n;

    iget-object v4, p1, LX/0R0n;->A00:Ljava/lang/String;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p1, LX/0Cjv;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UdN;->A02:LX/0oaV;

    check-cast p1, LX/0Cjv;

    iget-object v0, p1, LX/0Cjv;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2}, LX/0oaV;->BmM(Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0EGZ;)Ljava/util/List;
    .locals 2

    iget-object p0, p0, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, p0, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LFK;->A03:LX/0LFK;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LFK;->A02:LX/0LFK;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A06(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;
    .locals 4

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UdN;->A02(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UdN;->A02(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A08()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0UdN;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0UdN;->A0B:Z

    iget-object v0, p0, LX/0UdN;->A08:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, p0, LX/0UdN;->A08:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v1, p0, LX/0UdN;->A0B:Z

    return-void
.end method

.method public final A09(LX/0KVC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0UdN;->A09:Z

    if-nez v0, :cond_c

    iget-object v6, p0, LX/0UdN;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v6, :cond_b

    iget-object v1, p0, LX/0UdN;->A00:LX/06ep;

    const-string v0, "omnipicker_search_end"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v6}, LX/0255;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0UdN;->A0B:Z

    if-nez v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0LLP;->A08:LX/0LLP;

    :goto_0
    const-string v1, "end_action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    if-eqz p7, :cond_5

    invoke-interface {p7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0LMU;->A05:LX/0LMU;

    :goto_1
    const-string v0, "result_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    invoke-static {p4}, LX/0OGK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "is_interop_thread"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0LHd;->A03:LX/0LHd;

    :goto_3
    const-string v0, "transport_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0UdN;->A03:Ljava/lang/String;

    if-eqz p7, :cond_7

    invoke-static {v0, p7}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UdN;->A02(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_2
    sget-object v1, LX/0LHd;->A02:LX/0LHd;

    goto :goto_3

    :cond_3
    sget-object v1, LX/0LHd;->A04:LX/0LHd;

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_0

    invoke-static {p4, v4}, LX/0UdN;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0LMU;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0LLP;->A02:LX/0LLP;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0LLP;->A03:LX/0LLP;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0LLP;->A04:LX/0LLP;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0LLP;->A05:LX/0LLP;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0LLP;->A0C:LX/0LLP;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0LLP;->A06:LX/0LLP;

    goto :goto_0

    :cond_6
    :pswitch_7
    sget-object v0, LX/0LLP;->A07:LX/0LLP;

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/0UdN;->A02(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_8
    invoke-static {v2, v7}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    if-eqz p5, :cond_9

    const-string v0, "is_group_named"

    invoke-interface {v2, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x3

    const-string v0, "search_mode"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/4 v1, 0x2

    const-string v0, "entry_point"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    :cond_9
    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    if-eq p1, v0, :cond_a

    move-object p6, v4

    :cond_a
    invoke-static {v2, p6}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_b
    iput-object v4, p0, LX/0UdN;->A06:Ljava/lang/String;

    iput-boolean v3, p0, LX/0UdN;->A0B:Z

    iput-object v4, p0, LX/0UdN;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0UdN;->A05:Ljava/lang/String;

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final A0A(LX/0EGZ;Ljava/util/List;)V
    .locals 13

    iget-object v8, p0, LX/0UdN;->A06:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v1, p0, LX/0UdN;->A00:LX/06ep;

    const-string v0, "omnipicker_search_result_selected"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v10, LX/0756;

    invoke-direct {v10}, LX/01AD;-><init>()V

    iget-object v5, p1, LX/0EGZ;->A04:Ljava/lang/Integer;

    iget-object v3, p1, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v7, v3, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v0}, LX/0UdN;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0LMU;

    move-result-object v1

    const-string v0, "result_type"

    invoke-virtual {v10, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v9, p1, LX/0EGZ;->A06:Ljava/lang/String;

    const-string v0, "query_string"

    invoke-virtual {v10, v0, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0EGZ;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v4, v0, v11

    if-gez v4, :cond_7

    move-object v1, v6

    :goto_1
    const-string v0, "result_index"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "search_result"

    invoke-interface {v2, v10, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {p1}, LX/0UdN;->A01(LX/0EGZ;)I

    move-result v4

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v4, v0}, LX/0UdN;->A00(IZ)I

    move-result v1

    const-string v0, "ui_section"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/0255;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1}, LX/0UdN;->A05(LX/0EGZ;)Ljava/util/List;

    move-result-object v1

    const-string v0, "data_sources"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0OGK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interop_thread"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2}, LX/0UdN;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "preselected_items"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v4, p1, LX/0EGZ;->A02:J

    cmp-long v0, v4, v11

    if-gez v0, :cond_6

    move-object v1, v6

    :goto_2
    const-string v0, "ui_section_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0UdN;->A04:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, LX/0UdN;->A05:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v0, p1, LX/0EGZ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v4, LX/0769;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v0}, LX/0RdU;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "final_score"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "mnet_request"

    invoke-interface {v2, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_2
    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0UdN;->A04(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/0UdN;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    :cond_3
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final EFn(LX/0QmU;Z)V
    .locals 8

    iget-object v7, p0, LX/0UdN;->A06:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v3, p1, LX/0QmU;->A05:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LX/0EGZ;

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0UdN;->A00:LX/06ep;

    const-string v0, "omnipicker_search_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/0EGZ;->A04:Ljava/lang/Integer;

    new-instance v6, LX/0753;

    invoke-direct {v6}, LX/01AD;-><init>()V

    instance-of v1, v3, LX/0EGZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v1, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    :cond_0
    invoke-static {v5, v0}, LX/0UdN;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0LMU;

    move-result-object v1

    const-string v0, "result_type"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0EGZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v4, LX/0EGZ;->A06:Ljava/lang/String;

    const-string v0, "query_string"

    invoke-virtual {v6, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_result"

    invoke-interface {v2, v6, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UdN;->A01(LX/0EGZ;)I

    move-result v6

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v6, v0}, LX/0UdN;->A00(IZ)I

    move-result v1

    const-string v0, "ui_section"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0255;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UdN;->A05(LX/0EGZ;)Ljava/util/List;

    move-result-object v1

    const-string v0, "data_sources"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression_selected"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v4, LX/0EGZ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0UdN;->A04:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, LX/0EGZ;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0EGZ;->A07:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "preselected_items"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-object v0, v4, LX/0EGZ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v4, LX/0769;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v0}, LX/0RdU;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "final_score"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "mnet_request"

    invoke-interface {v2, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, LX/0OGK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interop_thread"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0UdN;->A04(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/0UdN;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    :cond_6
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/0UdN;->A08()V

    return-void
.end method
