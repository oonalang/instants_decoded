.class public final LX/0XWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XWm;->$t:I

    iput-object p1, p0, LX/0XWm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    iget v0, p0, LX/0XWm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/04S4;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    new-instance v3, LX/04S4;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/04S4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0XWm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iq;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x732d102d

    invoke-interface {v1, v0}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x79e6f0b3

    invoke-interface {v1, v0}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v3, LX/04S4;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/04S4;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/04S4;->A04:Ljava/lang/String;

    new-instance v3, LX/04S4;

    invoke-direct/range {v3 .. v8}, LX/04S4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :pswitch_0
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0XWm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-object v2

    :pswitch_1
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0XWm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0XWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v3, LX/0PGH;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJZ;

    iget-boolean v0, v0, LX/0QJZ;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0QJZ;->A04(LX/0PGH;)V

    :cond_4
    iget-object v0, v3, LX/0PGH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0PGH;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0PGH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0PGH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0PGH;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PGH;->A04:Ljava/lang/String;

    iput-boolean v1, v3, LX/0PGH;->A06:Z

    return-object v3

    :pswitch_5
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0XWm;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0XWm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0XWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZk;

    invoke-static {v0, p2}, LX/0bZk;->A01(LX/0bZk;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, LX/0RP9;->A04:LX/0RP9;

    if-eq p2, v0, :cond_6

    iget-object v0, p0, LX/0XWm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0XWm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    check-cast v0, LX/0421;

    invoke-virtual {v0, p1, p2}, LX/0421;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v3, Ljava/lang/Number;

    iget-object v1, p0, LX/0XWm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    instance-of v0, p2, LX/0JMc;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0XWm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    sget-object v0, LX/0dc1;->A00:LX/0dc1;

    return-object v0

    :cond_6
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
