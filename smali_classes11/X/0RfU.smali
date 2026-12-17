.class public final LX/0RfU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DIc;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/util/Calendar;I)J
    .locals 1

    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    const/16 v0, 0xd

    if-ge v2, v0, :cond_0

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    :cond_1
    :goto_1
    invoke-virtual {p3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Calendar;

    invoke-virtual {v4, v5, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v6, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    invoke-virtual {v4, v2, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    return-object v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v6, :cond_1

    add-int/lit16 v1, v1, 0x7d0

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_0

    :cond_4
    return-object v8
.end method

.method public static final A03(LX/0RfU;Ljava/util/ArrayList;Ljava/util/List;LX/10AB;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "|"

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "(?:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")\\s+"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0RfU;->A00:LX/0DIc;

    iget-object v0, v0, LX/0DIc;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "(?<![\\p{L}])(?:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")(?![\\p{L}])"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0QjP;

    invoke-direct {v1, p3, v3, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0PPl;

    invoke-direct {v0, v2, v1}, LX/0PPl;-><init>(Ljava/util/regex/Pattern;LX/10AB;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "|"

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "(?<![\\p{L}])(?:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")(?![\\p{L}])"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x32

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p2, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0PPl;

    invoke-direct {v0, v2, v1}, LX/0PPl;-><init>(Ljava/util/regex/Pattern;LX/10AB;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/CharSequence;J)Ljava/util/List;
    .locals 14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    new-array v4, v5, [Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    move-wide/from16 v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, p0, LX/0RfU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PPl;

    iget-object v0, v11, LX/0PPl;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    :cond_2
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    move v1, v9

    :goto_0
    if-ge v1, v8, :cond_3

    aget-boolean v0, v4, v1

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v11, LX/0PPl;->A01:LX/10AB;

    invoke-interface {v0, v2, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v7, LX/0CMW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, LX/0CMW;->A01:I

    iput v8, v7, LX/0CMW;->A00:I

    iput-wide v0, v7, LX/0CMW;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v9, v8, :cond_2

    const/4 v0, 0x1

    aput-boolean v0, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_e

    aget-boolean v0, v4, v7

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, p0, LX/0RfU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PPl;

    iget-object v0, v12, LX/0PPl;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->useTransparentBounds(Z)Ljava/util/regex/Matcher;

    invoke-virtual {v1, v7, v5}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    if-le v0, v7, :cond_5

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v10

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0MQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0MQO;->A01:I

    iput v9, v1, LX/0MQO;->A00:I

    iput-object v0, v1, LX/0MQO;->A03:Ljava/util/regex/MatchResult;

    iput-object v12, v1, LX/0MQO;->A02:LX/0PPl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v0, 0xd

    invoke-static {v11, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MQO;

    iget v9, v10, LX/0MQO;->A01:I

    iget v1, v10, LX/0MQO;->A00:I

    :goto_5
    if-ge v9, v1, :cond_8

    aget-boolean v0, v4, v9

    if-nez v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v10, LX/0MQO;->A02:LX/0PPl;

    iget-object v1, v0, LX/0PPl;->A01:LX/10AB;

    iget-object v0, v10, LX/0MQO;->A03:Ljava/util/regex/MatchResult;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    iget v11, v10, LX/0MQO;->A01:I

    iget v10, v10, LX/0MQO;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/0CMW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, LX/0CMW;->A01:I

    iput v10, v9, LX/0CMW;->A00:I

    iput-wide v0, v9, LX/0CMW;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    if-ge v11, v10, :cond_d

    const/4 v0, 0x1

    aput-boolean v0, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v9

    iget v1, v10, LX/0MQO;->A01:I

    invoke-static {v9}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-lt v1, v0, :cond_b

    iget v1, v10, LX/0MQO;->A00:I

    invoke-static {v9}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-gt v1, v0, :cond_b

    goto :goto_4

    :cond_c
    iget v0, v10, LX/0MQO;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v10, LX/0MQO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
