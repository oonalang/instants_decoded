.class public final LX/10ZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 1

    iput p1, p0, LX/10ZH;->$t:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iput-object p2, p0, LX/10ZH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10ZH;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/10ZH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/10ZH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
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

    iget v0, p0, LX/10ZH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v1, p1

    move-object v2, p2

    :goto_0
    iget-object v0, p0, LX/10ZH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    :cond_0
    return v3

    :pswitch_1
    iget-object v0, p0, LX/10ZH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_0

    check-cast p1, LX/0ZHm;

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    move-object v2, p1

    move-object v1, p2

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0ZHm;

    check-cast p2, LX/0ZHm;

    iget-object v4, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v3, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v2, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/10ZH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/1Fym;

    invoke-virtual {v0, v4}, LX/1Fym;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/1Fym;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    return v3

    :pswitch_4
    check-cast p1, LX/0jKN;

    check-cast p2, LX/0jKN;

    iget-object v0, p1, LX/0jKN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p2, LX/0jKN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v3, -0x1

    return v3

    :pswitch_5
    check-cast p1, LX/0gEj;

    check-cast p2, LX/0gEj;

    invoke-virtual {p1}, LX/0gEj;->A00()J

    move-result-wide v3

    invoke-virtual {p2}, LX/0gEj;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    const/4 v3, 0x1

    return v3

    :pswitch_6
    check-cast p1, LX/0niT;

    check-cast p2, LX/0niT;

    iget v3, p2, LX/0niT;->A01:I

    iget v0, p1, LX/0niT;->A01:I

    sub-int/2addr v3, v0

    return v3

    :pswitch_7
    iget-object v2, p0, LX/10ZH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    sget-object v0, Lcom/google/common/collect/ImmutableSortedMap;->A03:Lcom/google/common/collect/ImmutableSortedMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_8
    iget-object v2, p0, LX/10ZH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, p0, LX/10ZH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v3, v0

    return v3

    :cond_6
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method
