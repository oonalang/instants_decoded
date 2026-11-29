.class public final LX/0jA8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0jA8;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Q1U;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    invoke-static {v1, v6, v5}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v15, LX/0ZdS;->A04:LX/0ZdS;

    sget-object v16, LX/0ZdS;->A0P:LX/0ZdS;

    sget-object v17, LX/0ZdS;->A0E:LX/0ZdS;

    sget-object v18, LX/0ZdS;->A0M:LX/0ZdS;

    sget-object v19, LX/0ZdS;->A02:LX/0ZdS;

    sget-object v20, LX/0ZdS;->A08:LX/0ZdS;

    sget-object v21, LX/0ZdS;->A0B:LX/0ZdS;

    sget-object v22, LX/0ZdS;->A03:LX/0ZdS;

    sget-object v23, LX/0ZdS;->A05:LX/0ZdS;

    sget-object v24, LX/0ZdS;->A09:LX/0ZdS;

    sget-object v25, LX/0ZdS;->A0S:LX/0ZdS;

    sget-object v26, LX/0ZdS;->A0R:LX/0ZdS;

    sget-object v27, LX/0ZdS;->A0A:LX/0ZdS;

    sget-object v28, LX/0ZdS;->A0D:LX/0ZdS;

    sget-object v29, LX/0ZdS;->A0G:LX/0ZdS;

    sget-object v30, LX/0ZdS;->A0Q:LX/0ZdS;

    sget-object v31, LX/0ZdS;->A0I:LX/0ZdS;

    sget-object v32, LX/0ZdS;->A07:LX/0ZdS;

    sget-object v33, LX/0ZdS;->A0F:LX/0ZdS;

    sget-object v34, LX/0ZdS;->A0K:LX/0ZdS;

    sget-object v35, LX/0ZdS;->A0N:LX/0ZdS;

    sget-object v36, LX/0ZdS;->A0C:LX/0ZdS;

    sget-object v37, LX/0ZdS;->A06:LX/0ZdS;

    sget-object v38, LX/0ZdS;->A0O:LX/0ZdS;

    sget-object v39, LX/0ZdS;->A0L:LX/0ZdS;

    sget-object v40, LX/0ZdS;->A0H:LX/0ZdS;

    sget-object v41, LX/0ZdS;->A0J:LX/0ZdS;

    filled-new-array/range {v15 .. v41}, [LX/0ZdS;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    move-object/from16 v9, p0

    move-object/from16 v8, p4

    if-eqz v2, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZdS;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v10, p5

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x5ac85e9e

    invoke-static {v8, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const/16 v2, 0x24f

    invoke-static {v2}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const v2, 0x5a17d5a4

    invoke-static {v9, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0xfd3bd9c

    invoke-interface {v9, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0K7t;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const v2, -0x24688ea6

    invoke-static {v8, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/16 v2, 0x107

    invoke-static {v2}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v3

    const v2, 0x747855cf

    invoke-static {v8, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v2

    invoke-static {v1, v2}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    const/16 v2, 0x24e

    invoke-static {v8, v2}, LX/0lxh;->A0Y(LX/06cp;I)V

    goto/16 :goto_17

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    goto/16 :goto_17

    :cond_4
    if-eqz p7, :cond_0

    goto/16 :goto_17

    :pswitch_2
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x11249ad2

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v8, LX/0K6f;

    invoke-direct {v8, v2}, LX/0K6f;-><init>(LX/06cp;)V

    sget-object v3, LX/04hU;->A00:LX/04hU;

    iget-boolean v2, v9, LX/0jA8;->A00:Z

    invoke-virtual {v3, v1, v8, v2}, LX/04hU;->A0c(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Z

    move-result v2

    goto/16 :goto_13

    :pswitch_3
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, 0x27ab79a8

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, -0x1e536326

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8102c600100a80L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_13

    :pswitch_4
    sget-object v2, LX/0Q1w;->A00:LX/0ntg;

    invoke-static {v5, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x784d51bb

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0I1r;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x122f9a9e

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, 0x616c2d35

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/07Ik;->A00(Ljava/lang/String;)LX/013z;

    move-result-object v3

    sget-object v2, LX/013z;->A0G:LX/013z;

    if-eq v3, v2, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v6, :cond_0

    goto :goto_5

    :pswitch_5
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x784d51bb

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0I0w;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x122f9a9e

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x71f068ca

    invoke-static {v3, v2, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_5
    sget-object v2, LX/0Q2O;->A00:LX/0nth;

    invoke-static {v5, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x217

    invoke-static {v3, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eq v2, v6, :cond_0

    const v2, -0x561cc3fe

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RfV;

    invoke-direct {v2, v3}, LX/0RfV;-><init>(LX/06cp;)V

    :goto_6
    invoke-static {v2}, LX/0lxe;->A0S(LX/0RfV;)Z

    move-result v2

    goto/16 :goto_f

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_6
    sget-object v3, LX/0ZIJ;->A02:LX/0ZIJ;

    sget-object v2, LX/0ZIJ;->A03:LX/0ZIJ;

    filled-new-array {v3, v2}, [LX/0ZIJ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v2, LX/0Q1U;->A00:LX/0ntd;

    invoke-static {v5, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_c

    const v2, 0x3c09f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v2, 0x22db35be

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x24688ea6

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v2

    invoke-static {v1, v2}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    goto :goto_7

    :pswitch_7
    const v2, 0x1006c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x4ec8c02c

    invoke-static {v3, v2, v0}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v8

    const v3, 0x3832311d

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x2f99e1c8

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0IS4;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v10}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto/16 :goto_14

    :pswitch_8
    sget-object v2, LX/0Q1V;->A00:LX/0nte;

    invoke-static {v5, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0xabff2ad

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, -0x3076613

    invoke-interface {v3, v2}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0I1H;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_9
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, 0x2cc5e6fe

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    sget-object v3, LX/02jg;->A00:LX/02jg;

    const v2, 0x43d749ce

    invoke-static {v8, v1, v3, v2}, LX/0BRI;->A1T(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x208ec1a4

    invoke-static {v8, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, -0x36bd8f36

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/0G3X;

    invoke-direct {v2, v3, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v3, v0}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v3

    const v2, -0x5b5ee743

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_10

    const v2, -0x88f5046

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    sget-object v2, LX/0R3B;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    sget-object v3, LX/0R3B;->A06:LX/0R3B;

    :cond_f
    sget-object v2, LX/0R3B;->A04:LX/0R3B;

    if-eq v3, v2, :cond_11

    goto/16 :goto_17

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :cond_11
    const v2, -0x36acc70c    # -865167.25f

    invoke-interface {v8, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/0I15;

    invoke-direct {v2, v3, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {v11}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_13
    const v2, 0x1bcf7e68

    invoke-interface {v8, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0I18;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_a
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x7ff1fbb1

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x714f9fb5

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-nez v2, :cond_20

    const v2, -0x475ba8a2

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0I1B;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-static {v10}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    :goto_f
    if-eqz v2, :cond_20

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x49504e3a

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    sget-object v11, LX/0PXG;->A00:LX/0PXG;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const v2, -0x4e0a8a65

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v2, LX/0ERV;

    invoke-direct {v2, v8}, LX/0ERV;-><init>(LX/06cp;)V

    invoke-virtual {v11, v1, v2, v9}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz p5, :cond_15

    sget-object v2, LX/0Zrj;->A0Y:LX/0Zrj;

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_15

    if-eqz v8, :cond_15

    goto/16 :goto_0

    :cond_15
    const v2, -0x23a54365

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/04fR;->A01(LX/06cp;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x215

    invoke-static {v3, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    goto/16 :goto_16

    :pswitch_c
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x498ae5af

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    iget-boolean v3, v5, LX/0Tox;->A12:Z

    if-eqz v3, :cond_16

    sget-object v2, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v2, v5, v1}, LX/0lsN;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_17

    :cond_16
    const/4 v10, 0x0

    :cond_17
    if-eqz v3, :cond_18

    invoke-static {v5}, LX/0968;->A1U(LX/0Tox;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v5, v1}, LX/0lsN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810570001c19b6L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v10, :cond_18

    goto/16 :goto_0

    :cond_18
    sget-object v9, LX/0azX;->A00:LX/0azX;

    const v2, -0x588fd0e3

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0EWU;

    invoke-direct {v2, v3}, LX/0EWU;-><init>(LX/06cp;)V

    invoke-virtual {v9, v1, v2}, LX/0azX;->A07(Lcom/instagram/common/session/UserSession;LX/0EWU;)Z

    move-result v2

    if-nez v2, :cond_20

    const/16 v2, 0x216

    invoke-static {v8, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x2e80b684

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0EqH;

    invoke-direct {v2, v3}, LX/0EqH;-><init>(LX/06cp;)V

    invoke-static {v1, v2}, LX/0lxL;->A0E(Lcom/instagram/common/session/UserSession;LX/0EqH;)Z

    move-result v2

    goto/16 :goto_13

    :pswitch_d
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x289c9260

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/16 v2, 0xc2

    invoke-static {v2}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v3

    const v2, -0xefb4e98

    goto :goto_10

    :pswitch_e
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x1bd557c3

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RUB;

    invoke-direct {v2, v3}, LX/0RUB;-><init>(LX/06cp;)V

    invoke-virtual {v2}, LX/0RUB;->A04()Z

    move-result v2

    goto/16 :goto_13

    :pswitch_f
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x5f8c44a6

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/16 v2, 0x74

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    const v2, -0x4874c6ed

    :goto_10
    invoke-static {v8, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    goto/16 :goto_14

    :pswitch_10
    invoke-virtual {v5}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x76bf56aa

    invoke-static {v8, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v3}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_19

    const v2, 0x660a7790

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v11, 0x1

    if-nez v2, :cond_1a

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    const v2, 0x660a7790

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v9, -0x6a29e793

    invoke-static {v2, v9, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const/4 v12, 0x1

    :cond_1b
    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v2, 0x1d47db6d

    invoke-static {v3, v2, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v9

    :goto_11
    const/16 v19, 0x0

    const/4 v2, 0x0

    if-eqz v12, :cond_1c

    const v2, -0x6b5bcf29

    invoke-interface {v10, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10}, LX/0949;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-static {v1, v3, v2, v9, v0}, LX/0lnD;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v11, :cond_0

    const v2, 0x1864c9e7

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K4r;

    invoke-direct {v2, v3}, LX/0K4r;-><init>(LX/06cp;)V

    invoke-static {v1, v2, v0}, LX/0OTL;->A01(Lcom/instagram/common/session/UserSession;LX/0K4r;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x38001

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ZWN;

    sget-object v17, LX/0Zzt;->A03:LX/0Zzt;

    const v2, 0x7e19b984

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0HzE;

    invoke-direct {v2, v3}, LX/0HzE;-><init>(LX/06cp;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v18

    const-string v20, "X.0lxe"

    const/16 v2, 0xe8

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v22}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1c
    move-object v3, v2

    goto :goto_12

    :cond_1d
    const/4 v9, 0x0

    goto :goto_11

    :pswitch_11
    invoke-virtual {v5, v1, v10}, LX/0Tox;->A1M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v3, LX/0ax1;->A00:LX/0ax1;

    sget-object v2, LX/0ESh;->A00:LX/0nfA;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ESh;

    invoke-virtual {v3, v2, v1}, LX/0ax1;->A04(LX/0ESh;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_13
    if-eqz v2, :cond_0

    goto :goto_17

    :pswitch_12
    sget-object v2, LX/0L6E;->A00:LX/0ngc;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L6E;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Zbq;->A02(LX/0L6E;)Z

    move-result v2

    :goto_14
    if-ne v2, v6, :cond_0

    goto :goto_17

    :pswitch_13
    new-instance v12, LX/0hBX;

    invoke-direct {v12, v13}, LX/0hBX;-><init>(Landroid/content/Context;)V

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_0

    const v2, 0x606124c3

    invoke-interface {v11, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0I0v;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    invoke-static {v10}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    const v2, -0x4bc088d2

    invoke-static {v11, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2, v12}, LX/0b1k;->A07(LX/06cp;LX/0hBX;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    :goto_16
    if-nez v2, :cond_0

    :cond_20
    :goto_17
    if-eq v4, v15, :cond_21

    const v2, 0x3c0f9

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_22
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81064100031f99L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v1}, LX/05vq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v2, :cond_23

    if-nez v0, :cond_23

    const/4 v4, 0x0

    :cond_23
    if-eqz p6, :cond_24

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x11249ad2

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0K6f;

    invoke-direct {v0, v2}, LX/0K6f;-><init>(LX/06cp;)V

    invoke-virtual {v9, v1, v0, v4}, LX/0jA8;->A01(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v3

    if-eqz p3, :cond_5

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064100031f99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZdS;->A08:LX/0ZdS;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f3b00045635L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1}, LX/05vq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    const/4 v6, 0x0

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064100191f9fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_8

    if-eqz v0, :cond_7

    sget-object v5, LX/0ZdS;->A0F:LX/0ZdS;

    :goto_0
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f3b00035634L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1}, LX/05vq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    sget-object v6, LX/0ZdS;->A0C:LX/0ZdS;

    :cond_4
    filled-new-array {v5, v6}, [LX/0ZdS;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    sget-object v1, LX/04hU;->A00:LX/04hU;

    iget-boolean v0, p0, LX/0jA8;->A00:Z

    invoke-virtual {v1, p1, p2, v0}, LX/04hU;->A0c(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0ZdS;->A0J:LX/0ZdS;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v5, v6

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    sget-object v6, LX/0ZdS;->A0F:LX/0ZdS;

    :cond_9
    sget-object v5, LX/0ZdS;->A0C:LX/0ZdS;

    sget-object v2, LX/0ZdS;->A0A:LX/0ZdS;

    sget-object v1, LX/0ZdS;->A0D:LX/0ZdS;

    sget-object v0, LX/0ZdS;->A0G:LX/0ZdS;

    filled-new-array {v6, v5, v2, v1, v0}, [LX/0ZdS;

    move-result-object v0

    goto :goto_1
.end method
