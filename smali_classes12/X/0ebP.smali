.class public final LX/0ebP;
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

    iput p1, p0, LX/0ebP;->$t:I

    iput-object p2, p0, LX/0ebP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ebP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0ebP;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    check-cast p2, LX/0pRA;

    iget-object v1, p0, LX/0ebP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q12;

    iget-boolean v0, v1, LX/0Q12;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ebP;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v4, LX/0mzE;

    if-eqz v4, :cond_e

    iget-object v3, v4, LX/0mzE;->A02:Ljava/util/Set;

    iget-object v0, v1, LX/0Q12;->A01:Ljava/util/Collection;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, p2, LX/0mzE;

    if-eqz v0, :cond_e

    move-object v4, p2

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :cond_2
    check-cast p2, LX/0OBW;

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0ebP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MY0;

    iput-object v0, p2, LX/0OBW;->A01:LX/0MY0;

    return-object p2

    :cond_3
    iget-object v2, p0, LX/0ebP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MY0;

    iget-object v0, p0, LX/0ebP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MY0;

    new-instance v1, LX/0OBW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OBW;->A00:LX/0MY0;

    iput-object v0, v1, LX/0OBW;->A01:LX/0MY0;

    goto/16 :goto_3

    :cond_4
    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_5

    sget-object p2, LX/0uA3;->A00:LX/0uA3;

    :cond_5
    iget-object v0, p0, LX/0ebP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_6

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_6
    invoke-static {v0, p2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/0ebP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_7

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_8
    if-nez p2, :cond_c

    iget-object v0, p0, LX/0ebP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B4L;

    iget-object v4, p0, LX/0ebP;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0B4L;->A02:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0363;

    invoke-direct {v0, v4, v2, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0

    :cond_9
    check-cast p2, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p2, :cond_a

    iget-object v1, p0, LX/0ebP;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, p0, LX/0ebP;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05su;->A00:Z

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    return-object v2

    :cond_b
    check-cast p2, LX/0ODQ;

    if-eqz p2, :cond_d

    iget-object v0, p0, LX/0ebP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MY0;

    iput-object v0, p2, LX/0ODQ;->A01:LX/0MY0;

    :cond_c
    return-object p2

    :cond_d
    iget-object v2, p0, LX/0ebP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MY0;

    iget-object v0, p0, LX/0ebP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MY0;

    new-instance v1, LX/0ODQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ODQ;->A00:LX/0MY0;

    iput-object v0, v1, LX/0ODQ;->A01:LX/0MY0;

    goto :goto_3

    :cond_e
    iget-boolean v0, v1, LX/0Q12;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_f

    instance-of v0, p2, LX/0mzD;

    if-eqz v0, :cond_11

    check-cast p2, LX/0mzD;

    if-eqz p2, :cond_11

    iget-boolean v0, p2, LX/0mzD;->A00:Z

    if-ne v0, v2, :cond_11

    :cond_f
    :goto_2
    new-instance v1, LX/0mzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0mzD;->A00:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    return-object v1

    :cond_11
    const/4 v2, 0x0

    goto :goto_2
.end method
