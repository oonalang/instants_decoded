.class public final LX/0NEz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string v0, "set_reminder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :sswitch_1
    const-string v0, "view_upcoming_events"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :sswitch_2
    const-string v0, "bottomsheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    const-string v0, "pdp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_4
    const/16 v0, 0xf8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ce53bfe -> :sswitch_1
        -0x3534fc51 -> :sswitch_0
        -0x233799ec -> :sswitch_2
        0x1b0fc -> :sswitch_3
        0x375549e8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/0E31;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x62099ecb

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/06cn;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, -0x3bd42e9c

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08G9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {p0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, -0x2ce8b5a1

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    return v1
.end method

.method public static final A03(LX/0B4d;LX/08G5;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x726e40b

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5539bbf2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0NEz;->A00(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/08G5;LX/08G6;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5539bbf2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0NEz;->A00(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0B4d;Z)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0F(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x726e40b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x5539bbf2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2}, LX/0NEz;->A00(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p1}, LX/0kzz;->A07(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x89

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
