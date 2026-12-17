.class public final LX/0Qz2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RPx;

.field public A02:LX/0MVO;

.field public A03:LX/0RLy;

.field public A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A05:LX/0Xbn;

.field public A06:LX/0PKy;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function3;

.field public A0O:LX/0pbx;


# direct methods
.method public static final A00(LX/0Qz2;IIJ)V
    .locals 5

    iget-object p0, p0, LX/0Qz2;->A01:LX/0RPx;

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    if-lt v4, v3, :cond_2

    invoke-virtual {p0, v4}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0E1z;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0E2z;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0ngA;->DP5()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/0RPx;->A0H(I)V

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A01(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cq9;

    iget-object v1, v0, LX/0Cq9;->A01:LX/0E2z;

    iget-boolean v0, v1, LX/0E2z;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0E2z;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Qz2;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq9;

    iget-object v0, v0, LX/0Cq9;->A01:LX/0E2z;

    iget-object v0, v0, LX/0E2z;->A07:LX/0Jlm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0Qz2;->A01:LX/0RPx;

    invoke-virtual {v3}, LX/0RPx;->A0E()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq9;

    iget v1, v0, LX/0Cq9;->A00:I

    iget-object v0, v0, LX/0Cq9;->A01:LX/0E2z;

    invoke-virtual {v3, v0, v1}, LX/0RPx;->A0L(LX/0ngA;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/0RPx;->A0F()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 14

    iget-object v0, p0, LX/0Qz2;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v1

    iget-boolean v0, v1, LX/0DQt;->A0t:Z

    if-nez v0, :cond_4

    iget-object v3, v1, LX/0DQt;->A0G:LX/0DPV;

    if-nez v3, :cond_7

    iget-boolean v0, v1, LX/0DQt;->A0o:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0DQt;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Qz2;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v4, p0, LX/0Qz2;->A01:LX/0RPx;

    invoke-static {v4}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0RPx;->A00:LX/0RB6;

    invoke-virtual {v0, v1}, LX/0RB6;->A03(I)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v5, p0, LX/0Qz2;->A02:LX/0MVO;

    iget-object v0, p0, LX/0Qz2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0MVO;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v7, v5, LX/0MVO;->A02:Ljava/lang/String;

    iput-boolean v6, v5, LX/0MVO;->A04:Z

    :cond_2
    iget-boolean v3, v5, LX/0MVO;->A04:Z

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v5, LX/0MVO;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0MVO;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0MVO;->A04:Z

    const/4 v3, 0x1

    :cond_3
    iget-object v2, v5, LX/0MVO;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/0MVO;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v3, :cond_6

    :cond_4
    return-void

    :cond_5
    if-eqz v3, :cond_4

    iget-object v0, v5, LX/0MVO;->A03:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4

    :cond_6
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v3, LX/0QqK;->A00:LX/0QqK;

    invoke-static {v4}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v12, v0, LX/0ROl;->A00:I

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v9

    iget-object v7, p0, LX/0Qz2;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Qz2;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xc

    new-instance v10, LX/0owI;

    invoke-direct {v10, p0, v0}, LX/0owI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v11, LX/0Tcm;

    invoke-direct {v11, v0, v2, p0}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v8

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    const/4 v13, 0x1

    invoke-virtual/range {v3 .. v13}, LX/0QqK;->A00(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Qz2;->A01(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Qz2;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    new-instance v2, LX/0ufA;

    invoke-direct {v2}, LX/0ufA;-><init>()V

    iget-object v0, v3, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v3, LX/0DPV;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/0DPV;->A0R:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v2}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v4

    sget-object v2, LX/0QqK;->A00:LX/0QqK;

    iget-object v1, p0, LX/0Qz2;->A01:LX/0RPx;

    invoke-static {v1}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v11, v0, LX/0ROl;->A00:I

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v8

    const/16 v0, 0x25

    new-instance v6, LX/0lbo;

    invoke-direct {v6, p0, v0}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v7, LX/0lbo;

    invoke-direct {v7, p0, v0}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Qz2;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qz2;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x0

    const/16 v0, 0x23

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v9

    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v10

    invoke-virtual/range {v2 .. v12}, LX/0QqK;->A00(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Qz2;->A01(Ljava/util/List;)V

    return-void
.end method
