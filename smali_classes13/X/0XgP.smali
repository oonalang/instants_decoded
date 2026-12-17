.class public final LX/0XgP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XgP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XgP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XgP;->A00:LX/0XgP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0HYf;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    new-instance v0, LX/0HYf;

    invoke-direct {v0, p0, v1}, LX/0HYf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v2, LX/0HYh;

    invoke-direct {v2, v1, v0}, LX/0HYh;-><init>(II)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/09YR;

    invoke-direct {v0, v2, v1}, LX/09YR;-><init>(LX/0HYh;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0OE6;LX/0I4j;LX/0HZh;Ljava/lang/String;)LX/0HYf;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    invoke-static {v0, v4, v1, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v5, v2, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-boolean v0, v3, LX/0HZh;->A01:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0I4j;->A0J:Z

    if-nez v0, :cond_14

    iget-object v2, v2, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "contextual_nullstate"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v3, LX/0HZh;->A00:Z

    if-eqz v0, :cond_f

    iget-boolean v6, v3, LX/0HZh;->A02:Z

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_9

    sget-object v0, LX/0WdT;->A00:LX/06aM;

    invoke-virtual {v0, v5}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, LX/0WdT;->A01:LX/06aM;

    invoke-virtual {v0, v5}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v3

    const/16 v2, 0x6b

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0B(LX/06cz;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/0WwO;

    invoke-direct {v0, v1}, LX/0WwO;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0WwO;->A00:Ljava/lang/String;

    sget-object v0, LX/0WdT;->A02:LX/06aM;

    invoke-virtual {v0, v1, v8}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WdT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HYh;

    iget v2, v9, LX/0HYh;->A01:I

    move v10, v2

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v12, v1, :cond_6

    iget v0, v9, LX/0HYh;->A00:I

    if-ge v10, v0, :cond_4

    invoke-virtual {v5, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    const/16 v0, 0x80

    if-ge v14, v0, :cond_5

    int-to-char v0, v14

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v14}, LX/0429;->A0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WdT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v11, v8, v13, v12, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/2addr v12, v1

    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v10, v0

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v5, v10, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v10

    :cond_6
    iget v0, v9, LX/0HYh;->A00:I

    if-ge v10, v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v10}, LX/00C1;->A01(I)I

    move-result v1

    invoke-interface {v4, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/0HYh;

    invoke-direct {v0, v2, v1}, LX/0HYh;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYh;

    iget v1, v2, LX/0HYh;->A01:I

    if-le v1, v8, :cond_a

    new-instance v0, LX/0HYh;

    invoke-direct {v0, v8, v1}, LX/0HYh;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v8, v2, LX/0HYh;->A00:I

    goto :goto_7

    :cond_b
    if-ge v8, v7, :cond_c

    new-instance v0, LX/0HYh;

    invoke-direct {v0, v8, v7}, LX/0HYh;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HYh;

    iget v1, v0, LX/0HYh;->A01:I

    iget v0, v0, LX/0HYh;->A00:I

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYh;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/09YR;

    invoke-direct {v0, v2, v1}, LX/09YR;-><init>(LX/0HYh;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0WdT;->A00:LX/06aM;

    invoke-virtual {v3, v5}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    new-instance v0, LX/0WwO;

    invoke-direct {v0, v1}, LX/0WwO;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v3, v5}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    invoke-static {v5, v1, v4, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    add-int/2addr v2, v1

    new-instance v0, LX/0HYh;

    invoke-direct {v0, v1, v2}, LX/0HYh;-><init>(II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HYh;

    iget v1, v0, LX/0HYh;->A01:I

    iget v0, v0, LX/0HYh;->A00:I

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HYh;

    new-instance v0, LX/09YR;

    invoke-direct {v0, v1, v6}, LX/09YR;-><init>(LX/0HYh;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v0, LX/0HYf;

    invoke-direct {v0, v5, v3}, LX/0HYf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v6, :cond_16

    :cond_14
    invoke-static {v5}, LX/0XgP;->A00(Ljava/lang/String;)LX/0HYf;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    new-instance v0, LX/0HYf;

    invoke-direct {v0, v5, v4}, LX/0HYf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
