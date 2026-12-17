.class public final LX/0RuI;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:LX/0qgi;

.field public A02:LX/0gaO;

.field public A03:LX/0glg;

.field public A04:LX/0PWm;

.field public A05:Ljava/lang/String;

.field public A06:LX/0QGb;

.field public A07:LX/0dNQ;

.field public A08:LX/0L3k;

.field public A09:Z


# direct methods
.method public static final A00(LX/0Uig;LX/0RuI;LX/0QGb;Z)LX/0Rsq;
    .locals 9

    move-object v8, p1

    iget-object v1, p1, LX/0RuI;->A03:LX/0glg;

    iget-object v0, p1, LX/0RuI;->A08:LX/0L3k;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0glg;->A01(LX/0glg;LX/0L3k;)LX/0glg;

    move-result-object v7

    iget-object v4, p1, LX/0RuI;->A02:LX/0gaO;

    iget-object v6, p1, LX/0RuI;->A07:LX/0dNQ;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0dNQ;->A01:LX/03fB;

    new-instance v2, LX/0dNQ;

    invoke-direct {v2, v0}, LX/0dNQ;-><init>(LX/03fB;)V

    iget-object v1, v2, LX/0dNQ;->A00:Ljava/util/Map;

    iget-object v0, v6, LX/0dNQ;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v6, v2

    invoke-virtual {v2, v4}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/0cLx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0RuI;->A06:LX/0QGb;

    iget-object v4, v0, LX/0QGb;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0L3j;->A09:LX/0L3j;

    iget-object v0, v2, LX/0cLx;->A01:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0cLx;->A01:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    const-class v0, LX/0cLx;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cLx;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0cLx;->A01:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0cLx;->A01:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0cLx;->A01:Ljava/util/Map;

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v1, v4, LX/0cLx;->A00:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0cLx;->A00:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0cLx;->A00:Ljava/util/Map;

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v5, p1, LX/0RuI;->A00:LX/06bz;

    iget-object v4, p1, LX/0RuI;->A01:LX/0qgi;

    iget-object v1, p1, LX/0RuI;->A04:LX/0PWm;

    move-object p0, p2

    iget-object v0, p2, LX/0QGb;->A05:Ljava/util/List;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance p1, LX/0a6U;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, LX/0a6U;->A00:LX/06bz;

    iput-object v4, p1, LX/0a6U;->A02:LX/0qgi;

    iput-object v7, p1, LX/0a6U;->A03:LX/0glg;

    iput-object v6, p1, LX/0a6U;->A08:LX/0dNQ;

    iput-object v1, p1, LX/0a6U;->A04:LX/0PWm;

    iput-object v2, p1, LX/0a6U;->A01:LX/0cLx;

    iput-object v0, p1, LX/0a6U;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p1, LX/0a6U;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p1, LX/0a6U;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0x13

    new-instance v5, LX/0opT;

    invoke-direct/range {v5 .. v12}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0Rsq;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Rsq;->A00:LX/0cLx;

    iput-object v5, v1, LX/0Rsq;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, LX/0Iiw;

    new-instance v2, LX/0OAc;

    invoke-direct {v2, v0}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    invoke-static {}, LX/05ta;->A0G()LX/0Iiw;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v3, LX/0okQ;

    invoke-direct {v3, v0, p1, p0}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/0MJ8;->A02:LX/0MJ8;

    new-instance v1, LX/0Epz;

    invoke-direct {v1, v0, v3}, LX/0Epz;-><init>(LX/0MJ8;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v1, v2, v4}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0
.end method
