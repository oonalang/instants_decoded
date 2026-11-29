.class public final LX/0a2y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a2y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a2y;->A00:LX/0a2y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0IFG;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_0
    new-instance v0, LX/0IFG;

    invoke-direct {v0, p0, v1}, LX/0IFG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v2, LX/0IFI;

    invoke-direct {v2, v1, v0}, LX/0IFI;-><init>(II)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0H03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0H03;->A00:LX/0IFI;

    iput-object v1, v0, LX/0H03;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IFI;

    iget v2, v3, LX/0IFI;->A01:I

    if-le v2, v1, :cond_0

    new-instance v0, LX/0IFI;

    invoke-direct {v0, v1, v2}, LX/0IFI;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, v3, LX/0IFI;->A00:I

    goto :goto_0

    :cond_1
    if-ge v1, p1, :cond_2

    new-instance v0, LX/0IFI;

    invoke-direct {v0, v1, p1}, LX/0IFI;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final A02(LX/0PH4;LX/0IjG;LX/0IGH;Ljava/lang/String;)LX/0IFG;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    invoke-static {v0, v5, v1, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v2, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-boolean v0, v3, LX/0IGH;->A01:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v5, LX/0IjG;->A0J:Z

    if-nez v0, :cond_12

    iget-object v2, v2, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "contextual_nullstate"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v7, v3, LX/0IGH;->A00:Z

    if-eqz v7, :cond_b

    new-instance v0, LX/0ZQO;

    invoke-direct {v0, v1}, LX/0ZQO;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    sget-object v9, LX/0MnC;->A02:LX/06aN;

    const/4 v8, 0x0

    invoke-virtual {v9, v0, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_b

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, LX/0MnC;->A00:LX/06aN;

    invoke-virtual {v0, v4}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, LX/0MnC;->A01:LX/06aN;

    invoke-virtual {v0, v4}, LX/06aN;->A04(Ljava/lang/CharSequence;)LX/05kv;

    move-result-object v3

    const/16 v2, 0x48

    new-instance v0, LX/0izl;

    invoke-direct {v0, v2}, LX/0izl;-><init>(I)V

    invoke-static {v0, v3}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A04(LX/06da;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/0ZQO;

    invoke-direct {v0, v1}, LX/0ZQO;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IFI;

    invoke-static/range {v17 .. v17}, LX/0MnC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_3

    iget v2, v9, LX/0IFI;->A01:I

    move v10, v2

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_5

    iget v0, v9, LX/0IFI;->A00:I

    if-ge v10, v0, :cond_3

    invoke-virtual {v4, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    const/16 v0, 0x80

    if-ge v14, v0, :cond_4

    int-to-char v0, v14

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v0, v12, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v15, v8, v13, v11, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v11, v1

    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v10, v0

    goto :goto_3

    :cond_4
    invoke-static {v14}, LX/0896;->A0Y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MnC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :goto_5
    invoke-virtual {v4, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    invoke-virtual {v4, v10, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v10

    :cond_5
    iget v0, v9, LX/0IFI;->A00:I

    if-ge v10, v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v10}, LX/00C1;->A02(I)I

    move-result v1

    invoke-interface {v7, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/0IFI;

    invoke-direct {v0, v2, v1}, LX/0IFI;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_8
    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v5}, LX/0a2y;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IFI;

    iget v1, v0, LX/0IFI;->A01:I

    iget v0, v0, LX/0IFI;->A00:I

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IFI;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0H03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H03;->A00:LX/0IFI;

    iput-object v0, v1, LX/0H03;->A01:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0MnC;->A00:LX/06aN;

    invoke-virtual {v6, v4}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    new-instance v0, LX/0ZQO;

    invoke-direct {v0, v1}, LX/0ZQO;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v6, v4}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    invoke-static {v4, v1, v8, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    add-int/2addr v2, v1

    new-instance v0, LX/0IFI;

    invoke-direct {v0, v1, v2}, LX/0IFI;-><init>(II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v7, :cond_c

    invoke-static {v0, v3}, LX/0a2y;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IFI;

    iget v1, v0, LX/0IFI;->A01:I

    iget v0, v0, LX/0IFI;->A00:I

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IFI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0H03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H03;->A00:LX/0IFI;

    iput-object v5, v1, LX/0H03;->A01:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    new-instance v0, LX/0IFG;

    invoke-direct {v0, v4, v3}, LX/0IFG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_10
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_11
    new-instance v0, LX/0IFG;

    invoke-direct {v0, v4, v5}, LX/0IFG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_12
    invoke-static {v4}, LX/0a2y;->A00(Ljava/lang/String;)LX/0IFG;

    move-result-object v0

    return-object v0
.end method
