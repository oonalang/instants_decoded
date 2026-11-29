.class public final LX/0nrE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q2X;

.field public static final A01:LX/0nrE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nrE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nrE;->A01:LX/0nrE;

    invoke-static {}, LX/0Q2X;->A02()LX/0Q2X;

    move-result-object v0

    sput-object v0, LX/0nrE;->A00:LX/0Q2X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03qB;
    .locals 17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v4, p2

    if-nez p2, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    add-int/lit8 v16, v9, 0x1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/008M;

    iget-object v0, v2, LX/008M;->A03:LX/008K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_8

    const/16 v0, 0x15

    if-ne v1, v0, :cond_7

    const/16 v0, 0x79

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x387

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v2, v2, LX/008M;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    :try_start_0
    sget-object v15, LX/0nrE;->A00:LX/0Q2X;

    const-string v0, "content"

    invoke-static {v0, v2}, LX/0P5Q;->A01(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v15, LX/0P5Q;->A09:LX/06cj;

    invoke-virtual {v0, v2}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    move-result-object v12
    :try_end_1
    .catch LX/0P4P; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-class v2, LX/00DT;

    iget-object v0, v15, LX/0P5Q;->A05:LX/0vbJ;

    invoke-virtual {v0, v2}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v2

    iget-object v13, v15, LX/0P5Q;->A00:LX/0Q33;

    iget v8, v13, LX/0Q33;->A04:I

    if-eqz v8, :cond_1

    iget v0, v13, LX/0Q33;->A03:I

    invoke-virtual {v12, v0, v8}, LX/06cl;->A0f(II)V

    :cond_1
    invoke-virtual {v12}, LX/06cl;->A0k()LX/06cm;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v14

    if-nez v14, :cond_2

    sget-object v8, LX/0R68;->A00:LX/0R68;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12}, LX/06cl;->close()V

    goto :goto_5
    :try_end_3
    .catch LX/0P4P; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_2
    :try_start_4
    iget-object v0, v15, LX/0P5Q;->A02:LX/0P9V;

    invoke-virtual {v0, v12, v13}, LX/0P9V;->A0p(LX/06cl;LX/0Q33;)LX/0P9V;

    move-result-object v8

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v14, v0, :cond_3

    sget-object v8, LX/0R67;->A00:LX/0R67;

    :goto_3
    sget-object v0, LX/0biT;->A0G:LX/0biT;

    invoke-virtual {v13, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v2}, LX/0P5Q;->A00(LX/06cl;LX/0P7O;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v15, v8, v2}, LX/0P5Q;->A07(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v8, v12, v2, v0, v5}, LX/0P9V;->A0q(LX/06cl;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00DT;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_4
    :try_start_5
    invoke-virtual {v12}, LX/06cl;->close()V
    :try_end_5
    .catch LX/0P4P; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_5
    :try_start_6
    instance-of v0, v8, LX/00DP;

    if-eqz v0, :cond_10

    check-cast v8, LX/00DP;

    if-eqz v8, :cond_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    invoke-virtual {v8, v1}, LX/00DT;->A05(Ljava/lang/String;)LX/00DT;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/00DT;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/00DT;->A08()Ljava/lang/String;

    move-result-object v11

    :cond_5
    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v10}, LX/00DT;->A05(Ljava/lang/String;)LX/00DT;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/00DT;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    invoke-virtual {v2}, LX/00DT;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/0fC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0fC3;->A00:I

    iput-object v8, v1, LX/0fC3;->A01:LX/00DP;

    iput-object v10, v1, LX/0fC3;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v9, v16

    goto/16 :goto_1

    :cond_8
    const-string v1, "font_name"

    const-string v10, "font_path"

    goto/16 :goto_2

    :cond_9
    move-object v0, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-virtual {v12}, LX/06cl;->close()V

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v0

    invoke-static {v2, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_9
    .catch LX/0P4P; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    :try_start_a
    move-exception v0

    invoke-static {v0}, LX/0P99;->A02(Ljava/io/IOException;)LX/0P99;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0sgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0sgp;->A00:Ljava/util/List;

    :goto_8
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-static {v7}, LX/0274;->A0b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v7, p1

    if-nez p1, :cond_c

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0sgz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0sgz;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0sgz;->A01:Ljava/util/List;

    goto :goto_8

    :cond_c
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fC3;

    :try_start_b
    iget-object v1, v2, LX/0fC3;->A01:LX/00DP;

    iget-object v0, v2, LX/0fC3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0nrE;->A00:LX/0Q2X;

    invoke-virtual {v0, v1}, LX/0P5Q;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    iget v0, v2, LX/0fC3;->A00:I

    invoke-static {v1, v10, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_11

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v7, LX/008M;

    invoke-static {v10, v3}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, v7, LX/008M;->A02:I

    iget v2, v7, LX/008M;->A00:I

    iget v1, v7, LX/008M;->A01:I

    iget-object v0, v7, LX/008M;->A03:LX/008K;

    new-instance v7, LX/008M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/008M;->A02:I

    iput v2, v7, LX/008M;->A00:I

    iput v1, v7, LX/008M;->A01:I

    iput-object v4, v7, LX/008M;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/008M;->A03:LX/008K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_a

    :catch_2
    :cond_10
    new-instance v1, LX/0sgl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0sgl;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_11
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0sgz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0sgz;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0sgz;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v1, LX/03qB;

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03qB;
    .locals 2

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0sgl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0sgl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p2, p1, p3}, LX/0nrE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03qB;

    move-result-object v1

    return-object v1
.end method
