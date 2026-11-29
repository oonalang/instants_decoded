.class public final LX/0jAK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAK;->$t:I

    iput-object p1, p0, LX/0jAK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jAK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, LX/0jAK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XoK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0jvN;->A01(Ljava/lang/Object;)LX/0Csb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0XoK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Csb;

    iget-object v0, v0, LX/0Csb;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Csb;

    iget-object v0, v0, LX/0Csb;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iget-object v5, v6, LX/0XoK;->A01:LX/0I90;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Csb;

    iget-object v1, v2, LX/0Csb;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0I90;->A04:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v1}, LX/0OVE;->A01(LX/0Csb;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v6, LX/0XoK;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_0
    invoke-static {p1}, LX/0jvN;->A01(Ljava/lang/Object;)LX/0Csb;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0jAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoK;

    invoke-virtual {v0, v1}, LX/0XoK;->A00(LX/0Csb;)V

    goto :goto_4

    :pswitch_1
    invoke-static {p1}, LX/0jvN;->A01(Ljava/lang/Object;)LX/0Csb;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0jAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoK;

    invoke-virtual {v0, v1}, LX/0XoK;->A01(LX/0Csb;)V

    :cond_7
    :goto_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-wide v0, LX/0Vyc;->A0P:J

    instance-of v0, p1, LX/0Ync;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Ync;

    iget-object v0, p1, LX/0Ync;->A00:LX/0RUw;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "single_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aHd;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    instance-of v0, p1, LX/0Swa;

    if-eqz v0, :cond_c

    check-cast p1, LX/0Swa;

    iget v1, p1, LX/0Swa;->A00:I

    const-string v0, "hero_ext_page_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/16 v0, 0xc0

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v1}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, ""

    return-object v0

    :pswitch_3
    check-cast p1, LX/03Tt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/03Tt;->A00:LX/06ah;

    invoke-static {v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x7

    new-instance v0, LX/0sA6;

    invoke-direct {v0, v1}, LX/0sA6;-><init>(I)V

    invoke-static {v5, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    :cond_d
    invoke-static {p1, v5}, LX/03Tt;->A00(LX/03Tt;Ljava/lang/Iterable;)LX/03Tt;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v1, LX/0Ygd;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_d

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [LX/12yj;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/12yj;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IH8;

    iget v1, v9, LX/0IH8;->A01:F

    invoke-interface {v8}, LX/12yj;->Cwr()LX/0Bng;

    move-result-object v6

    iget v0, v6, LX/0Bng;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f

    iget v1, v9, LX/0IH8;->A02:F

    iget v0, v6, LX/0Bng;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f

    if-ltz v2, :cond_10

    aget-object v0, v3, v2

    if-nez v0, :cond_10

    aput-object v8, v3, v2

    goto :goto_7

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_9
    if-ge v2, v4, :cond_d

    aget-object v0, v3, v2

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :cond_12
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :pswitch_4
    check-cast p1, LX/03Tt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03Tt;->A00:LX/06ah;

    iget-object v4, p0, LX/0jAK;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_13
    invoke-static {p1, v3}, LX/03Tt;->A00(LX/03Tt;Ljava/lang/Iterable;)LX/03Tt;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/03Tt;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/03Tt;->A01:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0jAK;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    iget-object v0, p0, LX/0jAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    if-nez v0, :cond_16

    iget-object v0, p1, LX/03Tt;->A00:LX/06ah;

    :cond_16
    invoke-static {v0, v2, v1}, LX/03Tt;->A01(LX/06ah;ZZ)LX/03Tt;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/03Tt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03Tt;->A00:LX/06ah;

    iget-object v4, p0, LX/0jAK;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yj;

    invoke-interface {v1}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bng;

    if-eqz v0, :cond_17

    invoke-interface {v1, v0}, LX/12yj;->Gzd(LX/0Bng;)LX/12yj;

    move-result-object v1

    :cond_17
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {p1, v3}, LX/03Tt;->A00(LX/03Tt;Ljava/lang/Iterable;)LX/03Tt;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/03Tt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/03Tt;->A00:LX/06ah;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/03Tt;->A00(LX/03Tt;Ljava/lang/Iterable;)LX/03Tt;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzf;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0Hzf;->A00:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cAD;

    instance-of v0, v1, LX/0DQZ;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0DQZ;

    iget-object v1, v1, LX/0DQZ;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v0, "unnamed"

    :goto_d
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_19
    invoke-static {v1, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_1a
    sget-object v0, LX/0bFn;->A00:LX/0bFn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "added_or_removed"

    goto :goto_d

    :cond_1b
    sget-object v0, LX/0TQl;->A00:LX/0TQl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "unmatched"

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    const-string/jumbo v0, "|"

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0GrB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpG;

    iget-object v3, v0, LX/0BpG;->A07:LX/0WU0;

    if-eqz v3, :cond_1e

    iget-object v2, p1, LX/0GrB;->A00:Landroid/graphics/RectF;

    invoke-static {v2}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0WU0;->A00:Lorg/json/JSONObject;

    invoke-static {v2, v3, v1, v0}, LX/0WU0;->A00(Landroid/graphics/RectF;LX/0WU0;Ljava/util/List;Lorg/json/JSONObject;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0GrB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p1, LX/0GrB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v4, p1, LX/0GrB;->A01:Ljava/util/List;

    const/16 v0, 0x1a

    new-instance v5, LX/0ixn;

    invoke-direct {v5, v0}, LX/0ixn;-><init>(I)V

    const-string v0, ", "

    const-string v1, ""

    const-string v3, "..."

    const/4 v6, -0x1

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
