.class public abstract LX/0NWx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    sput-object v0, LX/0NWx;->A00:Ljava/lang/Integer;

    const-string v3, "deeplink"

    const-string v2, "link"

    const-string v1, "topiclink"

    const-string v0, "igcoach"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NWx;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0CUU;LX/0TBw;LX/0462;LX/0CuC;LX/0OCJ;LX/0lwm;LX/0SDZ;Ljava/lang/String;)LX/0M8h;
    .locals 23

    move-object/from16 v9, p6

    move-object/from16 v3, p0

    iget-object v7, v9, LX/0SDZ;->A01:Ljava/util/List;

    sget-object v5, LX/0pYa;->A03:LX/0pYa;

    move-object/from16 v10, p4

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0NeK;->A01(LX/0OCJ;Ljava/lang/String;)LX/0CUU;

    move-result-object v11

    const/4 v8, 0x0

    iget-object v13, v11, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0KSa;->A01:LX/06aN;

    const/4 v1, 0x0

    invoke-static {v13, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtC;

    invoke-static {v0}, LX/0211;->A0E(LX/0CtC;)I

    move-result v6

    invoke-static {v0}, LX/0220;->A0A(LX/0CtC;)I

    move-result v4

    invoke-static {v0, v12}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0Hrz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Hrz;->A01:I

    iput v4, v2, LX/0Hrz;->A00:I

    iput-object v0, v2, LX/0Hrz;->A02:Ljava/lang/String;

    iput-boolean v8, v2, LX/0Hrz;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0KSa;->A00:LX/06aN;

    invoke-static {v13, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtC;

    invoke-static {v0}, LX/0211;->A0E(LX/0CtC;)I

    move-result v6

    invoke-static {v0}, LX/0220;->A0A(LX/0CtC;)I

    move-result v4

    invoke-static {v0, v12}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0Hrz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Hrz;->A01:I

    iput v4, v2, LX/0Hrz;->A00:I

    iput-object v0, v2, LX/0Hrz;->A02:Ljava/lang/String;

    iput-boolean v12, v2, LX/0Hrz;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_2
    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CUU;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getKey"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v12, :cond_4

    const/16 v2, 0x30

    new-instance v0, LX/0Qnh;

    invoke-direct {v0, v2}, LX/0Qnh;-><init>(I)V

    invoke-static {v3, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hrz;

    iget v0, v3, LX/0Hrz;->A01:I

    if-le v0, v1, :cond_5

    invoke-virtual {v4, v11, v1, v0}, LX/0CUW;->A09(LX/0CUU;II)V

    :cond_5
    iget-boolean v0, v3, LX/0Hrz;->A03:Z

    iget-object v13, v3, LX/0Hrz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4}, LX/0211;->A0B(LX/0CUW;)I

    move-result v0

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Hrw;->A02:Ljava/lang/String;

    iput v2, v1, LX/0Hrw;->A01:I

    iput v0, v1, LX/0Hrw;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    iget v1, v3, LX/0Hrz;->A00:I

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/0211;->A0B(LX/0CUW;)I

    move-result v0

    invoke-static {v13, v12, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, LX/0CUU;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v4, v11, v1, v0}, LX/0CUW;->A09(LX/0CUU;II)V

    :cond_9
    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0CUW;

    invoke-direct {v2, v6}, LX/0CUW;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hrw;

    iget-object v0, v0, LX/0Hrw;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v0

    if-ge v8, v0, :cond_c

    invoke-virtual {v2, v3, v8, v0}, LX/0CUW;->A09(LX/0CUU;II)V

    :cond_c
    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-static {v4}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v0

    new-instance v2, LX/0M8h;

    invoke-direct {v2, v1, v0}, LX/0M8h;-><init>(LX/0CUU;LX/0gno;)V

    goto :goto_6

    :cond_d
    new-instance v2, LX/0M8h;

    invoke-direct {v2, v3, v5}, LX/0M8h;-><init>(LX/0CUU;LX/0gno;)V

    :goto_6
    iget-object v3, v2, LX/0M8h;->A00:LX/0CUU;

    iget-object v5, v2, LX/0M8h;->A01:LX/0gno;

    :cond_e
    iget-boolean v0, v9, LX/0SDZ;->A02:Z

    if-eqz v0, :cond_21

    iget-wide v0, v10, LX/0OCJ;->A04:J

    const/4 v13, 0x0

    if-eqz v7, :cond_f

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3, v8, v7}, LX/0CUU;->A06(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v6}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget v4, v2, LX/0CQ8;->A01:I

    iget v2, v2, LX/0CQ8;->A00:I

    invoke-static {v4, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v3, v8, v7}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v6}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget v4, v2, LX/0CQ8;->A01:I

    iget v2, v2, LX/0CQ8;->A00:I

    invoke-static {v4, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v9, v3, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v2, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    :cond_13
    :goto_a
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    const-string v2, "http"

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "https://"

    invoke-static {v2, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    new-instance v4, LX/0Hrv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0Hrv;->A01:I

    iput v2, v4, LX/0Hrv;->A00:I

    iput-object v7, v4, LX/0Hrv;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    :cond_16
    :goto_b
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    const/16 v2, 0x80

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0Hrv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0Hrv;->A01:I

    iput v6, v4, LX/0Hrv;->A00:I

    iput-object v2, v4, LX/0Hrv;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    sget-object v2, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    :cond_18
    :goto_c
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v7, v2, :cond_1a

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_19

    add-int/lit8 v6, v6, 0x1

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_1a
    const/4 v2, 0x7

    if-lt v6, v2, :cond_18

    const/16 v2, 0xf

    if-gt v6, v2, :cond_18

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    const-string v2, "tel:"

    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0Hrv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0Hrv;->A01:I

    iput v6, v4, LX/0Hrv;->A00:I

    iput-object v2, v4, LX/0Hrv;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0Hrv;

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06dm;

    iget v4, v8, LX/0Hrv;->A01:I

    iget v2, v6, LX/06dm;->A01:I

    if-ge v4, v2, :cond_1e

    iget v4, v8, LX/0Hrv;->A00:I

    iget v2, v6, LX/06dm;->A00:I

    if-le v4, v2, :cond_1e

    goto :goto_e

    :cond_1f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hrv;

    const v22, 0xeffa

    const-wide/16 p2, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 p0, v0

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    iget v9, v2, LX/0Hrv;->A01:I

    iget v7, v2, LX/0Hrv;->A00:I

    invoke-virtual {v8, v12, v9, v7}, LX/0CUW;->A0D(LX/0CW3;II)V

    iget-object v2, v2, LX/0Hrv;->A02:Ljava/lang/String;

    new-instance v6, LX/0Uhd;

    invoke-direct {v6, v2}, LX/0Uhd;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, LX/0CUW;->A02:Ljava/util/List;

    const-string v3, ""

    new-instance v2, LX/0CTw;

    invoke-direct {v2, v6, v3, v9, v7}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v8}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v3

    :cond_21
    new-instance v0, LX/0M8h;

    invoke-direct {v0, v3, v5}, LX/0M8h;-><init>(LX/0CUU;LX/0gno;)V

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0OCJ;LX/0lwm;LX/0SDZ;LX/0gno;IIZ)V
    .locals 26

    move-object/from16 v20, p1

    const v0, -0xb4dfc66

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_21

    invoke-static {v8, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p3, p7

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v25, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p7, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v21, p10

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 p6, p9

    move/from16 v0, p6

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/012V;->A16(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_8

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4b6e9973

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v8, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_b

    :cond_a
    move-object/from16 v19, v2

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, p7

    iget-boolean v1, v0, LX/0SDZ;->A03:Z

    invoke-static {v5}, LX/012D;->A14(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_c
    if-eqz v1, :cond_13

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0FeG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0FeG;->A00:LX/0CUU;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_e
    :goto_1
    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    const v0, 0x77c099eb

    invoke-static {v8, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p4, 0x5

    new-instance v1, LX/0ccN;

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 p0, v20

    move-object/from16 p2, v11

    move/from16 p5, v21

    invoke-direct/range {v22 .. v31}, LX/0ccN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x17cc0ec7

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    if-eqz p10, :cond_12

    const v0, 0x782379a9

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x3c

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v2, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, 0x16062a1c

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    shr-int/lit8 v0, v5, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v20

    invoke-static {v8, v0, v2, v1, v3}, LX/0SKM;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    :goto_2
    invoke-static {v4, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x8ecd4f2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v16, 0xf

    new-instance v0, LX/0Kvl;

    move-object/from16 v8, p3

    move-object v9, v7

    move-object/from16 v10, v24

    move-object/from16 v11, v20

    move-object/from16 v12, v25

    move-object/from16 v13, p7

    move v14, v6

    move/from16 v15, p6

    move/from16 v17, v21

    move-object v6, v0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v17}, LX/0Kvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v0, 0x78247fb5

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v2, v8}, LX/06le;->A08(Ljava/lang/Object;)V

    goto :goto_2

    :cond_13
    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v18, "blockquote"

    move-object/from16 v0, v18

    invoke-static {v7, v0, v10}, LX/0MQT;->A01(LX/0CUU;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v13

    const-string v17, "list_item"

    const/4 v9, 0x1

    move-object/from16 v0, v17

    invoke-static {v7, v0, v9}, LX/0MQT;->A01(LX/0CUU;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v7}, LX/0CUU;->length()I

    move-result v12

    const-string v4, "code_block"

    invoke-virtual {v7, v4, v10, v12}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CQ8;

    iget-object v1, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    const-string v0, "fenced"

    invoke-static {v1, v0, v2, v3}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_14
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v11, v1}, LX/0N1g;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_15
    const-string v3, "block_spacer"

    invoke-virtual {v7, v3, v10, v12}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v2, v1}, LX/0N1g;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_16
    invoke-static {v14, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :cond_17
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0N1g;

    iget v0, v14, LX/0N1g;->A01:I

    invoke-static {v0, v10, v12}, LX/02dj;->A07(III)I

    move-result v13

    iget v0, v14, LX/0N1g;->A00:I

    invoke-static {v0, v10, v12}, LX/02dj;->A07(III)I

    move-result v2

    if-ge v13, v2, :cond_17

    if-le v2, v1, :cond_17

    if-le v13, v1, :cond_18

    invoke-virtual {v7, v1, v13}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v0

    invoke-static {v0}, LX/0MQT;->A00(LX/0CUU;)LX/0CUU;

    move-result-object v15

    invoke-virtual {v15}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v1, LX/0FeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0FeG;->A00:LX/0CUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, v14, LX/0N1g;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, -0x48fac9ec    # -7.940009E-6f

    if-eq v15, v0, :cond_1c

    const v0, -0x24115fe2

    if-eq v15, v0, :cond_1b

    const v0, -0x236e1045

    if-eq v15, v0, :cond_1a

    const v0, 0x4dad4a0f    # 3.6341398E8f

    if-ne v15, v0, :cond_19

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v13, v2}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v1

    invoke-virtual {v1}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v13, LX/0FeD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0FeD;->A00:LX/0CUU;

    :goto_8
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v1, v2

    goto :goto_7

    :cond_1a
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v13, v2}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v1

    invoke-virtual {v1}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v13, LX/0FeF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0FeF;->A00:LX/0CUU;

    goto :goto_8

    :cond_1b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v14, LX/0N1g;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    new-instance v13, LX/0FeB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/0FeB;->A00:F

    goto :goto_8

    :cond_1c
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v13, v2}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v15

    invoke-virtual {v15}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v13, v14, LX/0N1g;->A02:Ljava/lang/String;

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v13, v1, v0}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_9
    invoke-static {v1, v9}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v1, "\u2022"

    :cond_1d
    new-instance v13, LX/0KR6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0KR6;->A01:LX/0CUU;

    iput v14, v13, LX/0KR6;->A00:I

    iput-object v1, v13, LX/0KR6;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_1e
    const/4 v14, 0x0

    goto :goto_9

    :cond_1f
    if-ge v1, v12, :cond_e

    invoke-virtual {v7, v1, v12}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v0

    invoke-static {v0}, LX/0MQT;->A00(LX/0CUU;)LX/0CUU;

    move-result-object v2

    invoke-virtual {v2}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v1, LX/0FeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FeG;->A00:LX/0CUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_20
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_21
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0lwm;LX/06ah;LX/0gno;IIIIZ)V
    .locals 32

    move-object/from16 v31, p5

    move/from16 v15, p7

    move/from16 v7, p8

    move/from16 v4, p11

    move-object/from16 v3, p1

    const v0, 0x16e193dc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_1b

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v22, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v5, p10

    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_1a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v9, v15}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v9, v7}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v10, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const v0, 0x2492493

    and-int v2, v12, v0

    const v0, 0x2492492

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v16, :cond_c

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz v14, :cond_d

    const/4 v4, 0x1

    :cond_d
    if-eqz v11, :cond_e

    const v15, 0x7fffffff

    :cond_e
    if-eqz v1, :cond_f

    const/4 v7, 0x1

    :cond_f
    const/4 v2, 0x0

    if-eqz v10, :cond_10

    move-object/from16 v31, v2

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x60b2459

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v11, v2}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    const/4 v13, 0x1

    :cond_12
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_13

    if-ne v14, v11, :cond_14

    :cond_13
    const/4 v13, 0x6

    new-instance v14, LX/1Ezl;

    move-object/from16 v0, p1

    invoke-direct {v14, v0, v13}, LX/1Ezl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_15

    const/16 v0, 0x238

    invoke-static {v9, v10, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v13

    :cond_15
    invoke-static {v3, v14, v13, v8}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x5

    new-instance v0, LX/0OEx;

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v31

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0OEx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v31

    invoke-static {v3, v0, v8, v13}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v18

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    const/16 v0, 0x149

    invoke-static {v9, v10, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v1, v1, 0xc00

    invoke-static {v12, v1}, LX/00s6;->A05(II)I

    move-result v11

    shr-int/lit8 v10, v12, 0x9

    const v1, 0xe000

    and-int/2addr v10, v1

    invoke-static {v11, v10, v12}, LX/0123;->A04(III)I

    move-result v1

    invoke-static {v12, v1}, LX/0117;->A0F(II)I

    move-result v10

    shl-int/lit8 v1, v12, 0x12

    invoke-static {v1, v10}, LX/0119;->A02(II)I

    move-result v27

    const/16 v26, 0x0

    const/16 v29, 0x680

    move-object/from16 v19, v2

    move/from16 v24, v7

    move/from16 v25, v15

    move/from16 v28, v26

    move/from16 v30, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v30}, LX/0CTS;->A03(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CSt;LX/0CUU;LX/0CWA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5a89cb68

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v27, 0x1

    new-instance v0, LX/0Kbk;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v8

    move-object/from16 v21, v31

    move/from16 v23, v15

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v28, v4

    invoke-direct/range {v16 .. v28}, LX/0Kbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_1a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1b
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0lwm;LX/0SDZ;Ljava/lang/String;II)V
    .locals 64

    move-object/from16 v28, p1

    move-object/from16 v9, p3

    move-object/from16 v30, p2

    const/4 v6, 0x0

    move-object/from16 p3, p4

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6e5b8101

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v29, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_47

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 v27, p6

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_46

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_11

    move/from16 v0, v27

    invoke-static {v4, v0, v5}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v5

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_7

    :goto_2
    and-int/lit16 v5, v5, -0x1c01

    :cond_7
    invoke-static {v4}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67395c70

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    const/16 v1, 0xb1

    move-object/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_9
    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/0376;

    invoke-static {v4, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v2, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7de964cc

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0SgC;->A01:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OC4;

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7de96e0c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0SgC;->A03:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2g;

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7de9840c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0SgC;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OCJ;

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v2, :cond_10

    const v0, 0x3f475ef1

    invoke-static {v4, v8, v1, v0}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    invoke-static {v8, v1}, LX/0RPB;->A01(LX/0OC4;LX/0O2g;)LX/0OCJ;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0OCJ;

    :goto_3
    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v26, 0x1

    move/from16 v0, v26

    invoke-static {v4, v6, v6, v0}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v25

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v24

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0462;

    sget-object v0, LX/0SgC;->A02:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v13, v5, 0xe

    const/4 v12, 0x4

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v3, :cond_17

    :cond_c
    move-object/from16 v15, p3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    :goto_4
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    sget-object v0, LX/0KSa;->A01:LX/06aN;

    invoke-virtual {v0, v15}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v8

    sget-object v0, LX/0KSa;->A00:LX/06aN;

    invoke-virtual {v0, v15}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v16

    if-eqz v8, :cond_15

    if-eqz v16, :cond_d

    invoke-static {v8}, LX/0211;->A0E(LX/0CtC;)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0211;->A0E(LX/0CtC;)I

    move-result v0

    if-gt v1, v0, :cond_45

    :cond_d
    const/4 v1, 0x0

    :goto_5
    invoke-static {v8}, LX/0211;->A0E(LX/0CtC;)I

    move-result v0

    invoke-virtual {v15, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_f

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hrw;->A02:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0Hrw;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0Hrw;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    invoke-static {v8}, LX/0220;->A0A(LX/0CtC;)I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v0, v10, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_6

    :cond_10
    const v0, 0x7de97dbf

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_11
    if-eqz v2, :cond_12

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_13

    sget-object v9, LX/0SDZ;->A05:LX/0SDZ;

    and-int/lit16 v5, v5, -0x381

    :cond_13
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_7

    sget-object v30, LX/0Mm9;->A00:LX/0lwm;

    goto/16 :goto_2

    :cond_14
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_15
    if-nez v16, :cond_45

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_18

    if-ne v11, v3, :cond_19

    :cond_18
    invoke-static {v2, v1}, LX/0NeK;->A01(LX/0OCJ;Ljava/lang/String;)LX/0CUU;

    move-result-object v11

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, LX/0CUU;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v3, :cond_1a

    sget-object v1, LX/0pYa;->A03:LX/0pYa;

    new-instance v0, LX/0M8h;

    invoke-direct {v0, v11, v1}, LX/0M8h;-><init>(LX/0CUU;LX/0gno;)V

    invoke-static {v4, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_1a
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v6}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0gak;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v4, v1, v3, v0}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1b

    iget-object v0, v9, LX/0SDZ;->A01:Ljava/util/List;

    invoke-static {v4, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_1b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v1, v9, LX/0SDZ;->A01:Ljava/util/List;

    const/16 v21, 0x0

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v0, v21

    invoke-static {v4, v0, v2, v14, v15}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v0, v16

    invoke-static {v4, v0, v15}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_41

    if-eq v0, v3, :cond_41

    const/16 v20, 0x1

    :goto_7
    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, p3

    move-object/from16 v0, v21

    filled-new-array {v8, v1, v0, v10}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v8, 0x100

    if-le v0, v8, :cond_1c

    invoke-interface {v4, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit16 v1, v5, 0x180

    const/4 v0, 0x0

    if-ne v1, v8, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v4, v2, v10, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit16 v0, v5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    move/from16 p6, v0

    const/16 v19, 0x800

    move v1, v0

    move/from16 v0, v19

    if-le v1, v0, :cond_1f

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit16 v1, v5, 0xc00

    const/4 v10, 0x0

    move/from16 v0, v19

    if-ne v1, v0, :cond_21

    :cond_20
    const/4 v10, 0x1

    :cond_21
    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0, v10, v8}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v4, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v23

    invoke-static {v4, v8, v1, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v3, :cond_23

    :cond_22
    new-instance v1, Lcom/meta/metaai/shared/compose/ui/coreux/text/RichTextKt$RichText$2$2$1;

    move-object/from16 v56, v1

    move-object/from16 v58, v31

    move-object/from16 v59, v22

    move-object/from16 v60, v11

    move-object/from16 v61, v25

    move-object/from16 v62, v14

    move-object/from16 v63, v24

    move-object/from16 p0, v2

    move-object/from16 p1, v30

    move-object/from16 p2, v9

    move-object/from16 p4, v21

    move/from16 p5, v23

    invoke-direct/range {v56 .. v69}, Lcom/meta/metaai/shared/compose/ui/coreux/text/RichTextKt$RichText$2$2$1;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CUU;LX/0TBw;LX/0462;LX/0CuC;LX/0OCJ;LX/0lwm;LX/0SDZ;Ljava/lang/String;LX/0faJ;Z)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v4, v1, v15}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8h;

    iget-object v12, v0, LX/0M8h;->A01:LX/0gno;

    iget-wide v0, v2, LX/0OCJ;->A02:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, -0xa277f5f

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_24
    const/4 v11, 0x0

    invoke-static {v4, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v8

    if-eqz v8, :cond_25

    const/4 v11, 0x1

    :cond_25
    or-int/2addr v10, v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_26

    if-ne v8, v3, :cond_27

    :cond_26
    new-instance v10, LX/0pFj;

    invoke-direct {v10}, LX/0pFj;-><init>()V

    invoke-virtual {v10, v12}, LX/0pFj;->putAll(Ljava/util/Map;)V

    const/16 v8, 0x12c

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v13

    const/4 v8, 0x2

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v15

    const/4 v11, 0x7

    new-instance v8, LX/0RBt;

    move-object v12, v8

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0RBt;-><init>(JJI)V

    new-instance v12, LX/0VaA;

    invoke-direct {v12, v0, v1, v11}, LX/0VaA;-><init>(JI)V

    const v1, 0x4b2297f1    # 1.0655729E7f

    move/from16 v0, v26

    invoke-static {v8, v12, v1, v0}, LX/0222;->A0N(LX/0RBt;Ljava/lang/Object;IZ)LX/0EYa;

    move-result-object v1

    const-string v0, "hr_divider"

    invoke-virtual {v10, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v8

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, LX/0gno;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x646e01d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_28
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8h;

    iget-object v0, v0, LX/0M8h;->A00:LX/0CUU;

    move-object/from16 v16, v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x7d44a6a7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v11, v9, LX/0SDZ;->A00:LX/0M7m;

    iget-boolean v10, v9, LX/0SDZ;->A04:Z

    if-eqz v10, :cond_40

    if-eqz v11, :cond_40

    iget-wide v0, v11, LX/0M7m;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_40

    const v0, -0x50843254

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-wide v0, v2, LX/0OCJ;->A05:J

    move-wide/from16 v23, v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x7701da8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2a
    invoke-static {v4, v3, v6}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gak;

    invoke-static {v4, v3, v6}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gak;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2b

    const-string v0, ""

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-static {v4, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_2b
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v18, 0x1

    invoke-interface {v4, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v3, :cond_2d

    :cond_2c
    const/16 v0, 0x30

    new-instance v1, LX/0Sjz;

    invoke-direct {v1, v14, v13, v0}, LX/0Sjz;-><init>(LX/0gak;LX/0gak;I)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v4, v1, v15}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v17

    invoke-static {v4, v11}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    move-wide/from16 v0, v23

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v18, 0x0

    :cond_2e
    or-int v17, v17, v18

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_2f

    if-ne v0, v3, :cond_30

    :cond_2f
    new-instance v0, Lcom/meta/metaai/shared/compose/ui/coreux/text/TextStreamingKt$rememberStreamingText$2$1;

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v16

    move-object/from16 v36, v11

    move-object/from16 v37, v21

    move-wide/from16 v38, v23

    move/from16 v40, v10

    invoke-direct/range {v31 .. v40}, Lcom/meta/metaai/shared/compose/ui/coreux/text/TextStreamingKt$rememberStreamingText$2$1;-><init>(LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;LX/0CUU;LX/0M7m;LX/0faJ;JZ)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v1, v16

    invoke-static {v4, v0, v1, v15, v11}, LX/0124;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x2033ddba

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_31
    invoke-static {v12}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v16

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x1c3d3955

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_32
    sget-object v0, LX/0KMQ;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8h;

    iget-object v0, v0, LX/0M8h;->A00:LX/0CUU;

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iget-boolean v10, v9, LX/0SDZ;->A04:Z

    invoke-static {v4, v10}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, v11, v13, v12}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_33

    if-ne v0, v3, :cond_34

    :cond_33
    const/16 v0, 0x19

    invoke-static {v4, v11, v13, v12, v0}, LX/0124;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v0

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v47, 0x0

    invoke-static {v1, v0}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_35

    if-ne v0, v3, :cond_36

    :cond_35
    iget-object v0, v2, LX/0OCJ;->A07:LX/0CWA;

    const v44, 0x10301

    const v46, 0xdfffff

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v0

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v45, v6

    move-wide/from16 v49, v47

    move-wide/from16 v51, v47

    move-wide/from16 v53, v47

    move-wide/from16 v55, v47

    move-object/from16 v31, v21

    invoke-static/range {v31 .. v56}, LX/0CWA;->A01(LX/0Awf;LX/05WX;LX/0CWV;LX/0CWA;LX/0440;LX/0CrI;LX/0490;LX/0CYW;LX/0CPu;LX/0CZW;Ljava/lang/String;IIIIIJJJJJ)LX/0CWA;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, LX/0CWA;

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_37

    if-ne v13, v3, :cond_38

    :cond_37
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v4, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    invoke-static/range {v57 .. v57}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v13, v12}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const v12, 0x7deb9ec5

    invoke-interface {v4, v12, v13}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    if-eqz v10, :cond_3f

    const v10, 0x3f8ae858

    invoke-interface {v4, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3, v6}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move/from16 v13, p6

    move/from16 v10, v19

    if-le v13, v10, :cond_39

    move-object/from16 v10, v30

    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a

    :cond_39
    and-int/lit16 v13, v5, 0xc00

    move/from16 v10, v19

    if-eq v13, v10, :cond_3a

    const/16 v20, 0x0

    :cond_3a
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v20, :cond_3b

    if-ne v13, v3, :cond_3c

    :cond_3b
    const/16 v10, 0x2f

    new-instance v13, LX/0Sjz;

    move-object/from16 v3, v30

    invoke-direct {v13, v10, v12, v3}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v1, v13}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    invoke-interface {v11, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    shl-int/lit8 v3, v5, 0x3

    const v1, 0xe000

    and-int/2addr v3, v1

    shl-int/lit8 v1, v5, 0x9

    invoke-static {v1, v3}, LX/0117;->A0M(II)I

    move-result v18

    move-object v10, v4

    move-object/from16 v12, v16

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v15, v30

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-static/range {v10 .. v20}, LX/0NWx;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0OCJ;LX/0lwm;LX/0SDZ;LX/0gno;IIZ)V

    move/from16 v0, v26

    invoke-static {v7, v6, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x16d5743f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3d
    :goto_a
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3e

    const/16 v8, 0x36

    new-instance v1, LX/0Kyb;

    move-object/from16 v2, v28

    move-object/from16 v3, v30

    move-object v4, v9

    move-object/from16 v5, p3

    move/from16 v6, v29

    move/from16 v7, v27

    invoke-direct/range {v1 .. v8}, LX/0Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3e
    return-void

    :cond_3f
    const v3, 0x3f94f11b

    invoke-static {v4, v7, v1, v3, v6}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v1

    goto :goto_9

    :cond_40
    const v0, -0x5080fc77

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_41
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, p3

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_43

    :cond_42
    const/4 v15, 0x0

    :cond_43
    move-object/from16 v0, p3

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v15, :cond_44

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/16 v20, 0x1

    move-object/from16 v32, v11

    move-object/from16 v33, v25

    move-object/from16 v34, v14

    move-object/from16 v35, v24

    move-object/from16 v36, v2

    move-object/from16 v37, v30

    move-object/from16 v38, v9

    move-object/from16 v39, v0

    invoke-static/range {v32 .. v39}, LX/0NWx;->A00(LX/0CUU;LX/0TBw;LX/0462;LX/0CuC;LX/0OCJ;LX/0lwm;LX/0SDZ;Ljava/lang/String;)LX/0M8h;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, LX/0123;->A1Q(LX/0gak;)V

    :goto_b
    invoke-static/range {v57 .. v57}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_44
    const/16 v20, 0x1

    goto :goto_b

    :cond_45
    move-object/from16 v8, v16

    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_46
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_47
    move/from16 v5, v29

    goto/16 :goto_0
.end method
