.class public final LX/06tg;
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

    iput p1, p0, LX/06tg;->$t:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06tg;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p2, p0, LX/06tg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/06tg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06tg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget v0, p0, LX/06tg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/06tg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    if-nez p1, :cond_0

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p2, :cond_6

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_0
    check-cast p1, LX/0ybU;

    check-cast p1, LX/0JW4;

    iget v2, p1, LX/0JW4;->A02:I

    iget v0, p1, LX/0JW4;->A0A:I

    add-int v1, v2, v0

    iget-object v0, p0, LX/06tg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C35;

    check-cast v0, LX/0JPD;

    iget v6, v0, LX/0JPD;->A07:I

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v0, LX/0JPD;->A08:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v4, 0x0

    if-ge v1, v4, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0ybU;

    check-cast p2, LX/0JW4;

    iget v2, p2, LX/0JW4;->A02:I

    iget v0, p2, LX/0JW4;->A0A:I

    add-int/2addr v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/06tg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_3

    check-cast p1, LX/0ybU;

    check-cast p1, LX/0JW4;

    iget v0, p1, LX/0JW4;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0ybU;

    check-cast p2, LX/0JW4;

    iget v0, p2, LX/0JW4;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/06tg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_3

    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, LX/07oh;

    check-cast p2, LX/07oh;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1}, LX/07oh;->BU2()J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    invoke-interface {p2}, LX/07oh;->BU2()J

    move-result-wide v0

    mul-long/2addr v0, v2

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    return v6

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_5
    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    return v6

    :cond_6
    const/4 v0, -0x1

    return v0

    :pswitch_4
    check-cast p1, LX/0Qy0;

    check-cast p2, LX/0Qy0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06tg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Rz;

    invoke-virtual {v0, p1, p2}, LX/05Rz;->A02(LX/0Qy0;LX/0Qy0;)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, LX/0Qy0;

    check-cast p2, LX/0Qy0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06tg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Rz;

    invoke-virtual {v0, p1, p2}, LX/05Rz;->A02(LX/0Qy0;LX/0Qy0;)I

    move-result v0

    return v0

    :pswitch_6
    iget-object v1, p0, LX/06tg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    return v0

    :pswitch_7
    iget-object v0, p0, LX/06tg;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vI;

    iget-object v2, v0, LX/03vI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    iget-object v2, p0, LX/06tg;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/0O4P;

    iget-object v1, p1, LX/0O4P;->A01:Ljava/lang/Integer;

    check-cast p2, LX/0O4P;

    iget-object v0, p2, LX/0O4P;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/0Qy0;

    check-cast p2, LX/0Qy0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Qy0;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p2, LX/0Qy0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method
