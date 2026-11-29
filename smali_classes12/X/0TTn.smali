.class public final LX/0TTn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TTn;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:[I

.field public static final A06:LX/0Uem;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0TTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TTn;->A00:LX/0TTn;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v0, 0x85

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v0, 0x2028

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v0, 0x2029

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/4 v1, 0x1

    const/4 v0, 0x2

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Character;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0TTn;->A03:Ljava/util/Set;

    const-string v6, "."

    const-string v5, ":"

    const-string v4, "!"

    const-string v3, "~"

    const-string v2, "+"

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0TTn;->A07:Ljava/util/Set;

    const-string v7, "T"

    const-string v8, "o"

    const-string v9, "O"

    const-string v10, "x"

    const-string v11, "X"

    const-string v12, "Q"

    const-string v13, "u"

    const-string v14, "U"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0TTn;->A01:Ljava/util/Set;

    const-string v5, "_"

    const-string v4, "\u03c9"

    const-string v3, "\u25bd"

    const-string v2, "w"

    filled-new-array {v5, v6, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0TTn;->A02:Ljava/util/Set;

    const-string v2, "^^"

    const-string v3, "--"

    const-string v4, "><"

    const-string v5, "TT"

    const-string v6, ";;"

    const-string v7, "@@"

    const-string v8, "**"

    const-string v9, "``"

    const-string v10, "\u00b4`"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0TTn;->A04:Ljava/util/Set;

    new-instance v2, LX/0Uem;

    invoke-direct {v2, v0}, LX/0Uem;-><init>(I)V

    sput-object v2, LX/0TTn;->A06:LX/0Uem;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    sget-object v4, LX/0Q8b;->A06:Ljava/util/Set;

    sget-object v5, LX/0Q8b;->A05:Ljava/util/Set;

    sget-object v6, LX/0Q8b;->A0A:Ljava/util/Set;

    sget-object v7, LX/0Q8b;->A03:Ljava/util/Set;

    sget-object v8, LX/0Q8b;->A02:Ljava/util/Set;

    sget-object v9, LX/0Q8b;->A04:Ljava/util/Set;

    sget-object v10, LX/0Q8b;->A0D:Ljava/util/Set;

    sget-object v11, LX/0Q8b;->A0B:Ljava/util/Set;

    filled-new-array/range {v4 .. v11}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v2

    new-instance v0, LX/0ab6;

    invoke-direct {v0, v3, v1}, LX/0ab6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x5e

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x5f

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {v3}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v0

    sput-object v0, LX/0TTn;->A05:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/List;I)LX/0IMY;
    .locals 0

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IMY;

    return-object p0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ddo;
    .locals 2

    sget-object v0, LX/0Q8b;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0XEJ;->A00:LX/0XEJ;

    :goto_0
    check-cast v1, LX/0ddo;

    return-object v1

    :cond_0
    sget-object v0, LX/0Q8b;->A0D:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0XEK;->A00:LX/0XEK;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Q8b;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Iec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Iec;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Q8b;->A04:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0XDL;->A00:LX/0XDL;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02(Ljava/util/List;Ljava/util/List;II)LX/0II0;
    .locals 10

    invoke-static {p1, p3}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_18

    invoke-static {p1, p4}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ddo;

    invoke-static {p1, v0}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0IMY;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v1, LX/0IMY;->A01:I

    iget v0, v1, LX/0IMY;->A00:I

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0IGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0IGr;->A01:I

    iput v0, v1, LX/0IGr;->A00:I

    iput-object v3, v1, LX/0IGr;->A02:LX/0ddo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v5, v5, LX/0IMY;->A01:I

    iget v3, v7, LX/0IMY;->A00:I

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v0, LX/0ab6;

    invoke-direct {v0, v2, v1}, LX/0ab6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/0Q8b;->A07:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const-string v0, "\u00af"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "\\"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v1, 0x1

    :goto_3
    const-string v0, "\u30c4"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    sget-object v1, LX/0Q8b;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v6, v7}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    sget-object v0, LX/0XDM;->A00:LX/0XDM;

    invoke-static {v1, v0, v6, v8}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v1, LX/0Q8b;->A0C:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const-string v0, "\ufe4f"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, LX/0Q8b;->A09:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    sget-object v1, LX/0Q8b;->A08:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/0II0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0II0;->A01:I

    iput v3, v1, LX/0II0;->A00:I

    iput-object v4, v1, LX/0II0;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0II0;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_18
    return-object v9
