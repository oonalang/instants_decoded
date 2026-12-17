.class public final LX/0mh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/06hj;

.field public A01:LX/0aM7;

.field public A02:LX/0a2Z;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;


# direct methods
.method public static final A00(LX/0R12;LX/0Cf7;Ljava/lang/String;I)LX/0a2Z;
    .locals 4

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0O8S;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0O8S;->A0q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0a2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0a2Z;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0a2Z;->A01:LX/0R12;

    iput-object v3, v1, LX/0a2Z;->A02:LX/0O8S;

    iput-object v2, v1, LX/0a2Z;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0a2Z;->A05:Ljava/util/List;

    iput-object p1, v1, LX/0a2Z;->A03:LX/0Cf7;

    iput p3, v1, LX/0a2Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v2

    invoke-static {v2}, LX/0KBB;->A00(LX/0O8S;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mh9;->A00:LX/06hj;

    invoke-interface {v0, p1, p2}, LX/06hj;->As1(LX/0QyF;LX/06kl;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v5

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/0mh9;->A01:LX/0aM7;

    invoke-virtual {v0, v4}, LX/0aM7;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mh9;->A02:LX/0a2Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0a2Z;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0mh9;->A02:LX/0a2Z;

    return-void

    :cond_2
    iget-object v0, p0, LX/0mh9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mh9;->A01:LX/0aM7;

    invoke-virtual {v0, v1}, LX/0aM7;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0mh9;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0aOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aOF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v8, p0, LX/0mh9;->A02:LX/0a2Z;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/0a2Z;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0a2Z;->A01:LX/0R12;

    if-ne v0, v3, :cond_c

    iget-object v0, v8, LX/0a2Z;->A02:LX/0O8S;

    if-ne v0, v2, :cond_c

    iget v1, v8, LX/0a2Z;->A00:I

    iget-object v5, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v0

    if-ne v1, v0, :cond_c

    if-eqz v2, :cond_4

    iget-object v10, v2, LX/0O8S;->A0r:Ljava/util/List;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    if-eqz v2, :cond_6

    :cond_5
    iget-object v7, v2, LX/0O8S;->A0q:Ljava/util/List;

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iget-object v9, v8, LX/0a2Z;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-object v6, v8, LX/0a2Z;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-static {v9}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-static {v6}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_0
    iget-object v6, v8, LX/0a2Z;->A03:LX/0Cf7;

    if-eqz v6, :cond_e

    iget-object v1, p0, LX/0mh9;->A07:LX/10AB;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Feg;

    iget-object v1, p0, LX/0mh9;->A01:LX/0aM7;

    if-nez v2, :cond_d

    invoke-virtual {v1, v4}, LX/0aM7;->A01(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0mh9;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cf7;

    iget-object v5, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v3, v1, v4, v0}, LX/0mh9;->A00(LX/0R12;LX/0Cf7;Ljava/lang/String;I)LX/0a2Z;

    move-result-object v8

    iput-object v8, p0, LX/0mh9;->A02:LX/0a2Z;

    goto :goto_0

    :cond_d
    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v1, v3, v2, v6, v0}, LX/0aM7;->A00(LX/0R12;LX/0Feg;LX/0Cf7;I)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0mh9;->A01:LX/0aM7;

    invoke-virtual {v0, v4}, LX/0aM7;->A01(Ljava/lang/String;)V

    return-void
.end method
