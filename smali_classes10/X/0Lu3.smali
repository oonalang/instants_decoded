.class public abstract LX/0Lu3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    sput-object v0, LX/0Lu3;->A00:Ljava/lang/Integer;

    const-string v3, "deeplink"

    const-string v2, "link"

    const-string v1, "topiclink"

    const-string v0, "igcoach"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Lu3;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0C7Y;LX/0YCd;LX/034X;LX/0R89;LX/0eLi;LX/0ThM;LX/0mUN;Ljava/lang/String;)LX/0IlX;
    .locals 23

    move-object/from16 v9, p6

    move-object/from16 v3, p0

    iget-object v7, v9, LX/0mUN;->A01:Ljava/util/List;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v5

    move-object/from16 v10, p4

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0MIN;->A01(LX/0eLi;Ljava/lang/String;)LX/0C7Y;

    move-result-object v8

    const/4 v6, 0x0

    iget-object v11, v8, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v0, LX/0HoS;->A01:LX/06aM;

    const/4 v1, 0x0

    invoke-static {v11, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C28;

    invoke-static {v0}, LX/0221;->A0T(LX/0C28;)I

    move-result v13

    invoke-static {v0}, LX/0229;->A0E(LX/0C28;)I

    move-result v3

    invoke-static {v0, v4}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0EEZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0EEZ;->A01:I

    iput v3, v2, LX/0EEZ;->A00:I

    iput-object v0, v2, LX/0EEZ;->A02:Ljava/lang/String;

    iput-boolean v6, v2, LX/0EEZ;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0HoS;->A00:LX/06aM;

    invoke-static {v11, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C28;

    invoke-static {v0}, LX/0221;->A0T(LX/0C28;)I

    move-result v11

    invoke-static {v0}, LX/0229;->A0E(LX/0C28;)I

    move-result v3

    invoke-static {v0, v4}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0EEZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0EEZ;->A01:I

    iput v3, v2, LX/0EEZ;->A00:I

    iput-object v0, v2, LX/0EEZ;->A02:Ljava/lang/String;

    iput-boolean v4, v2, LX/0EEZ;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getKey"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    const/16 v2, 0x2b

    new-instance v0, LX/0Nc7;

    invoke-direct {v0, v2}, LX/0Nc7;-><init>(I)V

    invoke-static {v12, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EEZ;

    iget v0, v2, LX/0EEZ;->A01:I

    if-le v0, v1, :cond_5

    invoke-virtual {v3, v8, v1, v0}, LX/0C72;->A09(LX/0C7Y;II)V

    :cond_5
    iget-boolean v0, v2, LX/0EEZ;->A03:Z

    iget-object v12, v2, LX/0EEZ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v3, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0EER;->A02:Ljava/lang/String;

    iput v13, v1, LX/0EER;->A01:I

    iput v0, v1, LX/0EER;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    iget v1, v2, LX/0EEZ;->A00:I

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v12, v11, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, LX/0C7Y;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v3, v8, v1, v0}, LX/0C72;->A09(LX/0C7Y;II)V

    :cond_9
    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EER;

    iget-object v0, v0, LX/0EER;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, LX/0C7Y;->length()I

    move-result v0

    if-ge v6, v0, :cond_c

    invoke-virtual {v2, v3, v6, v0}, LX/0C72;->A09(LX/0C7Y;II)V

    :cond_c
    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {v4}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    new-instance v2, LX/0IlX;

    invoke-direct {v2, v1, v0}, LX/0IlX;-><init>(LX/0C7Y;LX/17xn;)V

    goto :goto_6

    :cond_d
    new-instance v2, LX/0IlX;

    invoke-direct {v2, v3, v5}, LX/0IlX;-><init>(LX/0C7Y;LX/17xn;)V

    :goto_6
    iget-object v3, v2, LX/0IlX;->A00:LX/0C7Y;

    iget-object v5, v2, LX/0IlX;->A01:LX/17xn;

    :cond_e
    iget-boolean v0, v9, LX/0mUN;->A02:Z

    if-eqz v0, :cond_21

    iget-wide v0, v10, LX/0eLi;->A04:J

    const/4 v13, 0x0

    if-eqz v7, :cond_f

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0C7Y;->length()I

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3, v8, v7}, LX/0C7Y;->A06(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v6}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v2

    iget v4, v2, LX/0C5K;->A01:I

    iget v2, v2, LX/0C5K;->A00:I

    invoke-static {v4, v2}, LX/0Q62;->A0L(II)LX/06df;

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
    invoke-virtual {v3, v8, v7}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v6}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v2

    iget v4, v2, LX/0C5K;->A01:I

    iget v2, v2, LX/0C5K;->A00:I

    invoke-static {v4, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v9, v3, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v2, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    new-instance v4, LX/0EEP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0EEP;->A01:I

    iput v2, v4, LX/0EEP;->A00:I

    iput-object v7, v4, LX/0EEP;->A02:Ljava/lang/String;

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

    const/16 v2, 0x66

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0EEP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0EEP;->A01:I

    iput v6, v4, LX/0EEP;->A00:I

    iput-object v2, v4, LX/0EEP;->A02:Ljava/lang/String;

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

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0EEP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0EEP;->A01:I

    iput v6, v4, LX/0EEP;->A00:I

    iput-object v2, v4, LX/0EEP;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v8, LX/0EEP;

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

    check-cast v6, LX/06dg;

    iget v4, v8, LX/0EEP;->A01:I

    iget v2, v6, LX/06dg;->A01:I

    if-ge v4, v2, :cond_1e

    iget v4, v8, LX/0EEP;->A00:I

    iget v2, v6, LX/06dg;->A00:I

    if-le v4, v2, :cond_1e

    goto :goto_e

    :cond_1f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EEP;

    const v22, 0xeffa

    const-wide/16 p2, 0x0

    new-instance v12, LX/0C3v;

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

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    iget v9, v2, LX/0EEP;->A01:I

    iget v7, v2, LX/0EEP;->A00:I

    invoke-virtual {v8, v12, v9, v7}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-object v2, v2, LX/0EEP;->A02:Ljava/lang/String;

    new-instance v6, LX/0ZCz;

    invoke-direct {v6, v2}, LX/0ZCz;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, LX/0C72;->A02:Ljava/util/List;

    const-string v3, ""

    new-instance v2, LX/0C7O;

    invoke-direct {v2, v6, v3, v9, v7}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v3

    :cond_21
    new-instance v0, LX/0IlX;

    invoke-direct {v0, v3, v5}, LX/0IlX;-><init>(LX/0C7Y;LX/17xn;)V

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0eLi;LX/0ThM;LX/0mUN;LX/17xn;IIZ)V
    .locals 26

    move-object/from16 v20, p1

    const v0, -0xb4dfc66

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_21

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p3, p7

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v25, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p7, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v21, p10

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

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

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_8

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4b6e9973

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_b

    :cond_a
    move-object/from16 v19, v2

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, p7

    iget-boolean v1, v0, LX/0mUN;->A03:Z

    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_c
    if-eqz v1, :cond_13

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_d
    new-instance v1, LX/0CYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CYt;->A00:LX/0C7Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_e
    :goto_1
    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    const v0, 0x77c099eb

    invoke-static {v8, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p4, 0x8

    new-instance v1, LX/0QgE;

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 p0, v20

    move-object/from16 p2, v11

    move/from16 p5, v21

    invoke-direct/range {v22 .. v31}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x17cc0ec7

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    if-eqz p10, :cond_12

    const v0, 0x782379a9

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x16062a1c

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    shr-int/lit8 v0, v5, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v20

    invoke-static {v8, v0, v2, v1, v3}, LX/0mYK;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    :goto_2
    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x8ecd4f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v16, 0x10

    new-instance v0, LX/0QgQ;

    move-object/from16 v8, v24

    move-object/from16 v9, v20

    move-object/from16 v10, p7

    move-object/from16 v11, p1

    move-object/from16 v12, v25

    move-object/from16 v13, p3

    move v14, v6

    move/from16 v15, p6

    move/from16 v17, v21

    move-object v6, v0

    invoke-direct/range {v6 .. v17}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, 0x78247fb5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1, v8}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_2

    :cond_13
    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v18, "blockquote"

    move-object/from16 v0, v18

    invoke-static {v7, v0, v10}, LX/0JqE;->A01(LX/0C7Y;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v13

    const-string v17, "list_item"

    const/4 v9, 0x1

    move-object/from16 v0, v17

    invoke-static {v7, v0, v9}, LX/0JqE;->A01(LX/0C7Y;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v7}, LX/0C7Y;->length()I

    move-result v12

    const-string v4, "code_block"

    invoke-virtual {v7, v4, v10, v12}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0C5K;

    iget-object v1, v0, LX/0C5K;->A02:Ljava/lang/Object;

    const-string v0, "fenced"

    invoke-static {v1, v0, v2, v3}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_14
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v11, v1}, LX/0KUd;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_15
    const-string v3, "block_spacer"

    invoke-virtual {v7, v3, v10, v12}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v2, v1}, LX/0KUd;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_16
    invoke-static {v14, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v14, LX/0KUd;

    iget v0, v14, LX/0KUd;->A01:I

    invoke-static {v0, v10, v12}, LX/0Q62;->A07(III)I

    move-result v13

    iget v0, v14, LX/0KUd;->A00:I

    invoke-static {v0, v10, v12}, LX/0Q62;->A07(III)I

    move-result v2

    if-ge v13, v2, :cond_17

    if-le v2, v1, :cond_17

    if-le v13, v1, :cond_18

    invoke-virtual {v7, v1, v13}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(LX/0C7Y;)LX/0C7Y;

    move-result-object v15

    invoke-virtual {v15}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v1, LX/0CYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0CYt;->A00:LX/0C7Y;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, v14, LX/0KUd;->A03:Ljava/lang/String;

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

    invoke-virtual {v7, v13, v2}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v1

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v13, LX/0CYr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0CYr;->A00:LX/0C7Y;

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

    invoke-virtual {v7, v13, v2}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v1

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v13, LX/0CYs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0CYs;->A00:LX/0C7Y;

    goto :goto_8

    :cond_1b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v14, LX/0KUd;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    new-instance v13, LX/0CYn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/0CYn;->A00:F

    goto :goto_8

    :cond_1c
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v13, v2}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v15

    invoke-virtual {v15}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v13, v14, LX/0KUd;->A02:Ljava/lang/String;

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v13, v1, v0}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_9
    invoke-static {v1, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v1, "\u2022"

    :cond_1d
    new-instance v13, LX/0CYu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0CYu;->A01:LX/0C7Y;

    iput v14, v13, LX/0CYu;->A00:I

    iput-object v1, v13, LX/0CYu;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_1e
    const/4 v14, 0x0

    goto :goto_9

    :cond_1f
    if-ge v1, v12, :cond_e

    invoke-virtual {v7, v1, v12}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(LX/0C7Y;)LX/0C7Y;

    move-result-object v2

    invoke-virtual {v2}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v1, LX/0CYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CYt;->A00:LX/0C7Y;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_20
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_21
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0ThM;LX/06af;LX/17xn;IIIIZ)V
    .locals 32

    move-object/from16 v31, p5

    move/from16 v15, p7

    move/from16 v7, p8

    move/from16 v4, p11

    move-object/from16 v3, p1

    const v0, 0x16e193dc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v22, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v5, p10

    and-int/lit8 v14, p10, 0x10

    if-eqz v14, :cond_19

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v9, v15}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v9, v7}, LX/0247;->A0O(LX/14az;I)I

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

    invoke-static {v9, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const v0, 0x2492493

    and-int v2, v12, v0

    const v0, 0x2492492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v14, :cond_c

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v13, :cond_d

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
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x60b2459

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v11, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    and-int/lit8 v1, v12, 0xe

    invoke-static {v1}, LX/0234;->A1W(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    if-ne v14, v11, :cond_13

    :cond_12
    const/16 v13, 0x17

    new-instance v14, LX/0kiQ;

    move-object/from16 v0, p1

    invoke-direct {v14, v0, v13}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_14

    const/16 v0, 0x1e6

    invoke-static {v9, v10, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v13

    :cond_14
    invoke-static {v3, v14, v13, v8}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x9

    new-instance v0, LX/0Mb8;

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v31

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v31

    invoke-static {v3, v0, v8, v13}, LX/0G9F;->A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    const/16 v0, 0x10a

    invoke-static {v9, v10, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v1, v1, 0xc00

    invoke-static {v12, v1}, LX/0211;->A09(II)I

    move-result v10

    shr-int/lit8 v1, v12, 0x9

    invoke-static {v1, v10}, LX/0222;->A0J(II)I

    move-result v1

    invoke-static {v12, v1}, LX/0248;->A02(II)I

    move-result v10

    shl-int/lit8 v1, v12, 0x12

    invoke-static {v1, v10}, LX/0222;->A0G(II)I

    move-result v27

    const/16 v26, 0x0

    const/16 v29, 0x680

    move-object/from16 v19, v2

    move/from16 v25, v15

    move/from16 v28, v26

    move/from16 v30, v4

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v23, v0

    move/from16 v24, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v30}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5a89cb68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v27, 0x1

    new-instance v0, LX/0PgJ;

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

    invoke-direct/range {v16 .. v28}, LX/0PgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_19
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1a
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0ThM;LX/0mUN;Ljava/lang/String;II)V
    .locals 64

    move-object/from16 v27, p1

    move-object/from16 v8, p3

    move-object/from16 v26, p2

    const/4 v6, 0x0

    move-object/from16 p3, p4

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6e5b8101

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v28, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 v29, p6

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    move/from16 v0, v29

    invoke-static {v4, v0, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v1

    invoke-static {v0, v1}, LX/0221;->A0B(II)I

    move-result v5

    :cond_7
    :goto_2
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67395c70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    const/16 v1, 0x10b

    move-object/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_9
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v4

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_40

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v2, :cond_b

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_c

    sget-object v8, LX/0mUN;->A05:LX/0mUN;

    and-int/lit16 v5, v5, -0x381

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_7

    sget-object v26, LX/0KOZ;->A00:LX/0ThM;

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move/from16 v5, v28

    goto/16 :goto_0

    :cond_f
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_10
    if-nez v16, :cond_3f

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    if-ne v11, v3, :cond_14

    :cond_13
    invoke-static {v2, v1}, LX/0MIN;->A01(LX/0eLi;Ljava/lang/String;)LX/0C7Y;

    move-result-object v11

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/0C7Y;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    if-ne v0, v3, :cond_15

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v1

    new-instance v0, LX/0IlX;

    invoke-direct {v0, v11, v1}, LX/0IlX;-><init>(LX/0C7Y;LX/17xn;)V

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_15
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0oad;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v4, v1, v3, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_16

    iget-object v0, v8, LX/0mUN;->A01:Ljava/util/List;

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_16
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, v8, LX/0mUN;->A01:Ljava/util/List;

    const/16 v20, 0x0

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v0, v20

    invoke-static {v4, v0, v2, v14, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v0, v16

    invoke-static {v4, v0, v15}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3b

    if-eq v0, v3, :cond_3b

    const/16 v19, 0x1

    :goto_3
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, p3

    move-object/from16 v0, v20

    filled-new-array {v9, v1, v0, v10}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v9, 0x100

    if-le v0, v9, :cond_17

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit16 v1, v5, 0x180

    const/4 v0, 0x0

    if-ne v1, v9, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v4, v2, v10, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    and-int/lit16 v0, v5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    move/from16 p6, v0

    const/16 v18, 0x800

    move v1, v0

    move/from16 v0, v18

    if-le v1, v0, :cond_1a

    move-object/from16 v0, v26

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit16 v1, v5, 0xc00

    const/4 v10, 0x0

    move/from16 v0, v18

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/4 v10, 0x1

    :cond_1c
    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0, v10, v9}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v22

    invoke-static {v4, v9, v1, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v3, :cond_1e

    :cond_1d
    new-instance v1, Lcom/meta/metaai/shared/compose/ui/coreux/text/RichTextKt$RichText$2$2$1;

    move-object/from16 v56, v1

    move-object/from16 v58, v30

    move-object/from16 v59, v21

    move-object/from16 v60, v11

    move-object/from16 v61, v24

    move-object/from16 v62, v14

    move-object/from16 v63, v23

    move-object/from16 p0, v2

    move-object/from16 p1, v26

    move-object/from16 p2, v8

    move-object/from16 p4, v20

    move/from16 p5, v22

    invoke-direct/range {v56 .. v69}, Lcom/meta/metaai/shared/compose/ui/coreux/text/RichTextKt$RichText$2$2$1;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0C7Y;LX/0YCd;LX/034X;LX/0R89;LX/0eLi;LX/0ThM;LX/0mUN;Ljava/lang/String;LX/07nn;Z)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v4, v1, v15}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlX;

    iget-object v12, v0, LX/0IlX;->A01:LX/17xn;

    iget-wide v0, v2, LX/0eLi;->A02:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_1f

    const v9, -0xa277f5f

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_1f
    const/4 v11, 0x0

    invoke-static {v4, v12}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v9

    if-eqz v9, :cond_20

    const/4 v11, 0x1

    :cond_20
    or-int/2addr v10, v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_21

    if-ne v9, v3, :cond_22

    :cond_21
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v10

    invoke-virtual {v10, v12}, LX/0stl;->putAll(Ljava/util/Map;)V

    const/16 v9, 0x12c

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v13

    const/4 v9, 0x2

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v15

    const/4 v11, 0x7

    new-instance v9, LX/0Ulv;

    move-object v12, v9

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0Ulv;-><init>(JJI)V

    new-instance v12, LX/0QkR;

    invoke-direct {v12, v0, v1, v11}, LX/0QkR;-><init>(JI)V

    const v0, 0x4b2297f1    # 1.0655729E7f

    invoke-static {v9, v12, v0}, LX/023r;->A0R(LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v1

    const-string v0, "hr_divider"

    invoke-virtual {v10, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v9

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/17xn;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x646e01d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlX;

    iget-object v0, v0, LX/0IlX;->A00:LX/0C7Y;

    move-object/from16 v16, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x7d44a6a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v11, v8, LX/0mUN;->A00:LX/0IlR;

    iget-boolean v10, v8, LX/0mUN;->A04:Z

    if-eqz v10, :cond_3a

    if-eqz v11, :cond_3a

    iget-wide v0, v11, LX/0IlR;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_3a

    const v0, -0x50843254

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v2, LX/0eLi;->A05:J

    move-wide/from16 v22, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x7701da8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    invoke-static {v4, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oad;

    invoke-static {v4, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oad;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_26

    const-string v0, ""

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_26
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v4, v10}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-ne v1, v3, :cond_28

    :cond_27
    const/16 v0, 0x45

    new-instance v1, LX/0ObO;

    invoke-direct {v1, v14, v13, v0}, LX/0ObO;-><init>(LX/0oad;LX/0oad;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v4, v1, v15}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v17

    invoke-static {v4, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    move-wide/from16 v0, v22

    invoke-static {v4, v0, v1}, LX/0243;->A1T(LX/14az;J)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_29

    if-ne v0, v3, :cond_2a

    :cond_29
    new-instance v0, Lcom/meta/metaai/shared/compose/ui/coreux/text/TextStreamingKt$rememberStreamingText$2$1;

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v16

    move-object/from16 v35, v11

    move-object/from16 v36, v20

    move-wide/from16 v37, v22

    move/from16 v39, v10

    invoke-direct/range {v30 .. v39}, Lcom/meta/metaai/shared/compose/ui/coreux/text/TextStreamingKt$rememberStreamingText$2$1;-><init>(LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;LX/0C7Y;LX/0IlR;LX/07nn;JZ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v1, v16

    invoke-static {v4, v0, v1, v15, v11}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x2033ddba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-static {v12}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v16

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x1c3d3955

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2c
    sget-object v0, LX/0He5;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlX;

    iget-object v0, v0, LX/0IlX;->A00:LX/0C7Y;

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iget-boolean v10, v8, LX/0mUN;->A04:Z

    invoke-static {v4, v10}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v11, v13, v12}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2d

    if-ne v0, v3, :cond_2e

    :cond_2d
    const/16 v0, 0x2c

    invoke-static {v4, v13, v12, v11, v0}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v0

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v47, 0x0

    invoke-static {v1, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2f

    if-ne v0, v3, :cond_30

    :cond_2f
    iget-object v0, v2, LX/0eLi;->A07:LX/0C3w;

    const v44, 0x10301

    const v46, 0xdfffff

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v45, v6

    move-wide/from16 v49, v47

    move-wide/from16 v51, v47

    move-wide/from16 v53, v47

    move-wide/from16 v55, v47

    move-object/from16 v30, v20

    invoke-static/range {v30 .. v56}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v0

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, LX/0C3w;

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_31

    if-ne v13, v3, :cond_32

    :cond_31
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static/range {v57 .. v57}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v13, v12}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const v12, 0x7deb9ec5

    invoke-interface {v4, v12, v13}, LX/14az;->GZP(ILjava/lang/Object;)V

    if-eqz v10, :cond_39

    const v10, 0x3f8ae858

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    invoke-static {v4, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move/from16 v13, p6

    move/from16 v10, v18

    if-le v13, v10, :cond_33

    move-object/from16 v10, v26

    invoke-interface {v4, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    and-int/lit16 v13, v5, 0xc00

    move/from16 v10, v18

    if-eq v13, v10, :cond_34

    const/16 v19, 0x0

    :cond_34
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_35

    if-ne v13, v3, :cond_36

    :cond_35
    const/16 v10, 0x1d

    new-instance v13, LX/0pBJ;

    move-object/from16 v3, v26

    invoke-direct {v13, v10, v12, v3}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v1, v13}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-interface {v11, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0221;->A08(I)I

    move-result v3

    shl-int/lit8 v1, v5, 0x9

    invoke-static {v1, v3}, LX/0221;->A0O(II)I

    move-result v18

    move-object v10, v4

    move-object/from16 v12, v16

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v15, v26

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-static/range {v10 .. v20}, LX/0Lu3;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0eLi;LX/0ThM;LX/0mUN;LX/17xn;IIZ)V

    invoke-static {v7}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x16d5743f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_37
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v9, 0x40

    new-instance v0, LX/0QkB;

    move-object v2, v0

    move-object/from16 v3, v27

    move-object/from16 v4, v26

    move-object v5, v8

    move-object/from16 v6, p3

    move/from16 v7, v28

    move/from16 v8, v29

    invoke-direct/range {v2 .. v9}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_38
    return-void

    :cond_39
    const v3, 0x3f94f11b

    invoke-static {v4, v7, v1, v3, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    goto :goto_5

    :cond_3a
    const v0, -0x5080fc77

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_3b
    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v9, v1}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v15, 0x0

    :cond_3d
    move-object/from16 v0, p3

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v15, :cond_3e

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/16 v19, 0x1

    move-object/from16 v31, v11

    move-object/from16 v32, v24

    move-object/from16 v33, v14

    move-object/from16 v34, v23

    move-object/from16 v35, v2

    move-object/from16 v36, v26

    move-object/from16 v37, v8

    move-object/from16 v38, v0

    invoke-static/range {v31 .. v38}, LX/0Lu3;->A00(LX/0C7Y;LX/0YCd;LX/034X;LX/0R89;LX/0eLi;LX/0ThM;LX/0mUN;Ljava/lang/String;)LX/0IlX;

    move-result-object v9

    move-object/from16 v0, v21

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, LX/0233;->A1Q(LX/0oad;)V

    :goto_7
    invoke-static/range {v57 .. v57}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3e
    const/16 v19, 0x1

    goto :goto_7

    :cond_3f
    move-object/from16 v9, v16

    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_40
    invoke-static {v4, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7de964cc

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0msS;->A01:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eJp;

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7de96e0c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0msS;->A03:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eCf;

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7de9840c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0msS;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eLi;

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v2, :cond_47

    const v0, 0x3f475ef1

    invoke-static {v4, v9, v1, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v3, :cond_42

    :cond_41
    invoke-static {v9, v1}, LX/0kmw;->A01(LX/0eJp;LX/0eCf;)LX/0eLi;

    move-result-object v2

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, LX/0eLi;

    :goto_8
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v25, 0x1

    move/from16 v0, v25

    invoke-static {v4, v6, v6, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v24

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v23

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/034X;

    sget-object v0, LX/0msS;->A02:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v13, v5, 0xe

    const/4 v12, 0x4

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_43

    if-ne v1, v3, :cond_12

    :cond_43
    move-object/from16 v15, p3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    :goto_9
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v0, LX/0HoS;->A01:LX/06aM;

    invoke-virtual {v0, v15}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v9

    sget-object v0, LX/0HoS;->A00:LX/06aM;

    invoke-virtual {v0, v15}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v16

    if-eqz v9, :cond_10

    if-eqz v16, :cond_44

    invoke-static {v9}, LX/0221;->A0T(LX/0C28;)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0221;->A0T(LX/0C28;)I

    move-result v0

    if-gt v1, v0, :cond_3f

    :cond_44
    const/4 v1, 0x0

    :goto_a
    invoke-static {v9}, LX/0221;->A0T(LX/0C28;)I

    move-result v0

    invoke-virtual {v15, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_46

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EER;->A02:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0EER;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0EER;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_b
    invoke-static {v9}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_46
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v0, v10, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_47
    const v0, 0x7de97dbf

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_8
.end method
