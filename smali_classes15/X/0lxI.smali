.class public final LX/0lxI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lxI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lxI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxI;->A00:LX/0lxI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;LX/0qa7;)Ljava/lang/Long;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0glZ;->A35:LX/0qa6;

    invoke-static {v0, p1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x67500628

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, -0x6bb48b5c

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x0

    :cond_2
    const/4 p0, 0x0

    if-eqz v0, :cond_4

    const v0, -0x743274d1

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXPLICIT_PREFERENCE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x562afa79

    invoke-interface {p1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x759f8250

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/0qa7;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0glZ;->A1P:LX/0qa6;

    invoke-static {v0, p0}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0qa7;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0TSO;->A01:LX/0qa6;

    invoke-static {v0, p0}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0qa7;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0TSO;->A03:LX/0qa6;

    invoke-static {v0, p0}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0qa7;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0gd5;->A00:LX/0qa6;

    invoke-static {v0, p0}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/0JS8;)Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x665dfc22

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0lxh;->A0a(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28ff57cc

    invoke-static {p0, v0}, LX/0968;->A1b(LX/06cp;I)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(LX/06cp;LX/0qa7;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/0glZ;->A37:LX/0qa6;

    invoke-static {v0, p1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    const v0, 0x67500628

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    const v0, -0x6bb48b5c

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x7432bede

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    return-object v0
.end method

.method public static final A07(LX/0qa7;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v0, p0}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0qa7;LX/0lnB;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0glZ;->A8X:LX/0qa6;

    invoke-static {v0, p0}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0lnB;->A01:LX/0zAK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(LX/0JRF;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3dd

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JRE;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xe8311d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(LX/0EX5;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A0B(LX/0mln;LX/0K5r;)J
    .locals 10

    const v0, 0x57cfce6e

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Svu;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const/16 v1, 0x3e4

    invoke-static {v7, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    iget v0, p1, LX/0mln;->A0B:I

    invoke-static {v6, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v3

    :goto_2
    invoke-static {v7, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const-wide/16 v1, -0x1

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    if-nez v3, :cond_5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const v3, 0x30c02842

    const-string v0, "Media#CarouselIndex"

    invoke-virtual {v4, v0, v3}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v3, p1, LX/0mln;->A0B:I

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    const-string v0, "Loading media progress: Invalid carousel index for carousel media. Index = "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", Size = "

    invoke-static {v5, v0, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00C1;->A1N(LX/06ea;Ljava/lang/String;)V

    :cond_3
    return-wide v1

    :cond_4
    const/16 v0, 0x3e6

    invoke-static {v7, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v6, 0x8b

    invoke-static {v7, v6}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_6

    iget v0, p1, LX/0mln;->A0D:I

    int-to-double v4, v0

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v6}, LX/0Sji;-><init>(I)V

    invoke-static {v7, v0}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v7, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3e3

    invoke-static {v7, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v6, 0x8a

    invoke-static {v7, v6}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_7

    iget v0, p1, LX/0mln;->A0D:I

    int-to-double v4, v0

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v6}, LX/0Sji;-><init>(I)V

    invoke-static {v7, v0}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-long v1, v4

    return-wide v1

    :cond_6
    const/16 v0, 0x3e5

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v7, v0}, LX/0lxh;->A07(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v7, v0}, LX/0lxh;->A07(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0mln;->A03()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_8
    move-object v3, v5

    goto/16 :goto_2
.end method

.method public final A0C(LX/0ERG;)J
    .locals 2

    const v1, 0x45bccf0

    iget-object v0, p1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final A0D(LX/0GuB;)LX/0R8B;
    .locals 5

    const v0, 0x7b4f2478

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x2c25c8e5

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v1, -0x2e82c178

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xd9b15ac

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4J;

    if-nez v0, :cond_3

    :cond_1
    invoke-static {v4}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0xd9b15ac

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4J;

    if-nez v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0R8B;->A05:LX/0R8B;

    return-object v3

    :cond_4
    invoke-static {v2}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_5
    sget-object v3, LX/0R8B;->A04:LX/0R8B;

    return-object v3

    :cond_6
    sget-object v3, LX/0R8B;->A03:LX/0R8B;

    return-object v3

    :cond_7
    sget-object v3, LX/0R8B;->A02:LX/0R8B;

    return-object v3
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;LX/0EsE;Ljava/lang/String;IZ)Ljava/lang/Long;
    .locals 9

    const/4 v8, 0x0

    sget-object v0, LX/0azZ;->A00:LX/0azZ;

    move-object v4, p1

    invoke-virtual {v0, p1, p2}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, LX/0axz;->A00:LX/0axz;

    const/4 v1, 0x0

    sget-object v5, LX/0R5L;->A06:LX/0R5L;

    move-object v6, p3

    move v7, p5

    invoke-virtual/range {v3 .. v8}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sub-int/2addr p4, v2

    invoke-static {v8, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A0F(LX/0EW9;)Ljava/lang/Long;
    .locals 3

    invoke-static {p1}, LX/0gBR;->A00(LX/0EW9;)LX/0E8t;

    move-result-object v2

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x3db

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G(LX/0EW9;I)Ljava/lang/Long;
    .locals 3

    invoke-static {p1}, LX/0gBR;->A00(LX/0EW9;)LX/0E8t;

    move-result-object v2

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x3db

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {v2}, LX/0E8t;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0H(LX/0Guh;I)Ljava/lang/Long;
    .locals 2

    const v0, -0x2bfcadf1

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x3de

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I(LX/0GvB;I)Ljava/lang/Long;
    .locals 2

    const v0, -0x5665d216

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x3e0

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3df

    invoke-static {v1, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;LX/0GwF;)Ljava/lang/String;
    .locals 2

    const v0, 0x2d442dec

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x2e609983

    invoke-static {v1, p1, v0}, LX/0lxL;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;I)LX/0Rnt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K(LX/0EW9;I)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0gBR;->A00(LX/0EW9;)LX/0E8t;

    move-result-object v2

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x3db

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {v2}, LX/0E8t;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0L(LX/0EW9;I)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0gBR;->A00(LX/0EW9;)LX/0E8t;

    move-result-object v2

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x3db

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {v2}, LX/0E8t;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0M(LX/0GvH;)Ljava/lang/String;
    .locals 8

    const v0, 0x6a2adcf0

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0RWC;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1, v5}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0N(LX/0GwB;)Ljava/lang/String;
    .locals 2

    const v0, 0x29c3eb49

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0O(LX/0GwC;)Ljava/lang/String;
    .locals 2

    const v0, 0x2a8ff9db

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x37ba6dbc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(LX/0GwG;)Ljava/lang/String;
    .locals 1

    const v0, 0x11253d14

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(LX/0Gwg;)Ljava/lang/String;
    .locals 2

    const v0, 0x4ba12e05    # 2.1126154E7f

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x18f

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x110

    invoke-static {v1, v0}, LX/0lxh;->A0V(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0R(LX/0GxD;I)Ljava/lang/String;
    .locals 2

    const v0, -0x21ead6fb

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x3e1

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const v0, 0x321be811

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0S(LX/0GxE;)Ljava/lang/String;
    .locals 1

    const v0, -0x5f6015db

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0T(Lcom/instagram/common/session/UserSession;LX/0Gwe;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x6caebcb5

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    invoke-static {p1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    const/16 v0, 0x34d

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0I8i;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v4
.end method
