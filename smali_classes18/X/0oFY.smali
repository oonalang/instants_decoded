.class public final LX/0oFY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0zAl;

.field public A05:LX/0oGY;

.field public A06:LX/0ne2;

.field public A07:LX/0oGI;

.field public A08:LX/0zBf;

.field public final A09:LX/0nCT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oFY;->A09:LX/0nCT;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0oFY;->A03:J

    return-void
.end method


# virtual methods
.method public final synthetic D9H()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DVJ()LX/0ygO;
    .locals 0

    return-object p0
.end method

.method public final Do2(LX/0zAl;)V
    .locals 0

    iput-object p1, p0, LX/0oFY;->A04:LX/0zAl;

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 27

    move-object/from16 v13, p0

    iget v1, v13, LX/0oFY;->A02:I

    const/4 v12, 0x0

    move-object/from16 v2, p1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    move-object/from16 v8, p2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_23

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const/4 v6, 0x1

    iget-object v0, v13, LX/0oFY;->A05:LX/0oGY;

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0oFY;->A08:LX/0zBf;

    if-eq v2, v0, :cond_2

    :cond_1
    iput-object v2, v13, LX/0oFY;->A08:LX/0zBf;

    iget-wide v3, v13, LX/0oFY;->A03:J

    new-instance v5, LX/0oGY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v2}, LX/0zBf;->Ch1()J

    move-result-wide v1

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iput-wide v3, v5, LX/0oGY;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v13, LX/0oFY;->A05:LX/0oGY;

    :cond_2
    iget-object v1, v13, LX/0oFY;->A07:LX/0oGI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, LX/0oFY;->A05:LX/0oGY;

    invoke-virtual {v1, v0, v8}, LX/0oGI;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v12

    if-ne v12, v6, :cond_24

    iget-wide v2, v8, LX/0hnJ;->A00:J

    iget-wide v0, v13, LX/0oFY;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0hnJ;->A00:J

    return v12

    :cond_3
    const/4 v5, 0x4

    const/4 v1, 0x1

    invoke-interface {v2}, LX/0zBf;->Ch1()J

    move-result-wide v6

    iget-wide v3, v13, LX/0oFY;->A03:J

    cmp-long v0, v6, v3

    if-eqz v0, :cond_4

    iput-wide v3, v8, LX/0hnJ;->A00:J

    return v1

    :cond_4
    iget-object v0, v13, LX/0oFY;->A09:LX/0nCT;

    iget-object v0, v0, LX/0nCT;->A02:[B

    invoke-interface {v2, v0, v12, v1, v1}, LX/0zBf;->FiM([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, LX/0zBf;->Fxj()V

    iget-object v0, v13, LX/0oFY;->A07:LX/0oGI;

    if-nez v0, :cond_5

    sget-object v3, LX/0zAm;->A00:LX/0zAm;

    const/16 v1, 0x8

    new-instance v0, LX/0oGI;

    invoke-direct {v0, v3, v1}, LX/0oGI;-><init>(LX/0zAm;I)V

    iput-object v0, v13, LX/0oFY;->A07:LX/0oGI;

    :cond_5
    iget-wide v3, v13, LX/0oFY;->A03:J

    new-instance v6, LX/0oGY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0oGY;->A01:LX/0zBf;

    invoke-interface {v2}, LX/0zBf;->Ch1()J

    move-result-wide v1

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iput-wide v3, v6, LX/0oGY;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v13, LX/0oFY;->A05:LX/0oGY;

    iget-object v0, v13, LX/0oFY;->A07:LX/0oGI;

    invoke-virtual {v0, v6}, LX/0oGI;->GYF(LX/0zBf;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v4, v13, LX/0oFY;->A07:LX/0oGI;

    iget-wide v2, v13, LX/0oFY;->A03:J

    iget-object v0, v13, LX/0oFY;->A04:LX/0zAl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0oGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0oGo;->A00:J

    iput-object v0, v1, LX/0oGo;->A01:LX/0zAl;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0oGI;->Do2(LX/0zAl;)V

    iget-object v4, v13, LX/0oFY;->A06:LX/0ne2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, LX/0oFY;->A04:LX/0zAl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400

    invoke-interface {v1, v0, v5}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v3

    new-instance v2, LX/0msQ;

    invoke-direct {v2}, LX/0msQ;-><init>()V

    const-string v0, "image/jpeg"

    invoke-virtual {v2, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0yFA;

    move-result-object v1

    new-instance v0, LX/0mJ0;

    invoke-direct {v0, v1}, LX/0mJ0;-><init>([LX/0yFA;)V

    iput-object v0, v2, LX/0msQ;->A0S:LX/0mJ0;

    invoke-static {v2, v3}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    const/4 v3, 0x5

    goto/16 :goto_e

    :cond_6
    const/4 v6, 0x2

    const/16 v18, 0x1

    iget v1, v13, LX/0oFY;->A00:I

    const v0, 0xffe1

    if-ne v1, v0, :cond_1b

    iget v1, v13, LX/0oFY;->A01:I

    new-instance v3, LX/0nCT;

    invoke-direct {v3, v1}, LX/0nCT;-><init>(I)V

    iget-object v0, v3, LX/0nCT;->A02:[B

    invoke-interface {v2, v0, v12, v1}, LX/0zBf;->readFully([BII)V

    iget-object v0, v13, LX/0oFY;->A06:LX/0ne2;

    if-nez v0, :cond_1d

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v3}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, LX/0zBf;->getLength()J

    move-result-wide v25

    const-wide/16 v23, -0x1

    const/4 v11, 0x0

    cmp-long v0, v25, v23

    if-eqz v0, :cond_1c

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "x:xmpmeta"

    invoke-static {v4, v5}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :cond_7
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "rdf:Description"

    invoke-static {v0, v5}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0hiU;->A02:[Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v2, v1

    invoke-static {v0, v5}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_1c

    sget-object v2, LX/0hiU;->A01:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    aget-object v0, v2, v1

    invoke-static {v0, v5}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v23

    if-nez v0, :cond_12

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_9

    goto :goto_1

    :cond_9
    :goto_2
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_1c

    goto :goto_0

    :cond_b
    const-string v0, "Container:Directory"

    invoke-static {v0, v5}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "Container"

    const-string v17, "Item"

    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":Item"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":Directory"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v10, v5}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":Mime"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":Semantic"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":Length"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":Padding"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v5}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v5}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v14

    if-eqz v15, :cond_11

    if-eqz v1, :cond_11

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    :goto_4
    if-eqz v14, :cond_e

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_e
    new-instance v14, LX/0eJr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0eJr;->A02:Ljava/lang/String;

    iput-wide v0, v14, LX/0eJr;->A00:J

    iput-wide v2, v14, LX/0eJr;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_f
    invoke-static {v7, v5}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_6

    :cond_10
    const-string v0, "GContainer:Directory"

    invoke-static {v0, v5}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v2, "GContainer"

    const-string v17, "GContainerItem"

    goto/16 :goto_3

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_6

    :cond_12
    :goto_5
    sget-object v2, LX/0hiU;->A00:[Ljava/lang/String;

    const/4 v1, 0x0

    :cond_13
    aget-object v0, v2, v1

    invoke-static {v0, v5}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v7, "image/jpeg"

    const-wide/16 v0, 0x0

    new-instance v14, LX/0eJr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0eJr;->A02:Ljava/lang/String;

    iput-wide v0, v14, LX/0eJr;->A00:J

    iput-wide v0, v14, LX/0eJr;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v10, "video/mp4"

    new-instance v7, LX/0eJr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0eJr;->A02:Ljava/lang/String;

    iput-wide v2, v7, LX/0eJr;->A00:J

    iput-wide v0, v7, LX/0eJr;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_14
    :goto_6
    invoke-static {v4, v5}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_7

    :cond_15
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_6
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v6, :cond_1c

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    const-wide/16 v21, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    const-wide/16 v2, -0x1

    const/16 v20, 0x0

    :goto_8
    if-ltz v10, :cond_16

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eJr;

    const-string v15, "video/mp4"

    iget-object v0, v1, LX/0eJr;->A02:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    or-int v19, v19, v20

    if-nez v10, :cond_19

    iget-wide v0, v1, LX/0eJr;->A01:J

    sub-long v25, v25, v0

    const-wide/16 v17, 0x0

    :goto_9
    move-wide/from16 v15, v25

    move-wide/from16 v25, v17

    if-eqz v19, :cond_18

    cmp-long v0, v17, v15

    if-eqz v0, :cond_18

    sub-long v2, v15, v17

    move-wide/from16 v4, v17

    const/16 v20, 0x0

    :goto_a
    if-nez v10, :cond_17

    move-wide/from16 v21, v17

    move-wide v6, v15

    :cond_16
    cmp-long v0, v4, v23

    if-eqz v0, :cond_1c

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1c

    cmp-long v0, v21, v23

    if-eqz v0, :cond_1c

    cmp-long v0, v6, v23

    if-eqz v0, :cond_1c

    new-instance v11, LX/0ne2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v11, LX/0ne2;->A02:J

    iput-wide v6, v11, LX/0ne2;->A01:J

    iput-wide v8, v11, LX/0ne2;->A00:J

    iput-wide v4, v11, LX/0ne2;->A04:J

    iput-wide v2, v11, LX/0ne2;->A03:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_17
    add-int/lit8 v10, v10, -0x1

    goto :goto_8

    :cond_18
    move/from16 v20, v19

    goto :goto_a

    :cond_19
    iget-wide v0, v1, LX/0eJr;->A00:J

    sub-long v17, v25, v0

    goto :goto_9

    :cond_1a
    :try_start_1
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v0, v11}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1b
    iget v0, v13, LX/0oFY;->A01:I

    invoke-interface {v2, v0}, LX/0zBf;->GXu(I)V

    goto :goto_c

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v0, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_b
    iput-object v11, v13, LX/0oFY;->A06:LX/0ne2;

    if-eqz v11, :cond_1d

    iget-wide v0, v11, LX/0ne2;->A04:J

    iput-wide v0, v13, LX/0oFY;->A03:J

    :cond_1d
    :goto_c
    iput v12, v13, LX/0oFY;->A02:I

    return v12

    :cond_1e
    iget-object v3, v13, LX/0oFY;->A09:LX/0nCT;

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, LX/0nCT;->A0T(I)V

    iget-object v0, v3, LX/0nCT;->A02:[B

    invoke-interface {v2, v0, v12, v1}, LX/0zBf;->readFully([BII)V

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v1

    iput v1, v13, LX/0oFY;->A00:I

    const v0, 0xffda

    if-ne v1, v0, :cond_20

    iget-wide v3, v13, LX/0oFY;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1f

    const/4 v3, 0x4

    goto :goto_e

    :cond_1f
    iget-object v0, v13, LX/0oFY;->A04:LX/0zAl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    iget-object v2, v13, LX/0oFY;->A04:LX/0zAl;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2, v0, v1}, LX/0oIq;->A00(LX/0zAl;J)V

    const/4 v3, 0x6

    goto :goto_e

    :cond_20
    const v0, 0xffd0

    if-lt v1, v0, :cond_21

    const v0, 0xffd9

    if-le v1, v0, :cond_24

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_21
    const v0, 0xff01

    if-eq v1, v0, :cond_24

    goto :goto_d

    :cond_22
    iget-object v1, v13, LX/0oFY;->A09:LX/0nCT;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, LX/0nCT;->A0T(I)V

    iget-object v0, v1, LX/0nCT;->A02:[B

    invoke-interface {v2, v0, v12, v3}, LX/0zBf;->readFully([BII)V

    invoke-virtual {v1}, LX/0nCT;->A0D()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v13, LX/0oFY;->A01:I

    :goto_e
    iput v3, v13, LX/0oFY;->A02:I

    return v12

    :cond_23
    const/4 v12, -0x1

    :cond_24
    return v12
.end method

.method public final G1S(JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/0oFY;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oFY;->A07:LX/0oGI;

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0oFY;->A02:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oFY;->A07:LX/0oGI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oGI;->G1S(JJ)V

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 5

    iget-object v4, p0, LX/0oFY;->A09:LX/0nCT;

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, LX/0nCT;->A0T(I)V

    iget-object v0, v4, LX/0nCT;->A02:[B

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v3}, LX/0zBf;->FiL([BII)V

    invoke-virtual {v4}, LX/0nCT;->A0D()I

    move-result v1

    const v0, 0xffd8

    if-ne v1, v0, :cond_1

    invoke-static {v4, p1, v3}, LX/0zBf;->A01(LX/0nCT;LX/0zBf;I)V

    invoke-virtual {v4}, LX/0nCT;->A0D()I

    move-result v1

    iput v1, p0, LX/0oFY;->A00:I

    const v0, 0xffe0

    if-ne v1, v0, :cond_0

    invoke-static {v4, p1, v3}, LX/0zBf;->A01(LX/0nCT;LX/0zBf;I)V

    invoke-virtual {v4}, LX/0nCT;->A0D()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {p1, v0}, LX/0zBf;->APR(I)V

    invoke-static {v4, p1, v3}, LX/0zBf;->A01(LX/0nCT;LX/0zBf;I)V

    invoke-virtual {v4}, LX/0nCT;->A0D()I

    move-result v1

    iput v1, p0, LX/0oFY;->A00:I

    :cond_0
    const v0, 0xffe1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
