.class public final LX/0XfC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0I2Y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/10Zd;
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    iget-object v1, v5, LX/0I2Y;->A0d:Ljava/lang/String;

    :goto_0
    const-string v0, "ig_playables_reels_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0I2Y;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0Vir;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1d

    const/4 v8, 0x1

    move-object/from16 v22, p2

    move-object/from16 v7, p3

    if-eqz v1, :cond_13

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v10

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0Vj7;->A00(LX/0I2Y;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0I2Y;->A0p:Ljava/util/List;

    if-eqz v0, :cond_1d

    const/16 v4, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, v5, LX/0I2Y;->A0o:Ljava/util/List;

    if-eqz v6, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x4

    if-ne v0, v9, :cond_1d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_1d

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/0Vj6;->A00(Ljava/lang/String;)LX/0UIn;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-wide v0, v0, LX/0UIn;->A00:J

    new-instance v3, LX/0UIn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0UIn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6, v4}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vj6;->A00(Ljava/lang/String;)LX/0UIn;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-wide v0, v0, LX/0UIn;->A00:J

    new-instance v3, LX/0UIn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0UIn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v9, :cond_1d

    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v20, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v11, Lcom/instagram/feed/media/Media;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIn;

    iget-wide v2, v0, LX/0UIn;->A00:J

    new-instance v1, LX/0UIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0UIn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2eacf8ae

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1d

    invoke-static {v15}, LX/0JNg;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_1d

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v13

    const v0, -0xba8b778

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-gtz v0, :cond_7

    :cond_6
    move-object v11, v10

    :cond_7
    const v0, 0x3ba98eb8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object v0, v10

    :cond_9
    new-instance v1, LX/0HrI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0HrI;->A00:J

    iput-object v15, v1, LX/0HrI;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0HrI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v13, v1, LX/0HrI;->A05:Z

    iput-object v11, v1, LX/0HrI;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HrI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v20

    goto/16 :goto_4

    :cond_a
    iget-object v8, v5, LX/0I2Y;->A0k:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v8, v10

    :cond_c
    iget-object v7, v5, LX/0I2Y;->A0i:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object v7, v10

    :cond_e
    iget-object v0, v5, LX/0I2Y;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    new-instance v2, LX/0UIc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0UIc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v1, v5, LX/0I2Y;->A0m:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    iget-object v5, v5, LX/0I2Y;->A0g:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object v5, v10

    :cond_10
    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0Hva;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0Hva;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0Hva;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0Hva;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0Hva;->A00:LX/0UIc;

    iput-object v1, v4, LX/0Hva;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0Hva;->A07:LX/06ah;

    iput-object v5, v4, LX/0Hva;->A03:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_12

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    const-string v3, ""

    const/16 v1, 0x79

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v3, v3, v3, v6, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xa5

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0ErF;->A0T(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v5, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Hva;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JNW;->A00:LX/0Hva;

    goto :goto_8

    :cond_11
    move-object v2, v10

    goto :goto_5

    :cond_12
    const-string v0, "GRID state requires exactly 4 games"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v6, v5, LX/0I2Y;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/0JNg;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0I2Y;->A0p:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_14

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_1b

    :cond_14
    :goto_6
    iget-object v0, v5, LX/0I2Y;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1d

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_1d

    if-nez v2, :cond_1b

    iget-object v0, v5, LX/0I2Y;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_7
    iget-object v3, v5, LX/0I2Y;->A0i:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object v3, v10

    :cond_16
    if-eqz v1, :cond_17

    move-object v10, v1

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v8, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0JNd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0JNd;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0JNd;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0JNd;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0JNd;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0JNd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0JNd;->A05:Z

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    move-object v1, v10

    goto :goto_7

    :cond_1b
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    goto :goto_7

    :cond_1c
    move-object v2, v10

    goto :goto_6

    :cond_1d
    return-object v10
.end method
