.class public final LX/0QoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QoA;->$t:I

    iput-object p2, p0, LX/0QoA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QoA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0QoA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    check-cast p2, LX/0HC7;

    if-eqz p2, :cond_a

    iget-object v0, p0, LX/0QoA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rnt;

    iput-object v0, p2, LX/0HC7;->A01:LX/0Rnt;

    :cond_0
    return-object p2

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0QoA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eic;

    iget-object v4, p0, LX/0QoA;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Eic;->A02:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0RDy;

    invoke-direct {v1, v4, v2, v0}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p2, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/0QoA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v0, p0, LX/0QoA;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object v2

    :cond_4
    check-cast p2, LX/0GyT;

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0QoA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rnt;

    iput-object v0, p2, LX/0GyT;->A01:LX/0Rnt;

    return-object p2

    :cond_5
    iget-object v2, p0, LX/0QoA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rnt;

    iget-object v0, p0, LX/0QoA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rnt;

    new-instance v1, LX/0GyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GyT;->A00:LX/0Rnt;

    iput-object v0, v1, LX/0GyT;->A01:LX/0Rnt;

    goto :goto_0

    :cond_6
    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_7

    sget-object p2, LX/0XEm;->A00:LX/0XEm;

    :cond_7
    iget-object v0, p0, LX/0QoA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_8

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_8
    invoke-static {v0, p2}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/0QoA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_9

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_9
    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v2, p0, LX/0QoA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rnt;

    iget-object v0, p0, LX/0QoA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rnt;

    new-instance v1, LX/0HC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HC7;->A00:LX/0Rnt;

    iput-object v0, v1, LX/0HC7;->A01:LX/0Rnt;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v1
.end method
