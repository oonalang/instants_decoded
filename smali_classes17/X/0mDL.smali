.class public final LX/0mDL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04cV;

.field public A02:LX/0lCE;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0S9r;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v1, LX/0S9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0S9r;->A00:I

    iput-object p1, v1, LX/0S9r;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0S9r;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    move-object p2, v1

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    const/16 v0, 0x14

    new-instance v2, LX/0tk1;

    invoke-direct {v2, v0}, LX/0tk1;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/0tkL;

    invoke-direct {v0, v1, v2}, LX/0tkL;-><init>(ILjava/util/Comparator;)V

    invoke-static {p0, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0S9r;

    iget-object v0, v0, LX/0S9r;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, p0}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0S9r;

    iget v0, v0, LX/0S9r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static final A02(LX/0mDL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0mDL;->A02:LX/0lCE;

    new-instance v0, LX/0rDk;

    invoke-direct {v0, v1}, LX/0rDk;-><init>(LX/0lCE;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0mDL;->A02:LX/0lCE;

    move-object p1, p4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0tNz;

    move-object v3, p2

    move-object v2, p3

    move-object p0, p5

    move p2, p6

    invoke-direct/range {v0 .. v6}, LX/0tNz;-><init>(LX/0lCE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x651874e

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5d7a3d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mDL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0S9r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0mDL;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0ZaC;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 26

    invoke-static/range {p1 .. p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    move-object/from16 v25, p0

    if-nez v0, :cond_0

    const/16 v1, 0x3d

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v15

    return-object v15

    :cond_0
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1f060922

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v10, LX/0Q21;

    invoke-direct {v10, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x66e2dd81

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    move-object/from16 v0, v25

    iget-object v0, v0, LX/0mDL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v21

    invoke-virtual {v10}, LX/0Q21;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v13, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    const/16 v0, 0x13

    invoke-static {v5, v0}, LX/0tk1;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_"

    invoke-static {v2, v0, v2}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v4, v3

    goto :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-gtz v0, :cond_9

    const/16 v20, 0x0

    :cond_9
    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06iq;

    const/16 v17, 0x0

    :try_start_0
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62f6fe4

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x335fe5a4

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v11

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    const/16 v16, 0x1

    if-nez v9, :cond_c

    const/4 v9, 0x0

    const/16 v16, 0x0

    :cond_c
    const/16 v8, 0xd1b

    invoke-interface {v11, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P27;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v7, "_"

    if-nez v6, :cond_d

    :try_start_1
    invoke-interface {v11, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v0}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P27;

    if-eqz v6, :cond_e

    :cond_d
    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    const v1, 0x651874e

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v5

    if-eqz v16, :cond_f

    :goto_4
    const v0, 0x2d15d77e

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    goto :goto_5

    :cond_e
    if-eqz v16, :cond_b

    const v0, 0x651874e

    invoke-interface {v9, v0}, LX/06cp;->DBS(I)I

    move-result v5

    if-lez v5, :cond_b

    goto :goto_4

    :cond_f
    :goto_5
    move-object/from16 v4, v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_10
    :try_start_2
    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v15, v2, LX/06iq;->innerData:LX/06ip;

    const-class v14, LX/02Ub;

    const/16 v3, 0x11

    new-instance v2, LX/0ja2;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v3}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "media"

    invoke-static {v15, v14, v0, v2}, LX/0apL;->A03(LX/06cp;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/feed/media/Media;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v3

    :try_start_3
    sget-object v14, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1c

    new-instance v1, LX/0kAH;

    invoke-direct {v1, v3, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.parseFullMedia"

    invoke-virtual {v14, v2, v0, v3, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v17

    :goto_6
    invoke-interface {v11, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_12

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5d7a3d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    const v0, -0x6fd6bced

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/00h9;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00MM;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-interface {v11, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {v11, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v0}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_11
    move-object/from16 v1, v17

    goto :goto_8

    :cond_12
    move-object/from16 v6, v17

    goto :goto_7

    :cond_13
    :goto_9
    if-eqz v16, :cond_14

    const v7, 0x6942258

    invoke-interface {v9, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    :cond_14
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0SUp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0SUp;->A04:Ljava/lang/String;

    iput v5, v7, LX/0SUp;->A00:I

    iput-object v4, v7, LX/0SUp;->A06:Ljava/lang/String;

    iput-object v6, v7, LX/0SUp;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0SUp;->A08:Ljava/lang/String;

    iput-object v2, v7, LX/0SUp;->A01:Lcom/instagram/feed/media/Media;

    iput-object v0, v7, LX/0SUp;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0SUp;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0SUp;->A03:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catch_1
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v1, LX/0kAH;

    invoke-direct {v1, v4, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.parseGridItem"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v10}, LX/0Q21;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_16

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x651874e

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5d7a3d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mDL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0S9r;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v5}, LX/0mDL;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    const/16 v23, 0x3

    new-instance v15, LX/0igl;

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v16, v19

    move-object/from16 v17, v25

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v24}, LX/0igl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v15
.end method

.method public final A05(LX/0ZaC;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    move-object/from16 v19, p0

    if-nez v0, :cond_0

    const/16 v1, 0x3f

    :goto_0
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xd7e6d81

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0P42;

    invoke-direct {v3, v0}, LX/06iq;-><init>(LX/06ip;)V

    const/4 v7, 0x0

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0mDL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v8

    const v0, 0x5a7510f

    invoke-interface {v6, v0}, LX/06cp;->BgY(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_1

    move-object v7, v0

    :cond_1
    invoke-static {v6}, LX/0141;->A0F(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P40;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v1, 0x3e

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v17 .. v17}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v13

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, v13, LX/06iq;->innerData:LX/06ip;

    const v1, 0x33ae02

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v13, LX/06iq;->innerData:LX/06ip;

    const v1, 0x651874e

    invoke-interface {v4, v1}, LX/06cp;->BgY(I)I

    move-result v11

    if-lez v11, :cond_4

    const v1, 0x72d549b6

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    const/16 v16, 0x1

    if-nez v12, :cond_5

    const/4 v12, 0x0

    const/16 v16, 0x0

    :cond_5
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v16, :cond_6

    const v1, 0x2d15d77e

    invoke-interface {v12, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_7

    :cond_6
    move-object v9, v0

    :cond_7
    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object v5, v0

    :cond_9
    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, -0x541ee4b0

    invoke-interface {v2, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0P3V;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v14}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3V;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_4
    :try_start_1
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v13, LX/06iq;->innerData:LX/06ip;

    const-class v13, LX/02Ub;

    const/16 v1, 0x12

    new-instance v2, LX/0ja2;

    invoke-direct {v2, v8, v1}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    const-string v1, "node"

    invoke-static {v14, v13, v1, v2}, LX/0apL;->A03(LX/06cp;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/feed/media/Media;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v15

    :try_start_2
    sget-object v14, LX/06dz;->A01:LX/06dz;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1c

    new-instance v2, LX/0kAH;

    invoke-direct {v2, v15, v1}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ShortDramaSeriesPageResponseParser.parseFullMedia"

    invoke-virtual {v14, v13, v1, v15, v2}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    move-object v13, v0

    :goto_5
    add-int/lit8 v1, v11, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v16, :cond_c

    const v0, 0x6942258

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0SUp;->A04:Ljava/lang/String;

    iput v11, v1, LX/0SUp;->A00:I

    iput-object v9, v1, LX/0SUp;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0SUp;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0SUp;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0SUp;->A01:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/0SUp;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0SUp;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0SUp;->A03:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_1
    move-exception v5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v1, LX/0kAH;

    invoke-direct {v1, v5, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.parseGridItem"

    invoke-virtual {v4, v2, v0, v5, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_d
    const v0, 0x66e2dd81

    invoke-static {v6, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    const/4 v7, 0x0

    new-instance v0, LX/0iaO;

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object v2, v3

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v8}, LX/0iaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0mDL;->A02:LX/0lCE;

    iget-boolean v0, v1, LX/0lCE;->A04:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0rDx;

    invoke-direct {v0, v1}, LX/0rDx;-><init>(LX/0lCE;)V

    :goto_0
    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0rDl;

    invoke-direct {v0, v1}, LX/0rDl;-><init>(LX/0lCE;)V

    goto :goto_0
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0mDL;->A02:LX/0lCE;

    iget-boolean v0, v1, LX/0lCE;->A05:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0rEA;

    invoke-direct {v0, v1}, LX/0rEA;-><init>(LX/0lCE;)V

    :goto_0
    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0rDm;

    invoke-direct {v0, v1}, LX/0rDm;-><init>(LX/0lCE;)V

    goto :goto_0
.end method
