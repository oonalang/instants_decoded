.class public final LX/0loT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0loT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0loT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0loT;->A00:LX/0loT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cp;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 22

    move-object/from16 v5, p1

    const/4 v3, 0x0

    invoke-static/range {p0 .. p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const v7, -0x6fd6bced

    invoke-interface {v5, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v12, 0x0

    if-eqz v0, :cond_3

    const v0, -0x530a636a

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K8e;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0EVE;->A00(LX/06cp;)LX/0EVE;

    move-result-object v0

    invoke-static {v0}, LX/0loT;->A01(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v0}, LX/0lqv;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_2
    return-object v12

    :cond_3
    const v4, -0x77325958

    invoke-static {v5, v4}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_4

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x607e173f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x41e48aeb    # -0.15181382f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_4

    new-instance v15, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    invoke-direct/range {v15 .. v23}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v15

    :cond_4
    const/16 v6, 0x26b

    invoke-static {v5, v6}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IRa;

    invoke-direct {v0, v3, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xe0dcb04

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x570dd000

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IRw;

    invoke-direct {v1, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x26c

    invoke-static {v5, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IRc;

    invoke-direct {v0, v3, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const v0, -0xe0dcb04

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x570dd000

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IRw;

    invoke-direct {v1, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v1, v0, :cond_9

    :goto_2
    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_d

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0xe0dcb04

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x570dd000

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IRw;

    invoke-direct {v1, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_3
    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_e

    const v0, -0x530a636a

    invoke-static {v7, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v3}, LX/0951;->A0T(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, LX/0IRe;

    invoke-direct {v0, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v8, v12

    goto :goto_2

    :cond_b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0EVE;->A00(LX/06cp;)LX/0EVE;

    move-result-object v0

    invoke-static {v0}, LX/0loT;->A01(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05()V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v1, v12

    :cond_e
    const/4 v11, 0x0

    :cond_f
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static/range {p0 .. p0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v7

    const/16 v0, 0x438

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const v0, 0x7b738214

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0K4v;

    invoke-direct {v0, v7}, LX/0K4v;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0dOL;->A00(LX/0K4v;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/09aE;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v15, :cond_14

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v3

    const v0, -0x105253a3

    invoke-static {v1, v3, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_13

    const/4 v13, 0x1

    invoke-static {v5, v6}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x26c

    invoke-static {v5, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    :goto_6
    const v0, -0x53d9eb48

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const/16 v0, 0x245

    invoke-static {v6, v0}, LX/0lxh;->A02(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {v1, v4}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    const/16 v4, 0xd1b

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x26d

    invoke-static {v6, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x7847772d

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v5, v0, :cond_12

    if-eq v5, v2, :cond_12

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object v10, v6

    invoke-direct/range {v5 .. v14}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v5, v15, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    iput-object v3, v15, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06(Ljava/lang/String;)V

    return-object v15

    :cond_12
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    move-object v5, v1

    goto :goto_6

    :cond_14
    if-eqz v11, :cond_2

    const v0, -0x27dc5598

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EVE;->A00(LX/06cp;)LX/0EVE;

    move-result-object v0

    invoke-static {v0}, LX/0loT;->A01(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    return-object v12
.end method

.method public static final A01(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 13

    iget-object v4, p0, LX/0bNk;->A01:LX/06cp;

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const v0, 0x2e1d0b27

    invoke-interface {v4, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x2d5fa6e2

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-static {v4, v5, v1, v2}, LX/0BSg;->A08(LX/06cp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x6497472a

    invoke-static {p2, v0, v4}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const v0, -0x530a636a

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x43157c89

    invoke-static {v2, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const-string v3, "itas-android"

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0K8e;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0EVE;->A00(LX/06cp;)LX/0EVE;

    move-result-object v0

    invoke-static {v0}, LX/0loT;->A01(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0lqv;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0xe48d7ca

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v1, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EVE;->A00(LX/06cp;)LX/0EVE;

    move-result-object v0

    invoke-static {v0}, LX/0loT;->A01(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0lqv;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
