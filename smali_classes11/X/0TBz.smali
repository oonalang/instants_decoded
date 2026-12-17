.class public final LX/0TBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xA;


# instance fields
.field public final synthetic A00:LX/0QwU;

.field public final synthetic A01:LX/0KWB;


# direct methods
.method public constructor <init>(LX/0QwU;LX/0KWB;)V
    .locals 0

    iput-object p1, p0, LX/0TBz;->A00:LX/0QwU;

    iput-object p2, p0, LX/0TBz;->A01:LX/0KWB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUy()V
    .locals 0

    return-void
.end method

.method public final F4C(LX/0fyQ;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0TBz;->A00:LX/0QwU;

    iget-object v3, p0, LX/0TBz;->A01:LX/0KWB;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v7, 0xff

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0QwU;->A01:Ljava/util/Map;

    iget v0, v3, LX/0KWB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0QwU;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CM2;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0QwU;->A01(LX/0QwU;LX/0CM2;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    iget-object v1, v4, LX/0QwU;->A00:Landroid/content/Context;

    const v0, 0x7f060029

    goto :goto_2

    :pswitch_1
    iget-object v1, v4, LX/0QwU;->A00:Landroid/content/Context;

    const v0, 0x7f06002a

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    shr-int/lit8 v1, v6, 0x10

    and-int/2addr v1, v7

    shr-int/lit8 v0, v6, 0x8

    and-int/2addr v0, v7

    and-int/2addr v6, v7

    new-instance v2, LX/0oXM;

    invoke-direct {v2, v1, v0, v6, v7}, LX/0oXM;-><init>(IIII)V

    invoke-virtual {p1}, LX/0fyQ;->A00()LX/0jgt;

    move-result-object v0

    iget-object v0, v0, LX/0jgt;->A0x:[LX/0jgt;

    if-eqz v0, :cond_2

    aget-object v0, v0, v5

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jgt;->A0x:[LX/0jgt;

    if-eqz v0, :cond_2

    aget-object v0, v0, v5

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0jgt;->A0S:LX/0oXM;

    :cond_2
    invoke-virtual {p1}, LX/0fyQ;->A00()LX/0jgt;

    move-result-object v0

    iget-object v1, v0, LX/0jgt;->A0x:[LX/0jgt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jgt;->A0x:[LX/0jgt;

    if-eqz v0, :cond_0

    aget-object v0, v0, v5

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0jgt;->A0S:LX/0oXM;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CM2;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0QwU;->A00(LX/0QwU;LX/0CM2;)LX/0CGc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CM2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0CM2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
