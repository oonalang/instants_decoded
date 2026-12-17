.class public final LX/0Wc3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0WnQ;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/TreeSet;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public volatile A07:LX/0XEN;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0NS2;->A0C:LX/0NS2;

    sget-object v3, LX/0NS2;->A08:LX/0NS2;

    sget-object v0, LX/0NS2;->A0A:LX/0NS2;

    sget-object v2, LX/0NS2;->A09:LX/0NS2;

    sget-object v1, LX/0NS2;->A0B:LX/0NS2;

    filled-new-array {v4, v3, v0, v2, v1}, [LX/0NS2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Wc3;->A09:Ljava/util/Set;

    filled-new-array {v2, v1}, [LX/0NS2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Wc3;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Wc3;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LX/0Wc3;->A03:Ljava/util/TreeSet;

    invoke-static {p0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDM;

    iget-object v0, v1, LX/0dDM;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p3, p1, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Wc3;->A01:LX/0WnQ;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XgR;

    if-nez v1, :cond_5

    invoke-static {p0, p3}, LX/0Wc3;->A00(LX/0Wc3;Ljava/lang/String;)V

    iget-object v7, v5, LX/0WnQ;->A0C:Ljava/util/Set;

    invoke-static {v7}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XgR;

    if-nez v3, :cond_0

    iget-object v9, v5, LX/0WnQ;->A05:LX/0TKe;

    iget-object v8, v5, LX/0WnQ;->A03:LX/0TKH;

    iget-object v6, v5, LX/0WnQ;->A01:LX/0ViC;

    iget-object v2, v5, LX/0WnQ;->A06:LX/0TKf;

    iget-object v0, v5, LX/0WnQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v5, LX/0WnQ;->A02:LX/0Ufr;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v9, v8, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XgR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0XgR;->A05:LX/0TKe;

    iput-object v8, v3, LX/0XgR;->A03:LX/0TKH;

    iput-object v6, v3, LX/0XgR;->A01:LX/0ViC;

    iput-object v2, v3, LX/0XgR;->A06:LX/0TKf;

    iput-boolean v1, v3, LX/0XgR;->A0C:Z

    iput-boolean v0, v3, LX/0XgR;->A0D:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0XgR;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0XgR;->A0A:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0XgR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Decoder-"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0ifL;

    invoke-direct {v2, v3}, LX/0ifL;-><init>(LX/0XgR;)V

    const/16 v0, 0x19

    new-instance v1, LX/0pFa;

    invoke-direct {v1, v0}, LX/0pFa;-><init>(I)V

    new-instance v0, LX/0pLC;

    invoke-direct {v0, v2, v6, v1}, LX/0pLC;-><init>(LX/0mEJ;Ljava/lang/String;LX/10AB;)V

    iput-object v0, v3, LX/0XgR;->A02:LX/0mhr;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0WnQ;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v7, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-interface {v0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0WnQ;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0U1L;

    invoke-direct {v2, p1, p2, p0}, LX/0U1L;-><init>(LX/0XgX;LX/0R7J;LX/0Wc3;)V

    iget-boolean v0, v3, LX/0XgR;->A0J:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0XgR;->A02:LX/0mhr;

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0, v4, v4}, LX/0mhr;->G2M(Ljava/lang/Object;III)Z

    :cond_1
    iget-boolean v0, p0, LX/0Wc3;->A06:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Wc3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0XgR;->A0J:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0XgR;->A02:LX/0mhr;

    invoke-interface {v0, p3, v1, p4, v2}, LX/0mhr;->G2M(Ljava/lang/Object;III)Z

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v1, LX/0XgR;->A0J:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0XgR;->A02:LX/0mhr;

    const/16 v0, 0x9

    invoke-interface {v1, p1, v0, v4, v4}, LX/0mhr;->G2M(Ljava/lang/Object;III)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wc3;->A01:LX/0WnQ;

    iget-object v0, v4, LX/0WnQ;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XgR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XgR;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v4, p1}, LX/0WnQ;->A00(LX/0WnQ;Ljava/lang/String;)LX/0XgR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1}, LX/0XgR;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1}, LX/0XgR;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0WnQ;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0, p1}, LX/0Wc3;->A00(LX/0Wc3;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Wc3;->A06:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-object v2, p0, LX/0Wc3;->A03:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0WnQ;->A03()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Wc3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0dDM;->A03:Ljava/lang/String;

    iget v2, v0, LX/0dDM;->A00:I

    iget-object v1, v0, LX/0dDM;->A01:LX/0XgX;

    iget-object v0, v0, LX/0dDM;->A02:LX/0R7J;

    invoke-virtual {p0, v1, v0, v3, v2}, LX/0Wc3;->A01(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A03(LX/0XgX;)Z
    .locals 4

    invoke-static {p1}, LX/0SFW;->A00(LX/0XgX;)LX/0NP1;

    move-result-object v1

    sget-object v0, LX/0NP1;->A08:LX/0NP1;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Wc3;->A06:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Wc3;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wc3;->A01:LX/0WnQ;

    invoke-virtual {v0}, LX/0WnQ;->A03()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
