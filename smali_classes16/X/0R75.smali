.class public final LX/0R75;
.super LX/0R88;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0R75;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R75;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vb7;

    invoke-direct {v0}, LX/0vb7;-><init>()V

    iput-object v0, v1, LX/0R88;->A00:LX/0vb7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0R75;->A00:LX/0R75;

    return-void
.end method

.method public static A00(LX/0P97;LX/0ntK;)LX/0vb2;
    .locals 2

    iget-object v0, p0, LX/0P97;->A04:LX/0Q32;

    iget-object v0, v0, LX/0Q34;->A01:LX/0vAS;

    iget-object p0, v0, LX/0vAS;->A00:LX/0vb2;

    iget-object v1, p1, LX/0ntK;->A00:LX/0vbH;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v1, v0}, LX/0vbH;->A09(LX/0mdC;)LX/0vb2;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0vb2;->A00(LX/0vb2;)LX/0vb2;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0R88;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0R88;->A00:LX/0vb7;

    iget-object p0, v0, LX/0vb7;->A01:[LX/1QAI;

    new-instance v0, LX/10zF;

    invoke-direct {v0, p0}, LX/10zF;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/10zF;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A08(LX/0P7O;LX/0P97;LX/0ntK;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 40

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v16, p4

    iget-object v8, v1, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v2}, LX/0P7O;->A0Q()Z

    move-result v4

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    if-eqz v4, :cond_2f

    if-nez p4, :cond_1

    invoke-virtual {v8}, LX/0peB;->A00()LX/0vbH;

    move-result-object v4

    iget-object v5, v0, LX/0ntK;->A03:LX/0Q89;

    instance-of v4, v4, LX/0P90;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0vbH;->A02(LX/0mdC;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->typing()LX/0bFj;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v16, 0x1

    if-eqz v5, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1

    :cond_0
    sget-object v4, LX/0bjG;->A0X:LX/0bjG;

    invoke-virtual {v8, v4}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v16

    :cond_1
    :goto_0
    move/from16 v5, v16

    iget-object v8, v1, LX/0P97;->A04:LX/0Q32;

    if-nez v16, :cond_2

    iget-boolean v4, v2, LX/0P7O;->A04:Z

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v4

    invoke-virtual {v4}, LX/0P7O;->A0S()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v2}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, LX/0mRg;->A04(LX/0P7O;LX/0Q32;)LX/0R4G;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget-object v9, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-static {v1}, LX/0nzD;->A03(LX/0P97;)LX/0vbH;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/0vbH;->A0U(LX/0mdC;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v1, v9, v6}, LX/0P97;->A0R(LX/0mdC;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v13

    :goto_1
    instance-of v6, v2, LX/0RRq;

    if-eqz v6, :cond_5

    const/4 v7, 0x1

    :goto_2
    const/4 v6, 0x0

    if-eqz v7, :cond_1c

    move-object v11, v2

    check-cast v11, LX/0RRq;

    invoke-static {v1}, LX/0nzD;->A03(LX/0P97;)LX/0vbH;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/0vbH;->A0Z(LX/0mdC;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v9, v7}, LX/0P97;->A0R(LX/0mdC;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    :goto_3
    instance-of v7, v11, LX/0R9W;

    if-eqz v7, :cond_16

    invoke-virtual {v0}, LX/0ntK;->A01()LX/0vb4;

    move-result-object v7

    iget-object v9, v7, LX/0vb4;->A01:LX/0bSy;

    sget-object v8, LX/0bSy;->A08:LX/0bSy;

    const/4 v7, 0x0

    if-eq v9, v8, :cond_3e

    iget-object v10, v1, LX/0P97;->A04:LX/0Q32;

    invoke-static {v3}, LX/0R75;->A01(LX/0R88;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v3, v11, v1, v0}, LX/0R88;->A05(LX/0P7O;LX/0P97;LX/0ntK;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-virtual {v10}, LX/0peB;->A00()LX/0vbH;

    move-result-object v8

    iget-object v2, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v8, v2}, LX/0vbH;->A0X(LX/0mdC;)Ljava/lang/Object;

    move-result-object v15

    iget-object v9, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v10, v9}, LX/0Q34;->A07(LX/0Q89;)LX/0vAk;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-boolean v2, v8, LX/0vAk;->A01:Z

    if-eqz v2, :cond_14

    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_9
    :goto_5
    invoke-virtual {v10}, LX/0peB;->A00()LX/0vbH;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v9}, LX/0vbH;->A0A(LX/0mdC;)LX/0vAd;

    move-result-object v2

    iget-object v7, v2, LX/0vAd;->A00:Ljava/util/Set;

    :cond_a
    move-object v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v5

    iget-object v8, v5, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/0P7O;

    invoke-static {v1, v0}, LX/0R75;->A00(LX/0P97;LX/0ntK;)LX/0vb2;

    move-result-object v7

    iget-object v4, v7, LX/0vb2;->A00:LX/0bJh;

    sget-object v0, LX/0bJh;->A05:LX/0bJh;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eq v4, v0, :cond_13

    sget-object v0, LX/0bJh;->A01:LX/0bJh;

    if-eq v4, v0, :cond_13

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_11

    const/4 v0, 0x3

    if-eq v4, v0, :cond_12

    const/4 v0, 0x4

    if-eq v4, v0, :cond_10

    const/4 v0, 0x5

    if-ne v4, v0, :cond_c

    iget-object v4, v7, LX/0vb2;->A02:Ljava/lang/Class;

    if-eqz v4, :cond_b

    iget-object v0, v1, LX/0P97;->A04:LX/0Q32;

    invoke-static {v0, v4}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v1, v2}, LX/0P97;->A0c(Ljava/lang/Object;)Z

    move-result v6

    :cond_c
    :goto_6
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-ne v6, v0, :cond_f

    :cond_d
    move-object v8, v5

    :cond_e
    :goto_7
    iget-object v0, v3, LX/0R88;->A00:LX/0vb7;

    iget-object v1, v0, LX/0vb7;->A02:[LX/0uzO;

    array-length v0, v1

    if-lez v0, :cond_15

    invoke-static {v1}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_f
    const-string v1, "withContentInclusion"

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v0, v5, v1}, LX/0oZz;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0njB;

    new-instance v8, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v8, v0, v5, v2, v6}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(LX/0njB;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    goto :goto_7

    :cond_10
    invoke-static {v8}, LX/0ntY;->A00(LX/0P7O;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_11
    invoke-virtual {v8}, LX/0mB4;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_12
    sget-object v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    sget-object v4, LX/0bgg;->A0L:LX/0bgg;

    iget-object v0, v1, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v4}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_14
    iget-object v6, v8, LX/0vAk;->A00:Ljava/util/Set;

    goto/16 :goto_5

    :cond_15
    return-object v8

    :cond_16
    invoke-static {v3}, LX/0R75;->A01(LX/0R88;)Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1QAI;

    instance-of v5, v5, LX/0R89;

    if-eqz v5, :cond_17

    const-class v5, LX/1aem;

    iget-object v9, v11, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v5, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_19

    invoke-virtual {v8}, LX/0peB;->A00()LX/0vbH;

    move-result-object v1

    iget-object v0, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v1, v0}, LX/0vbH;->A0X(LX/0mdC;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v0}, LX/0Q34;->A07(LX/0Q89;)LX/0vAk;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/0vAk;->A00:Ljava/util/Set;

    :cond_18
    iget-object v1, v11, LX/0P7O;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    invoke-direct {v5, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object v11, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A05:LX/0RRq;

    iput-object v6, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A00:LX/1aWm;

    iput-object v12, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v4, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A03:LX/0njB;

    iput-object v13, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v7, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A07:Ljava/util/Set;

    iput-object v2, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A06:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A08:Z

    sget-object v0, LX/0R94;->A00:LX/0R94;

    iput-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04:LX/0gWO;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v0, v3, LX/0R88;->A00:LX/0vb7;

    iget-object v1, v0, LX/0vb7;->A02:[LX/0uzO;

    array-length v0, v1

    if-lez v0, :cond_27

    invoke-static {v1}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v1

    :goto_b
    invoke-virtual {v1}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_19
    const-class v5, LX/0Qkk;

    invoke-virtual {v5, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v8}, LX/0peB;->A00()LX/0vbH;

    move-result-object v1

    iget-object v0, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v1, v0}, LX/0vbH;->A0X(LX/0mdC;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v0}, LX/0Q34;->A07(LX/0Q89;)LX/0vAk;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v7, v0, LX/0vAk;->A00:Ljava/util/Set;

    :cond_1a
    iget-object v1, v11, LX/0P7O;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    invoke-direct {v5, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object v11, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A05:LX/0RRq;

    iput-object v6, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A00:LX/1aWm;

    iput-object v12, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v4, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A03:LX/0njB;

    iput-object v13, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v7, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A07:Ljava/util/Set;

    iput-object v2, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A06:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A08:Z

    sget-object v0, LX/0R94;->A00:LX/0R94;

    iput-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A04:LX/0gWO;

    goto :goto_9

    :cond_1b
    invoke-virtual {v3, v2, v1, v0}, LX/0R88;->A05(LX/0P7O;LX/0P97;LX/0ntK;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    if-eqz v5, :cond_3e

    goto :goto_a

    :cond_1c
    instance-of v7, v2, LX/0RRR;

    if-eqz v7, :cond_28

    move-object v8, v2

    check-cast v8, LX/0RRR;

    instance-of v7, v8, LX/0R98;

    invoke-static {v3}, LX/0R75;->A01(LX/0R88;)Ljava/util/Iterator;

    move-result-object v9

    if-eqz v7, :cond_25

    const/4 v10, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    invoke-virtual {v3, v8, v1, v0}, LX/0R88;->A05(LX/0P7O;LX/0P97;LX/0ntK;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v9

    if-nez v9, :cond_1f

    invoke-virtual {v0}, LX/0ntK;->A01()LX/0vb4;

    move-result-object v7

    iget-object v9, v7, LX/0vb4;->A01:LX/0bSy;

    sget-object v7, LX/0bSy;->A08:LX/0bSy;

    if-eq v9, v7, :cond_3e

    iget-object v1, v8, LX/0P7O;->A01:Ljava/lang/Class;

    const-class v7, Ljava/util/EnumSet;

    invoke-virtual {v7, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v4, v8, LX/0RRR;->A00:LX/0P7O;

    iget-object v2, v4, LX/0P7O;->A01:Ljava/lang/Class;

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    const-class v1, Ljava/lang/Enum;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eq v2, v1, :cond_1e

    move-object v10, v4

    :cond_1e
    const/4 v14, 0x1

    new-instance v9, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    move-object v11, v6

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Ljava/lang/Class;Z)V

    :cond_1f
    :goto_d
    iget-object v0, v3, LX/0R88;->A00:LX/0vb7;

    iget-object v1, v0, LX/0vb7;->A02:[LX/0uzO;

    array-length v0, v1

    if-lez v0, :cond_24

    invoke-static {v1}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v1

    :goto_e
    invoke-virtual {v1}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_e

    :cond_20
    iget-object v6, v8, LX/0RRR;->A00:LX/0P7O;

    iget-object v2, v6, LX/0P7O;->A01:Ljava/lang/Class;

    const-class v0, Ljava/util/RandomAccess;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const-class v0, Ljava/lang/String;

    if-eqz v1, :cond_22

    if-ne v2, v0, :cond_21

    invoke-static {v13}, LX/0oZz;->A0L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v9, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    goto :goto_d

    :cond_21
    const-class v14, Ljava/util/List;

    new-instance v9, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    move-object v12, v13

    move-object v13, v4

    move v15, v5

    move-object v10, v9

    move-object v11, v6

    invoke-direct/range {v10 .. v15}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Ljava/lang/Class;Z)V

    goto :goto_d

    :cond_22
    if-ne v2, v0, :cond_23

    invoke-static {v13}, LX/0oZz;->A0L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v9, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    goto :goto_d

    :cond_23
    const-class v14, Ljava/util/Collection;

    new-instance v9, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    move-object v12, v13

    move-object v13, v4

    move v15, v5

    move-object v10, v9

    move-object v11, v6

    invoke-direct/range {v10 .. v15}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Ljava/lang/Class;Z)V

    goto :goto_d

    :cond_24
    return-object v9

    :cond_25
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_f

    :cond_26
    invoke-virtual {v3, v2, v1, v0}, LX/0R88;->A05(LX/0P7O;LX/0P97;LX/0ntK;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    if-eqz v5, :cond_3e

    iget-object v0, v3, LX/0R88;->A00:LX/0vb7;

    iget-object v1, v0, LX/0vb7;->A02:[LX/0uzO;

    array-length v0, v1

    if-lez v0, :cond_27

    invoke-static {v1}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v1

    :goto_10
    invoke-virtual {v1}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_10

    :cond_27
    return-object v5

    :cond_28
    instance-of v6, v2, LX/0RR3;

    if-eqz v6, :cond_3e

    check-cast v2, LX/0RR3;

    invoke-static {v3}, LX/0R75;->A01(LX/0R88;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_11

    :cond_29
    iget-object v6, v2, LX/0P7O;->A01:Ljava/lang/Class;

    if-eqz v13, :cond_2a

    invoke-static {v13}, LX/0oZz;->A0L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    const-class v0, [Ljava/lang/String;

    if-ne v0, v6, :cond_2d

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A01:Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    :goto_12
    if-nez v0, :cond_2c

    :cond_2b
    iget-object v2, v2, LX/0RR3;->A00:LX/0P7O;

    const-class v1, [Ljava/lang/Object;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(Ljava/lang/Class;)V

    iput-object v2, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/0P7O;

    iput-boolean v5, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A04:Z

    iput-object v4, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A02:LX/0njB;

    sget-object v1, LX/0R94;->A00:LX/0R94;

    iput-object v1, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A03:LX/0gWO;

    iput-object v13, v0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    iget-object v1, v3, LX/0R88;->A00:LX/0vb7;

    iget-object v2, v1, LX/0vb7;->A02:[LX/0uzO;

    array-length v1, v2

    if-lez v1, :cond_2e

    invoke-static {v2}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v2

    :goto_13
    invoke-virtual {v2}, LX/10zF;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_13

    :cond_2d
    sget-object v1, LX/0mnU;->A00:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_12

    :cond_2e
    return-object v0

    :cond_2f
    invoke-virtual {v2}, LX/0mB4;->A05()Z

    move-result v4

    if-eqz v4, :cond_3b

    move-object v7, v2

    check-cast v7, LX/0RQ8;

    iget-object v4, v7, LX/0RQ8;->A01:LX/0P7O;

    iget-object v6, v4, LX/0P7O;->A02:Ljava/lang/Object;

    check-cast v6, LX/0njB;

    if-nez v6, :cond_30

    invoke-virtual {v3, v4, v8}, LX/0mRg;->A04(LX/0P7O;LX/0Q32;)LX/0R4G;

    move-result-object v6

    :cond_30
    iget-object v5, v4, LX/0P7O;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-static {v3}, LX/0R75;->A01(LX/0R88;)Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1QAI;

    check-cast v8, LX/0peI;

    instance-of v4, v8, LX/0R89;

    if-eqz v4, :cond_33

    iget-object v8, v7, LX/0P7O;->A01:Ljava/lang/Class;

    const-class v4, Lcom/google/common/base/Optional;

    invoke-virtual {v4, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_31

    new-instance v10, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    invoke-direct {v10, v5, v6, v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;LX/0RQ8;)V

    :goto_14
    if-eqz v10, :cond_31

    :cond_32
    :goto_15
    iget-object v0, v3, LX/0R88;->A00:LX/0vb7;

    iget-object v1, v0, LX/0vb7;->A02:[LX/0uzO;

    array-length v0, v1

    if-lez v0, :cond_df

    invoke-static {v1}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v1

    :goto_16
    invoke-virtual {v1}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-virtual {v1}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_16

    :cond_33
    invoke-virtual {v8, v7}, LX/0peI;->BEr(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    goto :goto_14

    :cond_34
    const-class v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v4}, LX/0P7O;->A0U(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3d

    iget-object v10, v7, LX/0RQ8;->A01:LX/0P7O;

    invoke-static {v1, v0}, LX/0R75;->A00(LX/0P97;LX/0ntK;)LX/0vb2;

    move-result-object v9

    iget-object v4, v9, LX/0vb2;->A00:LX/0bJh;

    sget-object v0, LX/0bJh;->A05:LX/0bJh;

    const/4 v2, 0x0

    if-eq v4, v0, :cond_3a

    sget-object v0, LX/0bJh;->A01:LX/0bJh;

    if-eq v4, v0, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_38

    const/4 v0, 0x3

    if-eq v4, v0, :cond_39

    const/4 v0, 0x4

    if-eq v4, v0, :cond_37

    const/4 v0, 0x5

    if-ne v4, v0, :cond_36

    iget-object v4, v9, LX/0vb2;->A02:Ljava/lang/Class;

    if-eqz v4, :cond_35

    iget-object v0, v1, LX/0P97;->A04:LX/0Q32;

    invoke-static {v0, v4}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_35
    if-eqz v2, :cond_36

    invoke-virtual {v1, v2}, LX/0P97;->A0c(Ljava/lang/Object;)Z

    move-result v8

    :cond_36
    :goto_17
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;

    invoke-direct {v0, v5, v6, v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;LX/0RQ8;)V

    invoke-virtual {v0, v2, v8}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0G(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    move-result-object v10

    goto :goto_15

    :cond_37
    invoke-static {v10}, LX/0ntY;->A00(LX/0P7O;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_17

    :cond_38
    invoke-virtual {v10}, LX/0mB4;->A05()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_39
    sget-object v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    goto :goto_17

    :cond_3a
    const/4 v8, 0x0

    goto :goto_17

    :cond_3b
    invoke-static {v3}, LX/0R75;->A01(LX/0R88;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QAI;

    invoke-interface {v4, v2}, LX/1QAI;->BEr(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    if-eqz v10, :cond_3c

    goto/16 :goto_15

    :cond_3d
    invoke-virtual {v3, v2, v1, v0}, LX/0R88;->A05(LX/0P7O;LX/0P97;LX/0ntK;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    if-nez v10, :cond_32

    :cond_3e
    iget-object v4, v2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0R88;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v10, :cond_32

    sget-object v4, LX/0R88;->A02:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    if-eqz v5, :cond_3f

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0oZz;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v10, :cond_32

    :cond_3f
    invoke-virtual {v2}, LX/0P7O;->A0R()Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v7, v1, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0}, LX/0ntK;->A01()LX/0vb4;

    move-result-object v6

    iget-object v5, v6, LX/0vb4;->A01:LX/0bSy;

    sget-object v4, LX/0bSy;->A08:LX/0bSy;

    if-ne v5, v4, :cond_45

    const-string v6, "declaringClass"

    invoke-virtual {v0}, LX/0ntK;->A04()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0njM;

    invoke-virtual {v4}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_41
    invoke-virtual {v2}, LX/0P7O;->A0R()Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v0, LX/0ntK;->A01:LX/0P7O;

    iget-object v8, v4, LX/0P7O;->A01:Ljava/lang/Class;

    sget-object v4, LX/0oZz;->A01:[LX/0fJo;

    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    const-class v4, Ljava/lang/Enum;

    if-eq v5, v4, :cond_42

    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v8

    :cond_42
    invoke-virtual {v0}, LX/0ntK;->A04()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0njM;

    invoke-virtual {v6}, LX/0njM;->A0B()LX/0P7O;

    move-result-object v5

    invoke-virtual {v5}, LX/0P7O;->A0R()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v5, v8}, LX/0P7O;->A0U(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v6}, LX/0njM;->A0E()LX/0Q94;

    move-result-object v4

    if-nez v4, :cond_44

    invoke-virtual {v6}, LX/0njM;->A0D()LX/0Q91;

    move-result-object v4

    :cond_44
    invoke-virtual {v4}, LX/0mdC;->A03()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    :cond_45
    iget-object v4, v2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v6, v7, v0, v4}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A03(LX/0vb4;LX/0Q32;LX/0ntK;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    move-result-object v7

    iget-object v4, v3, LX/0R88;->A00:LX/0vb7;

    iget-object v5, v4, LX/0vb7;->A02:[LX/0uzO;

    array-length v4, v5

    if-lez v4, :cond_d3

    invoke-static {v5}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v5

    :goto_19
    invoke-virtual {v5}, LX/10zF;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d3

    invoke-virtual {v5}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_19

    :cond_46
    iget-object v5, v2, LX/0P7O;->A01:Ljava/lang/Class;

    sget-object v7, LX/0vb6;->A03:LX/0vb6;

    sget-object v4, LX/0vb6;->A05:Ljava/lang/Class;

    if-eqz v4, :cond_c9

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_c9

    const-string v10, "com.fasterxml.jackson.databind.ext.DOMSerializer"

    :goto_1a
    invoke-static {v2, v10}, LX/0vb6;->A00(LX/0P7O;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :cond_47
    check-cast v10, Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_1b
    if-eqz v10, :cond_ce

    :cond_48
    :goto_1c
    if-nez v10, :cond_32

    :cond_49
    iget-object v6, v2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v6}, LX/0oZz;->A05(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "net.sf.cglib.proxy."

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4a

    const-string v4, "org.hibernate.proxy."

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4c

    :cond_4a
    const-class v4, Ljava/lang/Enum;

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_4c

    :cond_4b
    :goto_1d
    iget-object v0, v0, LX/0ntK;->A01:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0P97;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    if-eqz v10, :cond_df

    goto/16 :goto_15

    :cond_4c
    iget-object v4, v0, LX/0ntK;->A01:LX/0P7O;

    iget-object v5, v4, LX/0P7O;->A01:Ljava/lang/Class;

    const-class v28, Ljava/lang/Object;

    move-object/from16 v4, v28

    if-ne v5, v4, :cond_4d

    iget-object v10, v1, LX/0P97;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_1e
    if-nez v10, :cond_32

    goto :goto_1d

    :cond_4d
    invoke-static {v2}, LX/0ntY;->A02(LX/0P7O;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;

    invoke-direct {v10, v4}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->A00:LX/0P7O;

    iput-object v5, v10, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_4e
    iget-object v5, v2, LX/0P7O;->A01:Ljava/lang/Class;

    const-class v4, LX/0P5Q;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_c8

    const-class v4, LX/0P58;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_c8

    const-class v4, LX/0vAT;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_c8

    const-class v4, LX/0nzD;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_c8

    const-class v4, LX/06ck;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_c8

    const-class v4, LX/06cl;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_c8

    const-class v4, LX/06dr;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_c8

    iget-object v6, v1, LX/0P97;->A04:LX/0Q32;

    const/4 v4, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0ntK;->A04()Ljava/util/List;

    move-result-object v8

    iget-object v11, v1, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v11}, LX/0peB;->A00()LX/0vbH;

    move-result-object v9

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4f
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0njM;

    invoke-virtual {v10}, LX/0njM;->A0E()LX/0Q94;

    move-result-object v5

    if-nez v5, :cond_50

    invoke-virtual {v10}, LX/0njM;->A0D()LX/0Q91;

    move-result-object v5

    if-nez v5, :cond_50

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_1f

    :cond_50
    instance-of v5, v10, LX/0QwT;

    if-eqz v5, :cond_54

    check-cast v10, LX/0QwT;

    iget-object v5, v10, LX/0QwT;->A04:LX/0Q96;

    if-nez v5, :cond_53

    const-class v10, Ljava/lang/Object;

    :goto_21
    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-nez v5, :cond_51

    invoke-virtual {v11, v10}, LX/0peB;->A01(Ljava/lang/Class;)LX/0ntK;

    move-result-object v5

    iget-object v12, v5, LX/0ntK;->A03:LX/0Q89;

    instance-of v5, v9, LX/0P90;

    if-eqz v5, :cond_52

    const-class v5, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;

    invoke-virtual {v12, v5}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;

    if-eqz v5, :cond_52

    invoke-interface {v5}, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;->value()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_22
    invoke-virtual {v7, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4f

    goto :goto_20

    :cond_52
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_22

    :cond_53
    invoke-virtual {v5}, LX/0mdC;->A05()Ljava/lang/Class;

    move-result-object v10

    goto :goto_21

    :cond_54
    invoke-virtual {v10}, LX/0njM;->A0B()LX/0P7O;

    move-result-object v5

    iget-object v10, v5, LX/0P7O;->A01:Ljava/lang/Class;

    goto :goto_21

    :cond_55
    sget-object v5, LX/0bjG;->A0P:LX/0bjG;

    invoke-virtual {v11, v5}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v5

    if-eqz v5, :cond_56

    const/4 v7, 0x1

    new-instance v5, LX/12yL;

    invoke-direct {v5, v7}, LX/12yL;-><init>(I)V

    invoke-interface {v8, v5}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_56
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_57
    invoke-static {v1}, LX/0nzD;->A03(LX/0P97;)LX/0vbH;

    move-result-object v7

    iget-object v11, v0, LX/0ntK;->A03:LX/0Q89;

    instance-of v7, v7, LX/0P90;

    if-eqz v7, :cond_9c

    const-class v7, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;

    invoke-virtual {v11, v7}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v23

    check-cast v23, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;

    if-eqz v23, :cond_9c

    invoke-interface/range {v23 .. v23}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;->prepend()Z

    move-result v20

    invoke-interface/range {v23 .. v23}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;->attrs()[Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;

    move-result-object v19

    move-object/from16 v7, v19

    array-length v7, v7

    move/from16 v24, v7

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_23
    move/from16 v7, v24

    if-ge v10, v7, :cond_99

    if-nez v9, :cond_58

    move-object/from16 v7, v28

    invoke-static {v6, v7}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v9

    :cond_58
    aget-object v13, v19, v10

    invoke-interface {v13}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->required()Z

    move-result v7

    if-eqz v7, :cond_61

    sget-object v15, LX/0vbB;->A08:LX/0vbB;

    :goto_24
    invoke-interface {v13}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->value()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v13}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->propName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->propNamespace()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5f

    sget-object v14, LX/0vbG;->A04:LX/0vbG;

    :goto_25
    iget-object v7, v14, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_59

    invoke-static/range {v17 .. v17}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v14

    :cond_59
    iget-object v7, v11, LX/0Q89;->A06:Ljava/lang/Class;

    new-instance v12, LX/0Q8u;

    invoke-direct {v12, v4, v11}, LX/0Q96;-><init>(LX/0peJ;LX/1QAC;)V

    iput-object v7, v12, LX/0Q8u;->A01:Ljava/lang/Class;

    iput-object v9, v12, LX/0Q8u;->A00:LX/0P7O;

    move-object/from16 v7, v17

    iput-object v7, v12, LX/0Q8u;->A02:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Attr;->include()LX/0bJh;

    move-result-object v7

    if-eqz v7, :cond_5e

    sget-object v8, LX/0bJh;->A05:LX/0bJh;

    if-eq v7, v8, :cond_5e

    new-instance v8, LX/0vb2;

    invoke-direct {v8, v7, v4, v4, v4}, LX/0vb2;-><init>(LX/0bJh;LX/0bJh;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_26
    invoke-virtual {v6}, LX/0peB;->A00()LX/0vbH;

    move-result-object v7

    new-instance v13, LX/0QwT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0QwT;->A01:LX/0vbH;

    iput-object v12, v13, LX/0QwT;->A04:LX/0Q96;

    iput-object v14, v13, LX/0QwT;->A03:LX/0vbG;

    iput-object v15, v13, LX/0QwT;->A02:LX/0vbB;

    iput-object v8, v13, LX/0QwT;->A00:LX/0vb2;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v11, LX/0Q89;->A05:LX/1a9n;

    move-object v15, v7

    const/16 v39, 0x0

    if-nez v8, :cond_5b

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    :goto_27
    new-instance v8, LX/0R80;

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v38, v4

    invoke-direct/range {v29 .. v39}, LX/0R86;-><init>(LX/0P7O;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0Q96;LX/0njM;LX/0njB;LX/1a9n;Ljava/lang/Object;[Ljava/lang/Class;Z)V

    move-object/from16 v7, v17

    iput-object v7, v8, LX/0R80;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_5a

    invoke-interface {v5, v10, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_28
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_23

    :cond_5a
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5b
    iget-object v14, v8, LX/0vb2;->A01:LX/0bJh;

    sget-object v7, LX/0bJh;->A01:LX/0bJh;

    if-eq v14, v7, :cond_5d

    sget-object v8, LX/0bJh;->A05:LX/0bJh;

    if-eq v14, v8, :cond_5c

    const/16 v39, 0x1

    :cond_5c
    sget-object v7, LX/0bJh;->A04:LX/0bJh;

    if-eq v14, v7, :cond_5d

    if-eq v14, v8, :cond_5d

    sget-object v37, LX/0R86;->A0H:Ljava/lang/Object;

    goto :goto_27

    :cond_5d
    const/16 v37, 0x0

    goto :goto_27

    :cond_5e
    sget-object v8, LX/0njM;->A00:LX/0vb2;

    goto :goto_26

    :cond_5f
    if-eqz v7, :cond_60

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_60

    invoke-static {v8, v7}, LX/0vbG;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0vbG;

    move-result-object v14

    goto/16 :goto_25

    :cond_60
    invoke-static {v8}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v14

    goto/16 :goto_25

    :cond_61
    sget-object v15, LX/0vbB;->A07:LX/0vbB;

    goto/16 :goto_24

    :cond_62
    invoke-virtual {v11}, LX/0peB;->A00()LX/0vbH;

    move-result-object v5

    iget-object v7, v0, LX/0ntK;->A03:LX/0Q89;

    instance-of v5, v5, LX/0P90;

    if-eqz v5, :cond_63

    invoke-static {v7}, LX/0vbH;->A02(LX/0mdC;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-interface {v5}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->typing()LX/0bFj;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v27, 0x1

    if-eqz v7, :cond_94

    const/4 v5, 0x1

    if-eq v7, v5, :cond_64

    :cond_63
    sget-object v5, LX/0bjG;->A0X:LX/0bjG;

    invoke-virtual {v11, v5}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v27

    :cond_64
    :goto_29
    const/4 v15, 0x0

    sget-object v9, LX/0vb2;->A04:LX/0vb2;

    move-object v5, v9

    iget-object v7, v0, LX/0ntK;->A00:LX/0vbH;

    if-eqz v7, :cond_65

    iget-object v5, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v7, v5}, LX/0vbH;->A09(LX/0mdC;)LX/0vb2;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0vb2;->A00(LX/0vb2;)LX/0vb2;

    move-result-object v5

    :cond_65
    invoke-virtual {v5, v9}, LX/0vb2;->A00(LX/0vb2;)LX/0vb2;

    move-result-object v7

    iget-object v5, v11, LX/0Q34;->A01:LX/0vAS;

    iget-object v5, v5, LX/0vAS;->A00:LX/0vb2;

    invoke-virtual {v5, v7}, LX/0vb2;->A00(LX/0vb2;)LX/0vb2;

    move-result-object v26

    iget-object v7, v7, LX/0vb2;->A01:LX/0bJh;

    sget-object v5, LX/0bJh;->A02:LX/0bJh;

    invoke-static {v7, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v11}, LX/0peB;->A00()LX/0vbH;

    move-result-object v24

    invoke-static {v8}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_66
    :goto_2a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0njM;

    invoke-virtual {v10}, LX/0njM;->A0E()LX/0Q94;

    move-result-object v9

    if-nez v9, :cond_67

    invoke-virtual {v10}, LX/0njM;->A0D()LX/0Q91;

    move-result-object v9

    :cond_67
    instance-of v7, v10, LX/0R0p;

    if-eqz v7, :cond_6c

    move-object v12, v10

    check-cast v12, LX/0R0p;

    iget-object v8, v12, LX/0R0p;->A00:LX/0vbH;

    const/4 v13, 0x0

    if-eqz v8, :cond_6c

    iget-boolean v7, v12, LX/0R0p;->A08:Z

    if-eqz v7, :cond_6a

    iget-object v7, v12, LX/0R0p;->A06:LX/0mcu;

    :goto_2b
    if-eqz v7, :cond_68

    iget-object v7, v7, LX/0mcu;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Q96;

    invoke-virtual {v8, v7}, LX/0vbH;->A0P(LX/0Q96;)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_69

    :cond_68
    iget-object v7, v12, LX/0R0p;->A05:LX/0mcu;

    if-eqz v7, :cond_69

    iget-object v7, v7, LX/0mcu;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Q96;

    invoke-virtual {v8, v7}, LX/0vbH;->A0P(LX/0Q96;)Ljava/lang/Boolean;

    move-result-object v13

    :cond_69
    if-eqz v13, :cond_6c

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6c

    if-eqz v9, :cond_66

    if-nez v21, :cond_e2

    move-object/from16 v21, v9

    goto :goto_2a

    :cond_6a
    iget-object v7, v12, LX/0R0p;->A04:LX/0mcu;

    if-eqz v7, :cond_6b

    iget-object v7, v7, LX/0mcu;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Q96;

    invoke-virtual {v8, v7}, LX/0vbH;->A0P(LX/0Q96;)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_69

    :cond_6b
    iget-object v7, v12, LX/0R0p;->A07:LX/0mcu;

    goto :goto_2b

    :cond_6c
    invoke-virtual {v10}, LX/0njM;->A0A()LX/0eEp;

    move-result-object v7

    if-eqz v7, :cond_6d

    iget-object v8, v7, LX/0eEp;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_6d

    goto :goto_2a

    :cond_6d
    instance-of v7, v10, LX/0QwT;

    move/from16 v20, v7

    if-eqz v7, :cond_73

    move-object v7, v10

    check-cast v7, LX/0QwT;

    iget-object v8, v7, LX/0QwT;->A03:LX/0vbG;

    :goto_2c
    invoke-virtual {v9}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v14

    if-nez v20, :cond_6e

    move-object v7, v10

    check-cast v7, LX/0R0p;

    invoke-virtual {v7}, LX/0R0p;->A0L()LX/0Q96;

    :cond_6e
    invoke-virtual {v10}, LX/0njM;->A0C()LX/0vbB;

    move-result-object v7

    new-instance v12, LX/0pdN;

    invoke-direct {v12, v14, v7, v8, v9}, LX/0pdN;-><init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0Q96;)V

    invoke-virtual {v3, v1, v9}, LX/0R88;->A06(LX/0P97;LX/0mdC;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    instance-of v7, v8, LX/1QAE;

    if-eqz v7, :cond_6f

    move-object v7, v8

    check-cast v7, LX/1QAE;

    invoke-interface {v7, v1}, LX/1QAE;->GCm(LX/0P97;)V

    :cond_6f
    invoke-virtual {v1, v12, v8}, LX/0P97;->A0K(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v32

    invoke-virtual {v14}, LX/0P7O;->A0Q()Z

    move-result v7

    if-nez v7, :cond_71

    invoke-virtual {v14}, LX/0mB4;->A05()Z

    move-result v7

    if-nez v7, :cond_71

    const/4 v8, 0x0

    :goto_2d
    invoke-virtual {v11}, LX/0peB;->A00()LX/0vbH;

    move-result-object v12

    instance-of v7, v12, LX/0P90;

    if-eqz v7, :cond_70

    check-cast v12, LX/0P90;

    invoke-virtual {v14}, LX/0P7O;->A0Q()Z

    move-result v7

    if-nez v7, :cond_70

    invoke-virtual {v14}, LX/0mB4;->A05()Z

    move-result v7

    if-nez v7, :cond_70

    invoke-virtual {v12, v11, v9}, LX/0P90;->A0j(LX/0peB;LX/0mdC;)LX/1YAZ;

    move-result-object v12

    if-eqz v12, :cond_70

    iget-object v7, v11, LX/0Q34;->A04:LX/0vbE;

    invoke-virtual {v7, v14, v11, v9}, LX/0vbE;->A01(LX/0P7O;LX/0peB;LX/0Q96;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12, v14, v11, v7}, LX/1YAZ;->AVt(LX/0P7O;LX/0Q32;Ljava/util/Collection;)LX/0R4G;

    move-result-object v35

    :goto_2e
    const/16 v39, 0x0

    move/from16 v17, v27

    move-object/from16 v18, v14

    goto :goto_2f

    :cond_70
    invoke-virtual {v3, v14, v11}, LX/0mRg;->A04(LX/0P7O;LX/0Q32;)LX/0R4G;

    move-result-object v35

    goto :goto_2e

    :cond_71
    invoke-virtual {v14}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v12

    invoke-virtual {v11}, LX/0peB;->A00()LX/0vbH;

    move-result-object v8

    instance-of v7, v8, LX/0P90;

    if-eqz v7, :cond_72

    check-cast v8, LX/0P90;

    invoke-virtual {v14}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v7

    if-eqz v7, :cond_e7

    invoke-virtual {v8, v11, v9}, LX/0P90;->A0j(LX/0peB;LX/0mdC;)LX/1YAZ;

    move-result-object v8

    if-eqz v8, :cond_72

    iget-object v7, v11, LX/0Q34;->A04:LX/0vbE;

    invoke-virtual {v7, v12, v11, v9}, LX/0vbE;->A01(LX/0P7O;LX/0peB;LX/0Q96;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8, v12, v11, v7}, LX/1YAZ;->AVt(LX/0P7O;LX/0Q32;Ljava/util/Collection;)LX/0R4G;

    move-result-object v8

    goto :goto_2d

    :cond_72
    invoke-virtual {v3, v12, v11}, LX/0mRg;->A04(LX/0P7O;LX/0Q32;)LX/0R4G;

    move-result-object v8

    goto :goto_2d

    :cond_73
    move-object v7, v10

    check-cast v7, LX/0R0p;

    iget-object v8, v7, LX/0R0p;->A02:LX/0vbG;

    goto/16 :goto_2c

    :goto_2f
    :try_start_0
    move-object/from16 v7, v24

    invoke-virtual {v7, v14, v11, v9}, LX/0vbH;->A0G(LX/0P7O;LX/0peB;LX/0mdC;)LX/0P7O;

    move-result-object v13

    if-eq v13, v14, :cond_75

    iget-object v7, v13, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v12, v14, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v7, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v17

    if-nez v17, :cond_74

    invoke-virtual {v12, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v17

    if-nez v17, :cond_74

    const-string v2, "Illegal concrete-type annotation for method \'"

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v9}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\': class "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v3}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v2, " not a super-type of (declared) class "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_74
    move-object/from16 v18, v13

    const/16 v17, 0x1

    :cond_75
    move-object/from16 v7, v24

    instance-of v7, v7, LX/0P90;

    move/from16 v19, v7

    if-eqz v7, :cond_76

    invoke-static {v9}, LX/0vbH;->A02(LX/0mdC;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v7

    if-eqz v7, :cond_76

    invoke-interface {v7}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->typing()LX/0bFj;

    move-result-object v7

    if-eqz v7, :cond_76

    sget-object v12, LX/0bFj;->A01:LX/0bFj;

    if-eq v7, v12, :cond_76

    sget-object v12, LX/0bFj;->A03:LX/0bFj;

    if-ne v7, v12, :cond_77

    :goto_30
    invoke-virtual/range {v18 .. v18}, LX/0P7O;->A09()LX/0P7O;

    move-result-object v18

    goto :goto_31

    :cond_76
    if-eqz v17, :cond_77

    goto :goto_30

    :cond_77
    const/16 v18, 0x0

    :goto_31
    if-eqz v8, :cond_7a

    if-nez v18, :cond_78

    move-object/from16 v18, v14
    :try_end_0
    .catch LX/0P99; {:try_start_0 .. :try_end_0} :catch_3

    :cond_78
    invoke-virtual/range {v18 .. v18}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v7

    if-nez v7, :cond_79

    const-string v3, "serialization type "

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " has no content"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_51

    :cond_79
    move-object/from16 v7, v18

    invoke-virtual {v7, v8}, LX/0P7O;->A0F(Ljava/lang/Object;)LX/0P7O;

    move-result-object v18

    :cond_7a
    move-object/from16 v29, v18

    if-nez v18, :cond_7b

    move-object/from16 v29, v14

    :cond_7b
    invoke-virtual {v10}, LX/0njM;->A0E()LX/0Q94;

    move-result-object v7

    if-nez v7, :cond_7c

    invoke-virtual {v10}, LX/0njM;->A0D()LX/0Q91;

    move-result-object v7

    if-nez v7, :cond_7c

    const-string v4, "could not determine property type"

    goto/16 :goto_51

    :cond_7c
    const/16 v17, 0x3

    move-object/from16 v7, v26

    filled-new-array {v7, v4, v4}, [LX/0vb2;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v8, 0x0

    :cond_7d
    aget-object v7, v13, v8

    if-eqz v7, :cond_7f

    if-eqz v12, :cond_7e

    invoke-virtual {v12, v7}, LX/0vb2;->A00(LX/0vb2;)LX/0vb2;

    move-result-object v7

    :cond_7e
    move-object v12, v7

    :cond_7f
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v17

    if-lt v8, v7, :cond_7d

    if-eqz v20, :cond_91

    move-object v7, v10

    check-cast v7, LX/0QwT;

    iget-object v7, v7, LX/0QwT;->A00:LX/0vb2;

    :goto_32
    invoke-virtual {v12, v7}, LX/0vb2;->A00(LX/0vb2;)LX/0vb2;

    move-result-object v12

    iget-object v7, v12, LX/0vb2;->A01:LX/0bJh;

    sget-object v8, LX/0bJh;->A05:LX/0bJh;

    if-ne v7, v8, :cond_80

    sget-object v7, LX/0bJh;->A01:LX/0bJh;

    :cond_80
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eq v8, v7, :cond_8f

    const/4 v7, 0x2

    if-eq v8, v7, :cond_8a

    const/4 v7, 0x3

    if-eq v8, v7, :cond_8c

    const/4 v7, 0x4

    if-eq v8, v7, :cond_85

    const/4 v7, 0x5

    if-ne v8, v7, :cond_90

    iget-object v7, v12, LX/0vb2;->A03:Ljava/lang/Class;

    if-eqz v7, :cond_81

    iget-object v8, v1, LX/0P97;->A04:LX/0Q32;

    invoke-static {v8, v7}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :cond_81
    :goto_33
    invoke-virtual {v10}, LX/0njM;->A0K()[Ljava/lang/Class;

    move-result-object v38

    if-nez v38, :cond_82

    invoke-virtual {v0}, LX/0ntK;->A06()[Ljava/lang/Class;

    move-result-object v38

    :cond_82
    iget-object v7, v0, LX/0ntK;->A03:LX/0Q89;

    iget-object v8, v7, LX/0Q89;->A05:LX/1a9n;

    new-instance v7, LX/0R86;

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v18

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v13

    invoke-direct/range {v29 .. v39}, LX/0R86;-><init>(LX/0P7O;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0Q96;LX/0njM;LX/0njB;LX/1a9n;Ljava/lang/Object;[Ljava/lang/Class;Z)V

    if-eqz v19, :cond_83

    invoke-static {v9}, LX/0vbH;->A02(LX/0mdC;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v8

    if-eqz v8, :cond_83

    invoke-interface {v8}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->nullsUsing()Ljava/lang/Class;

    move-result-object v10

    const-class v8, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-eq v10, v8, :cond_83

    if-eqz v10, :cond_83

    invoke-virtual {v1, v9, v10}, LX/0P97;->A0R(LX/0mdC;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0R86;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    :cond_83
    move-object/from16 v8, v24

    invoke-virtual {v8, v9}, LX/0vbH;->A0M(LX/0Q96;)LX/0nbZ;

    move-result-object v10

    if-eqz v10, :cond_84

    iget-object v9, v7, LX/0R86;->A04:LX/02ay;

    new-instance v8, LX/0R7Q;

    invoke-direct {v8, v9, v7}, LX/0R86;-><init>(LX/02ay;LX/0R86;)V

    iput-object v10, v8, LX/0R7Q;->A00:LX/0nbZ;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v8

    :cond_84
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_85
    if-eqz v25, :cond_8b

    if-nez v15, :cond_88

    invoke-virtual {v11}, LX/0peB;->A03()Z

    move-result v13

    iget-object v12, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-static {v12}, LX/0Q89;->A00(LX/0Q89;)LX/0epK;

    move-result-object v7

    iget-object v8, v7, LX/0epK;->A00:LX/0Q93;

    if-eqz v8, :cond_87

    if-eqz v13, :cond_86

    iget-object v7, v0, LX/0ntK;->A02:LX/0peB;

    invoke-static {v7, v8}, LX/0Q96;->A00(LX/0peB;LX/0Q96;)V

    :cond_86
    :try_start_1
    invoke-virtual {v8}, LX/0Q95;->A0H()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_88
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_87
    sget-object v15, LX/0jpN;->A00:Ljava/lang/Object;

    :cond_88
    sget-object v7, LX/0jpN;->A00:Ljava/lang/Object;

    if-eq v15, v7, :cond_8b

    if-eqz v15, :cond_8b

    sget-object v8, LX/0bjG;->A0H:LX/0bjG;

    iget-object v7, v1, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v7, v8}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v7

    if-eqz v7, :cond_89

    invoke-static {v11, v9}, LX/0Q96;->A00(LX/0peB;LX/0Q96;)V

    :cond_89
    :try_start_2
    invoke-virtual {v9, v15}, LX/0Q96;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_34
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_8a
    invoke-virtual/range {v29 .. v29}, LX/0mB4;->A05()Z

    move-result v7

    if-eqz v7, :cond_8d

    goto :goto_35

    :cond_8b
    invoke-static/range {v29 .. v29}, LX/0ntY;->A01(LX/0P7O;)Ljava/lang/Object;

    move-result-object v13

    const/16 v39, 0x1

    :goto_34
    if-nez v13, :cond_8e

    if-nez v25, :cond_8d

    :cond_8c
    :goto_35
    sget-object v13, LX/0R86;->A0H:Ljava/lang/Object;

    :cond_8d
    const/16 v39, 0x1

    goto/16 :goto_33

    :cond_8e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-static {v13}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v8

    new-instance v7, LX/0mGh;

    invoke-direct {v7, v12, v13, v8}, LX/0mGh;-><init>(Ljava/lang/Class;Ljava/lang/Object;I)V

    move-object v13, v7

    goto/16 :goto_33

    :cond_8f
    const/16 v39, 0x1

    :cond_90
    sget-object v7, LX/0bgg;->A0H:LX/0bgg;

    invoke-virtual/range {v29 .. v29}, LX/0P7O;->A0Q()Z

    move-result v8

    if-eqz v8, :cond_81

    invoke-virtual {v11, v7}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v7

    if-nez v7, :cond_81

    sget-object v13, LX/0R86;->A0H:Ljava/lang/Object;

    goto/16 :goto_33

    :cond_91
    move-object v8, v10

    check-cast v8, LX/0R0p;

    invoke-virtual {v8}, LX/0njM;->A0E()LX/0Q94;

    move-result-object v7

    if-nez v7, :cond_92

    invoke-virtual {v8}, LX/0njM;->A0D()LX/0Q91;

    move-result-object v7

    :cond_92
    iget-object v8, v8, LX/0R0p;->A00:LX/0vbH;

    if-nez v8, :cond_93

    sget-object v7, LX/0vb2;->A04:LX/0vb2;

    goto/16 :goto_32

    :cond_93
    invoke-virtual {v8, v7}, LX/0vbH;->A09(LX/0mdC;)LX/0vb2;

    move-result-object v7

    goto/16 :goto_32

    :cond_94
    const/16 v27, 0x0

    goto/16 :goto_29

    :cond_95
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_36
    if-ge v10, v11, :cond_57

    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R86;

    iget-object v12, v9, LX/0R86;->A03:LX/0njB;

    if-eqz v12, :cond_97

    invoke-virtual {v12}, LX/0njB;->A01()LX/0bJp;

    move-result-object v8

    sget-object v7, LX/0bJp;->A02:LX/0bJp;

    if-ne v8, v7, :cond_97

    invoke-virtual {v12}, LX/0njB;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_96
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R86;

    if-eq v12, v9, :cond_96

    iget-object v7, v12, LX/0R86;->A07:LX/0vbG;

    if-eqz v7, :cond_98

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_96

    :goto_37
    iput-object v4, v9, LX/0R86;->A03:LX/0njB;

    :cond_97
    add-int/lit8 v10, v10, 0x1

    goto :goto_36

    :cond_98
    iget-object v7, v12, LX/0R86;->A04:LX/02ay;

    iget-object v12, v7, LX/02ay;->A00:Ljava/lang/String;

    iget-object v7, v8, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_96

    goto :goto_37

    :cond_99
    invoke-interface/range {v23 .. v23}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend;->props()[Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;

    move-result-object v9

    array-length v8, v9

    move/from16 v7, v18

    if-ge v7, v8, :cond_9c

    aget-object v3, v9, v18

    invoke-interface {v3}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;->namespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v0, LX/0vbG;->A03:LX/0vbG;

    :goto_38
    invoke-interface {v3}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;->type()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v6, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A08:LX/0vbJ;

    invoke-virtual {v0, v1}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Lcom/fasterxml/jackson/databind/annotation/JsonAppend$Prop;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6}, LX/0peB;->A03()Z

    move-result v0

    invoke-static {v1, v0}, LX/0oZz;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    const-string v0, "Should not be called on this type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9b

    invoke-static {v2, v1}, LX/0vbG;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0vbG;

    goto :goto_38

    :cond_9b
    invoke-static {v2}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    goto :goto_38

    :cond_9c
    iget-object v10, v3, LX/0R88;->A00:LX/0vb7;

    iget-object v8, v10, LX/0vb7;->A02:[LX/0uzO;

    array-length v7, v8

    invoke-static {v7}, LX/001K;->A1P(I)Z

    move-result v23

    if-eqz v23, :cond_a0

    invoke-static {v8}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v13

    :cond_9d
    invoke-virtual {v13}, LX/10zF;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a0

    invoke-virtual {v13}, LX/10zF;->next()Ljava/lang/Object;

    const/4 v9, 0x0

    :goto_39
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v9, v7, :cond_9d

    invoke-virtual {v5, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R86;

    const-class v8, Lcom/google/common/base/Optional;

    iget-object v7, v11, LX/0R86;->A06:LX/0P7O;

    iget-object v7, v7, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_9e

    instance-of v7, v11, LX/0R7Q;

    if-eqz v7, :cond_9f

    iget-object v8, v11, LX/0R86;->A08:LX/0Q96;

    invoke-virtual {v6}, LX/0peB;->A00()LX/0vbH;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0vbH;->A0M(LX/0Q96;)LX/0nbZ;

    move-result-object v12

    iget-object v7, v11, LX/0R86;->A04:LX/02ay;

    new-instance v8, LX/0R96;

    invoke-direct {v8, v7, v11}, LX/0R86;-><init>(LX/02ay;LX/0R86;)V

    iput-object v12, v8, LX/0R7Q;->A00:LX/0nbZ;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3a
    invoke-virtual {v5, v9, v8}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9e
    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_9f
    iget-object v7, v11, LX/0R86;->A04:LX/02ay;

    new-instance v8, LX/0R79;

    invoke-direct {v8, v7, v11}, LX/0R86;-><init>(LX/02ay;LX/0R86;)V

    goto :goto_3a

    :cond_a0
    iget-object v7, v0, LX/0ntK;->A01:LX/0P7O;

    const-class v9, Ljava/lang/CharSequence;

    invoke-virtual {v7, v9}, LX/0P7O;->A0U(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_a1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_a1

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R86;

    iget-object v12, v7, LX/0R86;->A08:LX/0Q96;

    instance-of v7, v12, LX/0Q94;

    if-eqz v7, :cond_a1

    const-string v8, "isEmpty"

    invoke-virtual {v12}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a1

    invoke-virtual {v12}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v7

    if-ne v7, v9, :cond_a1

    invoke-virtual {v5, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_a1
    iget-object v12, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v6, v12}, LX/0Q34;->A07(LX/0Q89;)LX/0vAk;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_a6

    iget-boolean v8, v11, LX/0vAk;->A01:Z

    if-eqz v8, :cond_a5

    sget-object v11, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_3b
    invoke-virtual {v6}, LX/0peB;->A00()LX/0vbH;

    move-result-object v8

    if-eqz v8, :cond_a2

    invoke-virtual {v8, v12}, LX/0vbH;->A0A(LX/0mdC;)LX/0vAd;

    move-result-object v7

    iget-object v7, v7, LX/0vAd;->A00:Ljava/util/Set;

    if-nez v7, :cond_a3

    :cond_a2
    if-eqz v11, :cond_a7

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a7

    :cond_a3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a4
    :goto_3c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R86;

    iget-object v8, v8, LX/0R86;->A04:LX/02ay;

    iget-object v8, v8, LX/02ay;->A00:Ljava/lang/String;

    invoke-static {v8, v11, v7}, LX/0nkQ;->A01(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_a4

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_3c

    :cond_a5
    iget-object v11, v11, LX/0vAk;->A00:Ljava/util/Set;

    goto :goto_3b

    :cond_a6
    move-object v11, v4

    goto :goto_3b

    :cond_a7
    if-eqz v23, :cond_a8

    iget-object v7, v10, LX/0vb7;->A02:[LX/0uzO;

    invoke-static {v7}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v8

    :goto_3d
    invoke-virtual {v8}, LX/10zF;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a8

    invoke-virtual {v8}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_3d

    :cond_a8
    iget-object v13, v0, LX/0ntK;->A04:LX/0neW;

    if-nez v13, :cond_ac

    move-object v7, v4

    :goto_3e
    invoke-virtual {v6}, LX/0peB;->A00()LX/0vbH;

    move-result-object v11

    iget-object v8, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v11, v8}, LX/0vbH;->A0X(LX/0mdC;)Ljava/lang/Object;

    move-result-object v20

    iget-object v13, v0, LX/0ntK;->A05:LX/0oAP;

    if-eqz v13, :cond_b5

    invoke-static {v13}, LX/0oAP;->A01(LX/0oAP;)V

    iget-object v12, v13, LX/0oAP;->A0C:Ljava/util/LinkedList;

    if-eqz v12, :cond_aa

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v8, 0x1

    if-le v11, v8, :cond_a9

    invoke-static {v12}, LX/0BVG;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-getter\' methods defined (%s vs %s)"

    :goto_3f
    invoke-virtual {v13, v0, v1}, LX/0oAP;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-virtual {v12}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Q96;

    goto :goto_40

    :cond_aa
    const/4 v11, 0x0

    :goto_40
    const/4 v12, 0x1

    if-eqz v11, :cond_ab

    invoke-virtual {v11}, LX/0mdC;->A05()Ljava/lang/Class;

    move-result-object v12

    const-class v8, Ljava/util/Map;

    invoke-virtual {v8, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_b2

    invoke-virtual {v11}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-getter\' annotation on method %s(): return type is not instance of java.util.Map"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v13}, LX/0oAP;->A01(LX/0oAP;)V

    iget-object v11, v13, LX/0oAP;->A0B:Ljava/util/LinkedList;

    if-eqz v11, :cond_b5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-le v8, v12, :cond_b1

    invoke-static {v11}, LX/0BVG;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-getter\' fields defined (%s vs %s)"

    goto :goto_3f

    :cond_ac
    iget-object v8, v13, LX/0neW;->A01:Ljava/lang/Class;

    const-class v7, LX/0P3O;

    const/4 v11, 0x0

    if-ne v8, v7, :cond_af

    iget-object v7, v13, LX/0neW;->A00:LX/0vbG;

    iget-object v8, v7, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_41
    if-eq v14, v15, :cond_e1

    invoke-virtual {v5, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R86;

    iget-object v7, v12, LX/0R86;->A04:LX/02ay;

    iget-object v7, v7, LX/02ay;->A00:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ae

    if-lez v14, :cond_ad

    invoke-virtual {v5, v14}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v11, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_ad
    iget-object v11, v12, LX/0R86;->A06:LX/0P7O;

    iget-object v7, v13, LX/0neW;->A03:Ljava/lang/Class;

    new-instance v8, LX/0P39;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0P3U;->A00:Ljava/lang/Class;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/0P39;->A00:LX/0R86;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v13, LX/0neW;->A04:Z

    invoke-static {v8, v11, v4, v7}, LX/0lqU;->A00(LX/0vAX;LX/0P7O;LX/0vbG;Z)LX/0lqU;

    move-result-object v7

    goto/16 :goto_3e

    :cond_ae
    add-int/lit8 v14, v14, 0x1

    goto :goto_41

    :cond_af
    if-nez v8, :cond_b0

    const/4 v8, 0x0

    :goto_42
    const-class v7, LX/0vAX;

    invoke-static {v8, v7}, LX/0vbJ;->A03(LX/0P7O;Ljava/lang/Class;)[LX/0P7O;

    move-result-object v7

    aget-object v12, v7, v11

    invoke-virtual {v1, v13}, LX/0nzD;->A07(LX/0neW;)LX/0vAX;

    move-result-object v11

    iget-object v8, v13, LX/0neW;->A00:LX/0vbG;

    iget-boolean v7, v13, LX/0neW;->A04:Z

    invoke-static {v11, v12, v8, v7}, LX/0lqU;->A00(LX/0vAX;LX/0P7O;LX/0vbG;Z)LX/0lqU;

    move-result-object v7

    goto/16 :goto_3e

    :cond_b0
    invoke-virtual {v1}, LX/0nzD;->A0A()LX/0vbJ;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v8

    goto :goto_42

    :cond_b1
    invoke-virtual {v11}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Q96;

    if-eqz v11, :cond_b5

    invoke-virtual {v11}, LX/0mdC;->A05()Ljava/lang/Class;

    move-result-object v12

    const-class v8, Ljava/util/Map;

    invoke-virtual {v8, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_b2

    invoke-virtual {v11}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-getter\' annotation on field \'%s\': type is not instance of java.util.Map"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b2
    if-eqz v11, :cond_b5

    invoke-virtual {v11}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v8

    invoke-virtual {v3, v8, v6}, LX/0mRg;->A04(LX/0P7O;LX/0Q32;)LX/0R4G;

    move-result-object v27

    invoke-virtual {v3, v1, v11}, LX/0R88;->A06(LX/0P97;LX/0mdC;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    if-nez v12, :cond_b3

    sget-object v12, LX/0bjG;->A0X:LX/0bjG;

    invoke-virtual {v6, v12}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v31

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-static/range {v24 .. v31}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v12

    :cond_b3
    invoke-virtual {v11}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v14

    sget-object v4, LX/0vbB;->A07:LX/0vbB;

    new-instance v13, LX/0pdN;

    invoke-direct {v13, v8, v4, v14, v11}, LX/0pdN;-><init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0Q96;)V

    new-instance v4, LX/0fJA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0fJA;->A02:LX/0Q96;

    iput-object v13, v4, LX/0fJA;->A00:LX/1aWm;

    iput-object v12, v4, LX/0fJA;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v8, v12, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v8, :cond_b4

    check-cast v12, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iput-object v12, v4, LX/0fJA;->A03:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    :cond_b4
    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b5
    sget-object v8, LX/0bjG;->A0I:LX/0bjG;

    invoke-virtual {v6, v8}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    new-array v8, v12, [LX/0R86;

    move-object/from16 v18, v8

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_43
    if-ge v14, v12, :cond_b9

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R86;

    iget-object v15, v13, LX/0R86;->A0B:[Ljava/lang/Class;

    if-eqz v15, :cond_b8

    array-length v8, v15

    if-eqz v8, :cond_b8

    add-int/lit8 v17, v17, 0x1

    array-length v11, v15

    const/4 v8, 0x1

    if-ne v11, v8, :cond_b7

    const/4 v8, 0x0

    aget-object v15, v15, v8

    iget-object v8, v13, LX/0R86;->A04:LX/02ay;

    new-instance v11, LX/0R7p;

    invoke-direct {v11, v8, v13}, LX/0R86;-><init>(LX/02ay;LX/0R86;)V

    iput-object v13, v11, LX/0R7p;->A00:LX/0R86;

    iput-object v15, v11, LX/0R7p;->A01:Ljava/lang/Class;

    :goto_44
    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v11

    :goto_45
    aput-object v13, v18, v14

    :cond_b6
    add-int/lit8 v14, v14, 0x1

    goto :goto_43

    :cond_b7
    iget-object v8, v13, LX/0R86;->A04:LX/02ay;

    new-instance v11, LX/0R7V;

    invoke-direct {v11, v8, v13}, LX/0R86;-><init>(LX/02ay;LX/0R86;)V

    iput-object v13, v11, LX/0R7V;->A00:LX/0R86;

    iput-object v15, v11, LX/0R7V;->A01:[Ljava/lang/Class;

    goto :goto_44

    :cond_b8
    if-eqz v19, :cond_b6

    goto :goto_45

    :cond_b9
    if-eqz v19, :cond_ba

    if-nez v17, :cond_ba

    :goto_46
    if-eqz v23, :cond_bb

    iget-object v8, v10, LX/0vb7;->A02:[LX/0uzO;

    invoke-static {v8}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v10

    :goto_47
    invoke-virtual {v10}, LX/10zF;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_bb

    invoke-virtual {v10}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_47

    :cond_ba
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ne v12, v8, :cond_e0

    move-object/from16 v22, v18

    goto :goto_46

    :cond_bb
    if-eqz v21, :cond_bc

    :try_start_3
    sget-object v8, LX/0bjG;->A0H:LX/0bjG;

    invoke-virtual {v6, v8}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v8

    if-eqz v8, :cond_bc

    move-object/from16 v8, v21

    invoke-static {v6, v8}, LX/0Q96;->A00(LX/0peB;LX/0Q96;)V

    :cond_bc
    if-eqz v4, :cond_bd

    iget-object v8, v4, LX/0fJA;->A02:LX/0Q96;

    invoke-static {v6, v8}, LX/0Q96;->A00(LX/0peB;LX/0Q96;)V

    :cond_bd
    const/4 v12, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c5

    if-nez v4, :cond_c4

    if-nez v7, :cond_c4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v2}, LX/0P7O;->A0T()Z

    move-result v5

    if-eqz v5, :cond_be

    iget-object v5, v2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v5}, LX/0noD;->A00(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_be

    :goto_48
    iget-object v6, v0, LX/0ntK;->A01:LX/0P7O;

    sget-object v5, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A08:[LX/0R86;

    const/4 v2, 0x0

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v10, v6}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0P7O;)V

    iput-object v6, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0P7O;

    iput-object v5, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0R86;

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0R86;

    move-object/from16 v2, v21

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:LX/0Q96;

    iput-object v4, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0fJA;

    move-object/from16 v2, v20

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    iput-object v7, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0lqU;

    invoke-virtual {v0}, LX/0ntK;->A01()LX/0vb4;

    move-result-object v2

    iget-object v2, v2, LX/0vb4;->A01:LX/0bSy;

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0bSy;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_be
    iget-object v11, v2, LX/0P7O;->A01:Ljava/lang/Class;

    const-class v5, Ljava/util/Iterator;

    invoke-virtual {v5, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_c0

    invoke-static {v2, v5}, LX/0vbJ;->A03(LX/0P7O;Ljava/lang/Class;)[LX/0P7O;

    move-result-object v4

    array-length v2, v4

    if-eq v2, v10, :cond_bf

    sget-object v2, LX/0vbJ;->A09:LX/0RRs;

    :goto_49
    invoke-virtual {v3, v2, v6}, LX/0mRg;->A04(LX/0P7O;LX/0Q32;)LX/0R4G;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    move-object v11, v2

    move-object v14, v5

    move/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Ljava/lang/Class;Z)V

    goto/16 :goto_1e

    :cond_bf
    aget-object v2, v4, v12

    goto :goto_49

    :cond_c0
    const-class v8, Ljava/lang/Iterable;

    invoke-virtual {v8, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_c2

    invoke-static {v2, v8}, LX/0vbJ;->A03(LX/0P7O;Ljava/lang/Class;)[LX/0P7O;

    move-result-object v4

    array-length v2, v4

    if-eq v2, v10, :cond_c1

    sget-object v2, LX/0vbJ;->A09:LX/0RRs;

    :goto_4a
    invoke-virtual {v3, v2, v6}, LX/0mRg;->A04(LX/0P7O;LX/0Q32;)LX/0R4G;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    move-object v11, v2

    move-object v14, v8

    move/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Ljava/lang/Class;Z)V

    goto/16 :goto_1e

    :cond_c1
    aget-object v2, v4, v12

    goto :goto_4a

    :cond_c2
    invoke-virtual {v9, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c3

    sget-object v10, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    goto/16 :goto_1e

    :cond_c3
    iget-object v2, v0, LX/0ntK;->A03:LX/0Q89;

    iget-object v2, v2, LX/0Q89;->A05:LX/1a9n;

    invoke-interface {v2}, LX/1a9n;->size()I

    move-result v2

    if-lez v2, :cond_4b

    goto/16 :goto_48

    :cond_c4
    :try_start_4
    sget-object v9, LX/0jp2;->A00:[LX/0R86;

    goto :goto_4c

    :cond_c5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [LX/0R86;

    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0R86;

    sget-object v2, LX/0bjG;->A0H:LX/0bjG;

    invoke-virtual {v6, v2}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v2

    if-eqz v2, :cond_c6

    array-length v10, v9

    const/4 v8, 0x0

    :goto_4b
    if-ge v8, v10, :cond_c6

    aget-object v2, v9, v8

    iget-object v2, v2, LX/0R86;->A08:LX/0Q96;

    invoke-static {v6, v2}, LX/0Q96;->A00(LX/0peB;LX/0Q96;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    :cond_c6
    :goto_4c
    if-eqz v22, :cond_c7

    move-object/from16 v2, v22

    array-length v6, v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-eq v6, v2, :cond_c7

    invoke-static {v5}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Mismatch between `properties` size (%d), `filteredProperties` (%s): should have as many (or `null` for latter)"

    invoke-static {v2, v3}, LX/0BVG;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c7
    iget-object v2, v0, LX/0ntK;->A01:LX/0P7O;

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v10, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0P7O;)V

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0P7O;

    iput-object v9, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0R86;

    move-object/from16 v2, v22

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0R86;

    move-object/from16 v2, v21

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:LX/0Q96;

    iput-object v4, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:LX/0fJA;

    move-object/from16 v2, v20

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:Ljava/lang/Object;

    iput-object v7, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0lqU;

    invoke-virtual {v0}, LX/0ntK;->A01()LX/0vb4;

    move-result-object v2

    iget-object v2, v2, LX/0vb4;->A01:LX/0bSy;

    iput-object v2, v10, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0bSy;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_c8
    new-instance v10, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    invoke-direct {v10, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0P7O;)V

    goto/16 :goto_1e

    :cond_c9
    sget-object v4, LX/0vb6;->A02:LX/0mnT;

    if-eqz v4, :cond_ca

    const-class v4, Ljava/nio/file/Path;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_ca

    new-instance v10, Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;

    invoke-direct {v10}, Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;-><init>()V

    goto/16 :goto_1c

    :cond_ca
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v7, LX/0vb6;->A01:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_cb

    instance-of v4, v10, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v4, :cond_47

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_1a

    :cond_cb
    const-string v7, "javax.xml."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_cd

    move-object v6, v5

    :cond_cc
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_ce

    const-class v4, Ljava/lang/Object;

    if-eq v6, v4, :cond_ce

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_cc

    :cond_cd
    const-string v4, "com.fasterxml.jackson.databind.ext.CoreXMLSerializers"

    invoke-static {v2, v4}, LX/0vb6;->A00(LX/0P7O;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_ce

    check-cast v4, LX/1QAI;

    invoke-interface {v4, v2}, LX/1QAI;->BEr(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    goto/16 :goto_1b

    :cond_ce
    const-class v4, Ljava/util/Calendar;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_cf

    sget-object v10, Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;

    goto/16 :goto_1c

    :cond_cf
    const-class v4, Ljava/util/Date;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_d0

    sget-object v10, Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;

    goto/16 :goto_1c

    :cond_d0
    const-class v7, Ljava/util/Map$Entry;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const/16 v6, 0x8

    if-eqz v4, :cond_d8

    invoke-virtual {v2, v7}, LX/0P7O;->A0E(Ljava/lang/Class;)LX/0P7O;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0P7O;->A00(LX/0P7O;I)LX/0P7O;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0P7O;->A00(LX/0P7O;I)LX/0P7O;

    move-result-object v7

    sget-object v5, LX/0vb4;->A07:LX/0vb4;

    invoke-virtual {v0}, LX/0ntK;->A01()LX/0vb4;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0vb4;->A00(LX/0vb4;)LX/0vb4;

    move-result-object v4

    iget-object v5, v4, LX/0vb4;->A01:LX/0bSy;

    sget-object v4, LX/0bSy;->A08:LX/0bSy;

    const/4 v11, 0x0

    if-eq v5, v4, :cond_49

    iget-object v4, v1, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v3, v7, v4}, LX/0mRg;->A04(LX/0P7O;LX/0Q32;)LX/0R4G;

    move-result-object v5

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct {v10, v7}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0P7O;)V

    iput-object v7, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A01:LX/0P7O;

    iput-object v6, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A02:LX/0P7O;

    iput-object v7, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A03:LX/0P7O;

    move/from16 v4, v16

    iput-boolean v4, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A0A:Z

    iput-object v5, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A06:LX/0njB;

    iput-object v11, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:LX/1aWm;

    sget-object v4, LX/0R94;->A00:LX/0R94;

    iput-object v4, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A07:LX/0gWO;

    iput-object v11, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A08:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/0R75;->A00(LX/0P97;LX/0ntK;)LX/0vb2;

    move-result-object v6

    iget-object v5, v6, LX/0vb2;->A00:LX/0bJh;

    sget-object v4, LX/0bJh;->A05:LX/0bJh;

    if-eq v5, v4, :cond_48

    sget-object v4, LX/0bJh;->A01:LX/0bJh;

    if-eq v5, v4, :cond_48

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v12, 0x1

    const/4 v4, 0x2

    if-eq v5, v4, :cond_d6

    const/4 v4, 0x3

    if-eq v5, v4, :cond_d7

    const/4 v4, 0x4

    if-eq v5, v4, :cond_d5

    const/4 v4, 0x5

    if-ne v5, v4, :cond_d2

    iget-object v5, v6, LX/0vb2;->A02:Ljava/lang/Class;

    if-eqz v5, :cond_d1

    iget-object v4, v1, LX/0P97;->A04:LX/0Q32;

    invoke-static {v4, v5}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_d1
    if-eqz v11, :cond_d2

    invoke-virtual {v1, v11}, LX/0P97;->A0c(Ljava/lang/Object;)Z

    move-result v12

    :cond_d2
    :goto_4d
    iget-object v4, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A08:Ljava/lang/Object;

    if-ne v4, v11, :cond_d4

    iget-boolean v4, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A09:Z

    if-ne v4, v12, :cond_d4

    move-object v7, v10

    :cond_d3
    :goto_4e
    move-object v10, v7

    goto/16 :goto_1c

    :cond_d4
    iget-object v8, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v9, v10, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A05:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/lang/Object;Z)V

    goto :goto_4e

    :cond_d5
    invoke-static {v7}, LX/0ntY;->A00(LX/0P7O;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4d

    :cond_d6
    invoke-virtual {v7}, LX/0mB4;->A05()Z

    move-result v4

    if-eqz v4, :cond_d2

    :cond_d7
    sget-object v11, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    goto :goto_4d

    :cond_d8
    const-class v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_d9

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;

    invoke-direct {v10}, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;-><init>()V

    goto/16 :goto_1c

    :cond_d9
    const-class v4, Ljava/net/InetAddress;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_da

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    invoke-direct {v10}, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;-><init>()V

    goto/16 :goto_1c

    :cond_da
    const-class v4, Ljava/net/InetSocketAddress;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_db

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;

    invoke-direct {v10}, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;-><init>()V

    goto/16 :goto_1c

    :cond_db
    const-class v4, Ljava/util/TimeZone;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_dc

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;

    invoke-direct {v10}, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;-><init>()V

    goto/16 :goto_1c

    :cond_dc
    const-class v4, Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_de

    const-class v4, Ljava/lang/Number;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_dd

    invoke-virtual {v0}, LX/0ntK;->A01()LX/0vb4;

    move-result-object v4

    iget-object v4, v4, LX/0vb4;->A01:LX/0bSy;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_de

    const/4 v4, 0x4

    if-eq v5, v4, :cond_49

    const/4 v4, 0x3

    if-eq v5, v4, :cond_49

    sget-object v10, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    goto/16 :goto_1c

    :cond_dd
    const-class v4, Ljava/lang/ClassLoader;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_49

    new-instance v10, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    invoke-direct {v10, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0P7O;)V

    goto/16 :goto_1c

    :cond_de
    sget-object v10, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    goto/16 :goto_1c

    :cond_df
    return-object v10

    :catch_0
    move-exception v2

    iget-object v4, v0, LX/0ntK;->A01:LX/0P7O;

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Failed to construct BeanSerializer for %s: (%s) %s"

    invoke-virtual {v1, v0, v2, v3}, LX/0P97;->A0a(LX/0ntK;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trying to set %d filtered properties; must match length of non-filtered `properties` (%d)"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e1
    iget-object v0, v0, LX/0ntK;->A01:LX/0P7O;

    invoke-static {v0}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0BVG;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Object Id definition for %s: cannot find property with name %s"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e2
    const-string v1, "Multiple type ids specified with "

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-static {v9, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :catch_1
    move-exception v2

    :goto_4f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_4f

    :cond_e3
    instance-of v0, v2, Ljava/lang/Error;

    if-nez v0, :cond_e5

    invoke-static {v2}, LX/0oZz;->A0F(Ljava/lang/Throwable;)V

    const-string v0, "Failed to instantiate bean of type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/0Q89;->A06:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ": ("

    invoke-static {v2, v0, v1}, LX/0BYF;->A1M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_2
    move-exception v3

    invoke-virtual {v10}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v1

    :goto_50
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_50

    :cond_e4
    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_e6

    invoke-static {v3}, LX/0oZz;->A0F(Ljava/lang/Throwable;)V

    const-string v0, "Failed to get property \'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' of default "

    invoke-static {v15, v0, v1}, LX/0BYF;->A1M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " instance"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_e5
    throw v2

    :catch_3
    move-exception v2

    invoke-static {v2}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    :goto_51
    invoke-virtual {v10}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0nzD;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0ntK;->A01:LX/0P7O;

    iget-object v2, v2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v2}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Invalid definition for property %s (of type %s): %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/0Q30;

    iget-object v1, v1, LX/0Q30;->A00:LX/06dr;

    new-instance v3, LX/0Q1t;

    invoke-direct {v3, v1, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ntK;->A01:LX/0P7O;

    iput-object v1, v3, LX/0Q1t;->A00:LX/0P7O;

    iput-object v0, v3, LX/0Q1t;->A01:LX/0ntK;

    iput-object v10, v3, LX/0Q1t;->A02:LX/0njM;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e6
    throw v3

    :cond_e7
    const-string v0, "Must call method with a container or reference type (got "

    invoke-static {v0, v14}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