.end method

.method private final A03(Ljava/lang/Integer;Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    const/4 v7, 0x0

    if-ltz p3, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_4

    invoke-static {p2, p3}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0IMY;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr p3, p4

    invoke-static {p2, p3}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v4

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    :goto_1
    iget-object v6, v1, LX/0IMY;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v1, LX/0TTn;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_4

    sget-object v0, LX/0XEK;->A00:LX/0XEK;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XDL;->A00:LX/0XDL;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v4, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0TTn;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ddo;

    move-result-object v1

    sget-object v0, LX/0XEJ;->A00:LX/0XEJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    move-object v5, v7

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0TTn;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ddo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/2addr p3, p4

    goto :goto_0

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0TTn;->A07:Ljava/util/Set;

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    :goto_4
    invoke-static {p2, v0}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IMY;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0EmD;->A2D(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_5

    :cond_6
    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    return-object v2
.end method

.method public static final A04(ILjava/util/List;)Z
    .locals 5

    invoke-static {p1, p0}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object p1

    const/4 p0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0IMY;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p1, LX/0IMY;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0EhA;->A1F(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0EhA;->A1F(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_3

    return p0

    :cond_3
    return v2

    :cond_4
    return p0
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    sget-object v0, LX/0ab7;->A00:LX/0ab7;

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)Ljava/util/List;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0TTn;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    sget-object v4, LX/0TTn;->A06:LX/0Uem;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5b

    sget-object v2, LX/0TTn;->A00:LX/0TTn;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8}, Ljava/text/BreakIterator;->first()I

    move-result v15

    :goto_0
    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v7

    move v10, v15

    move v15, v7

    const/16 v23, -0x1

    move/from16 v0, v23

    if-eq v7, v0, :cond_5

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v13

    array-length v12, v13

    const/4 v0, 0x2

    if-ge v12, v0, :cond_1

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0IMY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0IMY;->A01:I

    iput v7, v0, LX/0IMY;->A00:I

    iput-object v3, v0, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_1
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    move v11, v10

    const/4 v7, 0x0

    :cond_2
    aget v14, v13, v7

    if-lez v7, :cond_4

    const v0, 0xff9f

    if-eq v14, v0, :cond_3

    const/16 v0, 0x309c

    if-ne v14, v0, :cond_4

    :cond_3
    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0IMY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0IMY;->A01:I

    iput v11, v3, LX/0IMY;->A00:I

    iput-object v0, v3, LX/0IMY;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    :cond_4
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v11, v0

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v12, :cond_2

    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0IMY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0IMY;->A01:I

    iput v11, v3, LX/0IMY;->A00:I

    iput-object v0, v3, LX/0IMY;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-virtual {v4, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v16, -0x1

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_6

    move/from16 v24, v7

    invoke-static {v1, v7}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v15, LX/0Q8b;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/0IMY;->A02:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_9

    if-lez v7, :cond_1c

    add-int/lit8 v0, v7, -0x1

    invoke-static {v1, v0}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v10

    if-eqz v10, :cond_1c

    iget-object v8, v10, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0EhA;->A1H(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_8

    const/16 v0, 0x80

    if-ge v9, v0, :cond_8

    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v10}, LX/0IMY;->A00()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_9
    :goto_3
    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, v1}, LX/0TTn;->A04(ILjava/util/List;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-static {v1, v7}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v15, v0, LX/0IMY;->A02:Ljava/lang/String;

    if-eqz v15, :cond_f

    sget-object v8, LX/0Q8b;->A05:Ljava/util/Set;

    invoke-static {v15, v8}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v10, "^"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v9, v7, 0x1

    invoke-static {v1, v9}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/0IMY;->A02:Ljava/lang/String;

    :cond_a
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v7, 0x2

    invoke-static {v0, v1}, LX/0TTn;->A04(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0XDM;->A00:LX/0XDM;

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v10, v0}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v7, v9}, LX/0TTn;->A02(Ljava/util/List;Ljava/util/List;II)LX/0II0;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    :goto_4
    iget-object v10, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object v9, v10

    check-cast v9, LX/0II0;

    iget v8, v9, LX/0II0;->A01:I

    move/from16 v0, v16

    if-gt v0, v8, :cond_59

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v9, LX/0II0;->A00:I

    move/from16 v16, v0

    invoke-static {v11}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    goto/16 :goto_21

    :cond_b
    add-int/lit8 v14, v7, 0x2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_f

    add-int/lit8 v0, v7, 0x3

    invoke-static {v0, v1}, LX/0TTn;->A04(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v13, v7, 0x1

    invoke-static {v1, v13}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/0IMY;->A02:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v1, v14}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/0IMY;->A02:Ljava/lang/String;

    if-eqz v11, :cond_f

    sget-object v0, LX/0Q8b;->A0A:Ljava/util/Set;

    invoke-static {v12, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11, v8}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_f

    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    const/16 v0, 0x80

    if-ge v8, v0, :cond_c

    invoke-static {v8}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    sget-object v0, LX/0TTn;->A02:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "w"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "u"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "o"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    :goto_6
    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, v1}, LX/0TTn;->A04(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    move v11, v7

    :goto_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v0, 0x8

    if-ge v8, v0, :cond_16

    invoke-static {v1, v11}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v8, LX/0Q8b;->A0B:Ljava/util/Set;

    iget-object v0, v0, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0XEJ;->A00:LX/0XEJ;

    invoke-static {v8, v0, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0TTn;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v9, 0x80

    if-ge v8, v0, :cond_13

    invoke-virtual {v15, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v9, :cond_15

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_14

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v9, :cond_15

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v8, LX/0TTn;->A04:Ljava/util/Set;

    invoke-static {v15, v11}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    :cond_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0XDM;->A00:LX/0XDM;

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0XDn;->A00:LX/0XDn;

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v10, v9, v0}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v7, v14}, LX/0TTn;->A02(Ljava/util/List;Ljava/util/List;II)LX/0II0;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v0, 0x2

    if-lt v8, v0, :cond_59

    invoke-static {v11, v1}, LX/0TTn;->A04(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-static {v1, v0}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0IMY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_21

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0Q8b;->A07:Ljava/util/Set;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v9, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v8, v11, -0x1

    invoke-direct {v2, v1, v10, v7, v8}, LX/0TTn;->A02(Ljava/util/List;Ljava/util/List;II)LX/0II0;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0, v8}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v11

    goto/16 :goto_4

    :cond_1c
    add-int/lit8 v22, v7, 0x1

    move/from16 v13, v22

    :goto_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v21, 0x1

    if-ge v13, v0, :cond_9

    sub-int v0, v13, v7

    sub-int v0, v0, v21

    const/16 v12, 0xc

    if-gt v0, v12, :cond_9

    invoke-static {v1, v13}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v10, v11, LX/0IMY;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_1d

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v8, LX/0TTn;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_1d
    iget-object v0, v11, LX/0IMY;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v0, v22

    if-le v8, v0, :cond_9

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v12, :cond_9

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_1f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_1e
    iget-object v0, v11, LX/0IMY;->A02:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_1f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMY;

    invoke-virtual {v0}, LX/0IMY;->A01()Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_20

    goto/16 :goto_22

    :goto_e
    const/4 v12, 0x0

    :cond_21
    const/4 v9, 0x3

    if-gt v12, v9, :cond_9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    const/4 v12, 0x0

    :cond_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IMY;

    invoke-virtual {v13}, LX/0IMY;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v14, v13, LX/0IMY;->A02:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "3"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_3

    :cond_24
    iget-object v14, v13, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {v14, v5}, LX/0EhA;->A1H(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v0, v21

    if-ne v14, v0, :cond_22

    const/16 v0, 0x80

    if-ge v13, v0, :cond_22

    invoke-static {v13}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v9, :cond_23

    goto/16 :goto_3

    :cond_25
    if-eqz v10, :cond_26

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_f

    :cond_26
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMY;

    iget-object v12, v0, LX/0IMY;->A02:Ljava/lang/String;

    const-string v0, "<"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, ">"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_28
    if-eqz v10, :cond_30

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_29
    :goto_f
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IMY;

    invoke-virtual {v12}, LX/0IMY;->A01()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0Q8b;->A03:Ljava/util/Set;

    iget-object v12, v12, LX/0IMY;->A02:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v12, LX/0XDK;->A00:LX/0XDK;

    :goto_11
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    sget-object v0, LX/0Q8b;->A05:Ljava/util/Set;

    invoke-static {v12, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v12, LX/0XDM;->A00:LX/0XDM;

    goto :goto_11

    :cond_2b
    sget-object v0, LX/0Q8b;->A0A:Ljava/util/Set;

    invoke-static {v12, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v12, LX/0XDn;->A00:LX/0XDn;

    goto :goto_11

    :cond_2c
    sget-object v0, LX/0Q8b;->A02:Ljava/util/Set;

    invoke-static {v12, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0Iec;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Iec;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_2d
    :try_start_1
    sget-object v0, LX/0Q8b;->A04:Ljava/util/Set;

    invoke-static {v12, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0Q8b;->A0B:Ljava/util/Set;

    invoke-static {v12, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    sget-object v12, LX/0XDL;->A00:LX/0XDL;

    goto :goto_11

    :cond_2f
    sget-object v12, LX/0XDo;->A00:LX/0XDo;

    goto :goto_11

    :cond_30
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMY;

    invoke-virtual {v0}, LX/0IMY;->A00()Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_3

    :cond_32
    invoke-static {v14}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_33
    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v14, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ddo;

    sget-object v0, LX/0XDM;->A00:LX/0XDM;

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0XDn;->A00:LX/0XDn;

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_34
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const-string v19, ""

    const/4 v12, 0x2

    if-lt v0, v9, :cond_3a

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_36
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v12

    invoke-static {v13, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v14, 0x0

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v14, 0x1

    if-ltz v14, :cond_5a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_38

    move/from16 v0, v19

    if-ne v14, v0, :cond_37

    sget-object v0, LX/0XDn;->A00:LX/0XDn;

    goto :goto_14

    :cond_37
    sget-object v0, LX/0XDM;->A00:LX/0XDM;

    :cond_38
    :goto_14
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v17

    goto :goto_13

    :cond_39
    :goto_15
    invoke-static {v9, v0}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_42

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v14, 0x0

    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v14, 0x1

    if-ltz v14, :cond_5a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3d

    sget-object v15, LX/0Q8b;->A05:Ljava/util/Set;

    invoke-static {v11, v14}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v14

    if-eqz v14, :cond_3b

    iget-object v14, v14, LX/0IMY;->A02:Ljava/lang/String;

    if-nez v14, :cond_3c

    :cond_3b
    move-object/from16 v14, v19

    :cond_3c
    invoke-static {v14, v15}, LX/0P2k;->A00(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v14

    if-eqz v14, :cond_3d

    sget-object v0, LX/0XDM;->A00:LX/0XDM;

    :cond_3d
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v17

    goto :goto_16

    :cond_3e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v17 .. v17}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v15

    invoke-static {v14, v15}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0XDn;->A00:LX/0XDn;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/0Q8b;->A05:Ljava/util/Set;

    invoke-static {v11, v15}, LX/0TTn;->A00(Ljava/util/List;I)LX/0IMY;

    move-result-object v9

    if-eqz v9, :cond_40

    iget-object v9, v9, LX/0IMY;->A02:Ljava/lang/String;

    if-nez v9, :cond_39

    :cond_40
    move-object/from16 v9, v19

    goto :goto_15

    :cond_41
    move-object v14, v9

    :cond_42
    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_5a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v12

    if-ge v9, v0, :cond_44

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_18
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Iec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Iec;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    new-instance v15, LX/0Iec;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0Iec;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_43
    :try_start_3
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v17

    goto :goto_17

    :cond_44
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_45
    instance-of v15, v13, Ljava/util/Collection;

    if-eqz v15, :cond_46

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v9, 0x0

    goto :goto_19

    :cond_46
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :cond_47
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0XDM;->A00:LX/0XDM;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_47

    goto/16 :goto_22

    :cond_48
    if-eqz v15, :cond_49

    :goto_19
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_1a

    :cond_49
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v18, 0x0

    :cond_4a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0XDn;->A00:LX/0XDn;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    add-int/lit8 v18, v18, 0x1

    if-gez v18, :cond_4a

    goto/16 :goto_22

    :goto_1a
    const/16 v18, 0x0

    :cond_4b
    if-eqz v10, :cond_4c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_1c

    :cond_4c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMY;

    iget-object v0, v0, LX/0IMY;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v14, 0x0

    :goto_1b
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v14, v0, :cond_4d

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v0, 0x80

    if-ge v15, v0, :cond_4f

    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_4e
    :goto_1c
    const/4 v15, 0x0

    goto :goto_1d

    :cond_4f
    const/4 v15, 0x1

    :goto_1d
    if-eqz v10, :cond_50

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_3

    :cond_50
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_51
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMY;

    invoke-virtual {v0}, LX/0IMY;->A01()Z

    move-result v0

    if-nez v0, :cond_51

    if-eqz v10, :cond_52

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_20

    :cond_52
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_53
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMY;

    iget-object v10, v0, LX/0IMY;->A02:Ljava/lang/String;

    const-string v0, "\u30c4"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_54
    :goto_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/0XDZ;->A00:LX/0XDZ;

    invoke-static {v0, v11, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v13, 0x1

    if-ltz v13, :cond_5a

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v13, v10

    goto :goto_1f

    :cond_55
    :goto_20
    if-ge v9, v12, :cond_54

    add-int v9, v9, v18

    if-lt v9, v12, :cond_9

    if-eqz v15, :cond_9

    goto :goto_1e

    :cond_56
    move-object/from16 v0, v20

    invoke-static {v0, v11, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v7, -0x1

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v0, v23

    invoke-direct {v2, v10, v1, v11, v0}, LX/0TTn;->A03(Ljava/lang/Integer;Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v0, v21

    invoke-direct {v2, v10, v1, v12, v0}, LX/0TTn;->A03(Ljava/lang/Integer;Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, v11}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-static {v9, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v11}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v24

    :cond_57
    invoke-static {v10}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    :cond_58
    move/from16 v0, v24

    invoke-direct {v2, v1, v9, v0, v8}, LX/0TTn;->A02(Ljava/util/List;Ljava/util/List;II)LX/0II0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v8}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v11

    goto/16 :goto_4

    :cond_59
    :goto_21
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :goto_22
    invoke-static {}, LX/0279;->A1y()V

    goto :goto_23

    :cond_5a
    invoke-static {}, LX/0279;->A1z()V

    :goto_23
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5b
    :goto_24
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
