.class public final LX/0C65;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C65;->$t:I

    iput-object p1, p0, LX/0C65;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0C65;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v1, p1

    move-object v2, p2

    :goto_0
    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Comparable;

    :goto_2
    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v3, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v2, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_1
    const v0, 0x7fffffff

    goto :goto_3

    :pswitch_2
    check-cast p1, LX/0WpC;

    iget-object v3, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, p1, LX/0WpC;->A03:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v2, 0x7fffffff

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0WpC;

    iget-object v0, p2, LX/0WpC;->A03:Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_3
    const v0, 0x7fffffff

    goto :goto_4

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v3, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_6

    :pswitch_4
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget-object v2, v0, LX/0kmA;->A0Z:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0S06;->A12(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0S06;->A12(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0H7f;

    iget v0, p1, LX/0H7f;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0H7f;

    iget v0, p2, LX/0H7f;->A01:I

    :cond_5
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0dh8;

    iget-object v1, p1, LX/0dh8;->A02:Ljava/lang/String;

    check-cast p2, LX/0dh8;

    iget-object v0, p2, LX/0dh8;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0mWL;

    iget-wide v0, p2, LX/0mWL;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0mWL;

    iget-wide v0, p1, LX/0mWL;->A06:J

    goto :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    move-object v2, p1

    move-object v1, p2

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/13zn;

    invoke-interface {p1}, LX/13zn;->D2i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/13zn;

    invoke-interface {p2}, LX/13zn;->D2i()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_b
    check-cast p1, LX/0K68;

    iget-object v1, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybY;

    invoke-interface {p1}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0K45;

    iget-object v3, v1, LX/0K45;->A01:LX/00Bd;

    invoke-virtual {v3, v0}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_7

    iget-object v0, v3, LX/00Bd;->A02:[I

    aget v0, v0, v1

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0K68;

    invoke-interface {p2}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    iget-object v0, v3, LX/00Bd;->A02:[I

    aget v0, v0, v1

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_6
    const/4 v0, -0x1

    goto :goto_a

    :cond_7
    const/4 v0, -0x1

    goto :goto_9

    :pswitch_c
    check-cast p2, LX/0K68;

    iget-object v1, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybY;

    invoke-interface {p2}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0K45;

    iget-object v3, v1, LX/0K45;->A01:LX/00Bd;

    invoke-virtual {v3, v0}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_9

    iget-object v0, v3, LX/00Bd;->A02:[I

    aget v0, v0, v1

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0K68;

    invoke-interface {p1}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v0, v3, LX/00Bd;->A02:[I

    aget v0, v0, v1

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_8
    const/4 v0, -0x1

    goto :goto_c

    :cond_9
    const/4 v0, -0x1

    goto :goto_b

    :pswitch_d
    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, -0x1

    return v0

    :cond_b
    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :pswitch_f
    check-cast p1, LX/0qOa;

    check-cast p2, LX/0qOa;

    iget v1, p1, LX/0qOa;->A01:I

    iget v0, p2, LX/0qOa;->A01:I

    sub-int/2addr v1, v0

    return v1

    :pswitch_10
    check-cast p2, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v2, LX/00Ba;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Ba;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Ba;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p1, LX/0mzP;

    iget-object v0, p0, LX/0C65;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oq5;

    iget-object v0, v0, LX/0oq5;->A0C:LX/0hIP;

    iget-object v0, v0, LX/0hIP;->A00:LX/0oBV;

    iget-boolean v3, v0, LX/0oBV;->A0g:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    invoke-static {p1}, LX/0nPO;->A08(LX/0mzP;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/0mzP;

    if-eqz v3, :cond_f

    invoke-static {p2}, LX/0nPO;->A08(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_e
    .end packed-switch
.end method
