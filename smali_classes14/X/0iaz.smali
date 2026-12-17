.class public final LX/0iaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0iaz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iaz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, LX/0iaz;->$t:I

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/0iaz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iaz;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)I
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0iaz;

    invoke-direct {v0, p0, p3}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_link_blocked_callback"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    new-instance v0, LX/0iaz;

    invoke-direct {v0, p0, p2}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/0TlC;

    invoke-direct {p0, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "link_callback"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0iaz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Q3Z;

    iget-wide v0, p1, LX/0Q3Z;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    check-cast p1, LX/0Wyz;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object v0, v2

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1
    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast p1, LX/0I4e;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5R;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_3
    iget-object v6, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v6, LX/17zO;

    check-cast p1, LX/0Wyz;

    const/4 v4, 0x0

    if-nez p1, :cond_5

    move-object v0, v4

    :goto_2
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    move-object v1, v4

    :goto_3
    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    move-object v2, v4

    :goto_4
    invoke-static {v2, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0Wyz;->A01:I

    add-int/lit8 v3, v3, 0x3

    aget-object v4, v4, v3

    :cond_2
    invoke-interface {v6, v0, v1, v2, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_3
    iget-object v3, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0Wyz;->A01:I

    add-int/lit8 v2, v2, 0x2

    aget-object v2, v3, v2

    goto :goto_4

    :cond_4
    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0Wyz;

    if-nez p1, :cond_7

    const/4 v0, 0x0

    :goto_5
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    goto :goto_5

    :pswitch_5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
