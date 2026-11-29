.class public final LX/0nBj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/Map;

.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/0qJt;

.field public A0C:LX/0lBg;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-class v2, LX/0qII;

    const-class v3, LX/0qIM;

    const-class v4, LX/0qIh;

    const-class v5, LX/0qIe;

    const-class v6, LX/0qIc;

    const-class v7, LX/0qIN;

    const-class v8, LX/0qIf;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0nBj;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/0qKE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0qKI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0qKF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0qKJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0qKd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0qKb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0qKY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0nBj;->A0F:Ljava/util/Map;

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v1, p0, LX/0nBj;->A05:Ljava/lang/CharSequence;

    iget v0, p0, LX/0nBj;->A02:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget v0, p0, LX/0nBj;->A02:I

    const/16 v2, 0x9

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBj;->A02:I

    iget v1, p0, LX/0nBj;->A00:I

    if-ne v3, v2, :cond_0

    rem-int/lit8 v0, v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/0nBj;->A00:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private A01()V
    .locals 5

    iget v4, p0, LX/0nBj;->A02:I

    iget v3, p0, LX/0nBj;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nBj;->A0D:Z

    iget-object v0, p0, LX/0nBj;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v0, p0, LX/0nBj;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nBj;->A0D:Z

    :cond_0
    iput v4, p0, LX/0nBj;->A03:I

    iput v3, p0, LX/0nBj;->A04:I

    iget v0, p0, LX/0nBj;->A00:I

    sub-int/2addr v3, v0

    iput v3, p0, LX/0nBj;->A01:I

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    rem-int/lit8 v0, v3, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v3, v0

    goto :goto_0
.end method

.method private A02(I)V
    .locals 3

    iget v1, p0, LX/0nBj;->A04:I

    if-lt p1, v1, :cond_0

    iget v0, p0, LX/0nBj;->A03:I

    iput v0, p0, LX/0nBj;->A02:I

    iput v1, p0, LX/0nBj;->A00:I

    :cond_0
    iget-object v0, p0, LX/0nBj;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    iget v1, p0, LX/0nBj;->A00:I

    if-ge v1, p1, :cond_1

    iget v0, p0, LX/0nBj;->A02:I

    if-eq v0, v2, :cond_1

    invoke-direct {p0}, LX/0nBj;->A00()V

    goto :goto_0

    :cond_1
    if-le v1, p1, :cond_2

    iget v1, p0, LX/0nBj;->A02:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, LX/0nBj;->A02:I

    iput p1, p0, LX/0nBj;->A00:I

    :goto_1
    iput-boolean v0, p0, LX/0nBj;->A0E:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private A03(I)V
    .locals 2

    iget v0, p0, LX/0nBj;->A03:I

    if-lt p1, v0, :cond_0

    iput v0, p0, LX/0nBj;->A02:I

    iget v0, p0, LX/0nBj;->A04:I

    iput v0, p0, LX/0nBj;->A00:I

    :cond_0
    iget-object v0, p0, LX/0nBj;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0nBj;->A02:I

    if-ge v0, p1, :cond_1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, LX/0nBj;->A00()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nBj;->A0E:Z

    return-void
.end method

.method public static A04(Ljava/lang/CharSequence;LX/0nBj;)V
    .locals 20

    move-object/from16 v5, p0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v4}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2
    const v0, 0xfffd

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    move-object/from16 v8, p1

    iput-object v5, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    iput v3, v8, LX/0nBj;->A02:I

    iput v3, v8, LX/0nBj;->A00:I

    iput-boolean v3, v8, LX/0nBj;->A0E:Z

    iget-object v6, v8, LX/0nBj;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    invoke-interface {v6, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x1

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rCN;

    invoke-direct {v8}, LX/0nBj;->A01()V

    invoke-interface {v4, v8}, LX/0rCN;->Grx(LX/0nBj;)LX/0eC1;

    move-result-object v1

    instance-of v0, v1, LX/0qKg;

    if-eqz v0, :cond_9

    check-cast v1, LX/0qKg;

    iget-boolean v0, v1, LX/0qKg;->A02:Z

    if-eqz v0, :cond_6

    invoke-direct {v8, v4}, LX/0nBj;->A08(LX/0rCN;)V

    :cond_5
    return-void

    :cond_6
    iget v0, v1, LX/0qKg;->A01:I

    if-eq v0, v9, :cond_8

    invoke-direct {v8, v0}, LX/0nBj;->A03(I)V

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iget v0, v1, LX/0qKg;->A00:I

    if-eq v0, v9, :cond_7

    invoke-direct {v8, v0}, LX/0nBj;->A02(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    sub-int/2addr v5, v2

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rCN;

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    invoke-interface {v7}, LX/0rCN;->BUm()LX/0qIq;

    move-result-object v0

    instance-of v0, v0, LX/0qIZ;

    if-nez v0, :cond_a

    invoke-interface {v7}, LX/0rCN;->E8X()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/16 v16, 0x1

    :goto_4
    invoke-direct {v8}, LX/0nBj;->A01()V

    iget-boolean v0, v8, LX/0nBj;->A0D:Z

    if-nez v0, :cond_b

    iget v0, v8, LX/0nBj;->A01:I

    const/4 v11, 0x4

    if-ge v0, v11, :cond_e

    iget-object v1, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    iget v0, v8, LX/0nBj;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iget v0, v8, LX/0nBj;->A03:I

    invoke-direct {v8, v0}, LX/0nBj;->A03(I)V

    :cond_c
    if-nez p1, :cond_4f

    iget-boolean v0, v8, LX/0nBj;->A0D:Z

    if-nez v0, :cond_4e

    iget-object v0, v8, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rCN;

    instance-of v0, v0, LX/0qJy;

    if-eqz v0, :cond_4e

    :cond_d
    :goto_5
    iget-boolean v0, v8, LX/0nBj;->A0E:Z

    if-eqz v0, :cond_50

    iget v0, v8, LX/0nBj;->A02:I

    add-int/lit8 v4, v0, 0x1

    iget-object v1, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    iget v0, v8, LX/0nBj;->A00:I

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v5, v0, 0x4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v5, :cond_51

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    new-instance v10, LX/0eJa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0eJa;->A00:LX/0rCN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0nBj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e8n;

    instance-of v0, v1, LX/0qKd;

    if-eqz v0, :cond_13

    iget v0, v8, LX/0nBj;->A01:I

    if-ge v0, v11, :cond_f

    iget v14, v8, LX/0nBj;->A03:I

    iget-object v13, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v14, v12, :cond_44

    invoke-interface {v13, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_10

    const/16 v0, 0x20

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_11

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_f

    add-int/lit8 v5, v5, 0x1

    :cond_10
    :goto_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    instance-of v0, v1, LX/0qKb;

    if-eqz v0, :cond_1e

    iget-object v15, v10, LX/0eJa;->A00:LX/0rCN;

    iget v0, v8, LX/0nBj;->A01:I

    if-ge v0, v11, :cond_f

    iget v5, v8, LX/0nBj;->A03:I

    iget v14, v8, LX/0nBj;->A00:I

    add-int/2addr v14, v0

    instance-of v0, v15, LX/0qJy;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    move-object v0, v15

    check-cast v0, LX/0qJy;

    iget-object v0, v0, LX/0qJy;->A00:LX/0mQP;

    iget-object v1, v0, LX/0mQP;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    move-object v1, v4

    :cond_15
    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    iget-object v13, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    invoke-interface {v13, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_18

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_18

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_18

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v1, 0x0

    move v12, v5

    :goto_a
    if-ge v12, v4, :cond_f

    invoke-interface {v13, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x29

    if-eq v6, v0, :cond_16

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    :pswitch_1
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x9

    if-gt v1, v0, :cond_f

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_16
    :pswitch_2
    if-lt v1, v2, :cond_f

    add-int/lit8 v4, v12, 0x1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_17

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_17

    const/16 v0, 0x20

    if-eq v1, v0, :cond_17

    goto/16 :goto_7

    :cond_17
    invoke-interface {v13, v5, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qIn;

    invoke-direct {v0}, LX/0mZh;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LX/0qIn;->A01:I

    iput-char v6, v0, LX/0qIn;->A00:C

    goto :goto_b

    :cond_18
    add-int/lit8 v4, v5, 0x1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_19

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x9

    if-eq v6, v0, :cond_19

    const/16 v0, 0x20

    if-eq v6, v0, :cond_19

    goto/16 :goto_7

    :cond_19
    new-instance v0, LX/0qIi;

    invoke-direct {v0}, LX/0mZh;-><init>()V

    iput-char v1, v0, LX/0qIi;->A00:C

    :goto_b
    new-instance v1, LX/0egD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0egD;->A01:LX/0qIN;

    iput v4, v1, LX/0egD;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/0egD;->A01:LX/0qIN;

    iget v6, v1, LX/0egD;->A00:I

    sub-int v0, v6, v5

    add-int/2addr v14, v0

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v4, v14

    :goto_c
    if-ge v6, v5, :cond_1c

    invoke-interface {v13, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1b

    const/4 v1, 0x1

    :goto_d
    if-eqz v17, :cond_3d

    instance-of v0, v12, LX/0qIn;

    if-eqz v0, :cond_1d

    move-object v0, v12

    check-cast v0, LX/0qIn;

    iget v0, v0, LX/0qIn;->A01:I

    if-eq v0, v2, :cond_1d

    goto/16 :goto_7

    :cond_1a
    rem-int/lit8 v0, v4, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v4, v0

    goto :goto_e

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1c
    const/4 v1, 0x0

    goto :goto_d

    :cond_1d
    if-nez v1, :cond_3e

    goto/16 :goto_7

    :cond_1e
    instance-of v0, v1, LX/0qKY;

    if-eqz v0, :cond_1f

    iget v0, v8, LX/0nBj;->A01:I

    if-lt v0, v11, :cond_f

    iget-boolean v0, v8, LX/0nBj;->A0D:Z

    if-nez v0, :cond_f

    iget-object v0, v8, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rCN;

    invoke-interface {v0}, LX/0rCN;->BUm()LX/0qIq;

    move-result-object v0

    instance-of v0, v0, LX/0qIZ;

    if-nez v0, :cond_f

    new-instance v0, LX/0qJw;

    invoke-direct {v0}, LX/0qJw;-><init>()V

    filled-new-array {v0}, [LX/0rCN;

    move-result-object v0

    new-instance v1, LX/0qKj;

    invoke-direct {v1, v0}, LX/0qKj;-><init>([LX/0rCN;)V

    iget v0, v8, LX/0nBj;->A00:I

    add-int/lit8 v4, v0, 0x4

    goto/16 :goto_20

    :cond_1f
    instance-of v0, v1, LX/0qKJ;

    if-eqz v0, :cond_22

    iget v5, v8, LX/0nBj;->A03:I

    iget-object v4, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    iget v0, v8, LX/0nBj;->A01:I

    if-ge v0, v11, :cond_f

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_f

    const/4 v1, 0x1

    :cond_20
    sget-object v0, LX/0qKC;->A04:[[Ljava/util/regex/Pattern;

    aget-object v0, v0, v1

    aget-object v12, v0, v3

    aget-object v6, v0, v2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v4, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0qKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qIe;

    invoke-direct {v0}, LX/0mZh;-><init>()V

    iput-object v0, v1, LX/0qKC;->A02:LX/0qIe;

    iput-boolean v3, v1, LX/0qKC;->A03:Z

    new-instance v0, LX/0isL;

    invoke-direct {v0}, LX/0isL;-><init>()V

    iput-object v0, v1, LX/0qKC;->A01:LX/0isL;

    iput-object v6, v1, LX/0qKC;->A00:Ljava/util/regex/Pattern;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0rCN;

    move-result-object v0

    new-instance v1, LX/0qKj;

    invoke-direct {v1, v0}, LX/0qKj;-><init>([LX/0rCN;)V

    iget v12, v8, LX/0nBj;->A02:I

    goto/16 :goto_23

    :cond_21
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x7

    if-gt v1, v0, :cond_f

    if-ne v1, v0, :cond_20

    iget-object v0, v10, LX/0eJa;->A00:LX/0rCN;

    invoke-interface {v0}, LX/0rCN;->BUm()LX/0qIq;

    move-result-object v0

    instance-of v0, v0, LX/0qIZ;

    if-eqz v0, :cond_20

    goto/16 :goto_7

    :cond_22
    instance-of v0, v1, LX/0qKI;

    if-eqz v0, :cond_34

    iget v0, v8, LX/0nBj;->A01:I

    if-ge v0, v11, :cond_f

    iget-object v13, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    iget v6, v8, LX/0nBj;->A03:I

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/16 v1, 0x23

    move v4, v6

    :goto_f
    if-ge v4, v5, :cond_23

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_24

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_23
    move v4, v5

    :cond_24
    sub-int/2addr v4, v6

    if-eqz v4, :cond_26

    const/4 v0, 0x6

    if-gt v4, v0, :cond_26

    add-int v5, v6, v4

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v5, v0, :cond_25

    const-string v1, ""

    :goto_10
    new-instance v4, LX/0qJj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qIM;

    invoke-direct {v0}, LX/0mZh;-><init>()V

    iput-object v0, v4, LX/0qJj;->A01:LX/0qIM;

    iput-object v1, v4, LX/0qJj;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_25
    invoke-interface {v13, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v0, 0x20

    if-eq v4, v0, :cond_27

    const/16 v0, 0x9

    if-eq v4, v0, :cond_27

    :cond_26
    invoke-interface {v13, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v5, 0x2d

    if-eq v0, v5, :cond_31

    const/16 v12, 0x3d

    if-ne v0, v12, :cond_f

    add-int/lit8 v4, v6, 0x1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_11
    if-ge v4, v1, :cond_2f

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_30

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_27
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    :goto_12
    if-lt v10, v5, :cond_29

    invoke-interface {v13, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v0, 0x9

    if-eq v4, v0, :cond_28

    const/16 v0, 0x20

    if-eq v4, v0, :cond_28

    :goto_13
    move v6, v10

    :goto_14
    if-lt v10, v5, :cond_2a

    invoke-interface {v13, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2b

    add-int/lit8 v10, v10, -0x1

    goto :goto_14

    :cond_28
    add-int/lit8 v10, v10, -0x1

    goto :goto_12

    :cond_29
    add-int/lit8 v10, v5, -0x1

    goto :goto_13

    :cond_2a
    add-int/lit8 v10, v5, -0x1

    :cond_2b
    move v4, v10

    :goto_15
    if-lt v10, v5, :cond_2e

    invoke-interface {v13, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2d

    :goto_16
    add-int/lit8 v0, v6, 0x1

    if-eq v10, v4, :cond_2c

    add-int/lit8 v0, v10, 0x1

    :cond_2c
    invoke-interface {v13, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_2d
    add-int/lit8 v10, v10, -0x1

    goto :goto_15

    :cond_2e
    add-int/lit8 v10, v5, -0x1

    goto :goto_16

    :cond_2f
    move v4, v1

    :cond_30
    invoke-static {v13, v4}, LX/0kOP;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_31

    goto :goto_18

    :cond_31
    add-int/lit8 v4, v6, 0x1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_17
    if-ge v4, v1, :cond_32

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_33

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_32
    move v4, v1

    :cond_33
    invoke-static {v13, v4}, LX/0kOP;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_f

    :goto_18
    iget-object v1, v10, LX/0eJa;->A00:LX/0rCN;

    instance-of v0, v1, LX/0qJy;

    if-eqz v0, :cond_f

    check-cast v1, LX/0qJy;

    iget-object v0, v1, LX/0qJy;->A00:LX/0mQP;

    iget-object v1, v0, LX/0mQP;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0qJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qIM;

    invoke-direct {v0}, LX/0mZh;-><init>()V

    iput-object v0, v1, LX/0qJj;->A01:LX/0qIM;

    iput-object v4, v1, LX/0qJj;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0rCN;

    move-result-object v0

    new-instance v1, LX/0qKj;

    invoke-direct {v1, v0}, LX/0qKj;-><init>([LX/0rCN;)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v1, LX/0qKj;->A01:I

    iput-boolean v2, v1, LX/0qKj;->A02:Z

    goto/16 :goto_24

    :cond_34
    instance-of v0, v1, LX/0qKF;

    if-eqz v0, :cond_3a

    iget v13, v8, LX/0nBj;->A01:I

    if-ge v13, v11, :cond_f

    iget v12, v8, LX/0nBj;->A03:I

    iget-object v14, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v18

    const/4 v6, 0x0

    move v5, v12

    const/4 v4, 0x0

    :goto_19
    const/16 v17, 0x7e

    const/16 v1, 0x60

    move/from16 v0, v18

    if-ge v5, v0, :cond_36

    invoke-interface {v14, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-eq v15, v1, :cond_35

    const/16 v0, 0x7e

    if-ne v15, v0, :cond_36

    add-int/lit8 v4, v4, 0x1

    :goto_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_35
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_36
    const/4 v0, 0x3

    if-lt v6, v0, :cond_39

    if-nez v4, :cond_39

    add-int v5, v12, v6

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :goto_1b
    if-ge v5, v4, :cond_38

    invoke-interface {v14, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_37

    if-eq v5, v9, :cond_38

    goto/16 :goto_7

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_38
    new-instance v5, LX/0qKB;

    invoke-direct {v5, v1, v6, v13}, LX/0qKB;-><init>(CII)V

    goto :goto_1c

    :cond_39
    if-lt v4, v0, :cond_f

    if-nez v6, :cond_f

    new-instance v5, LX/0qKB;

    move/from16 v0, v17

    invoke-direct {v5, v0, v4, v13}, LX/0qKB;-><init>(CII)V

    :goto_1c
    filled-new-array {v5}, [LX/0rCN;

    move-result-object v0

    new-instance v1, LX/0qKj;

    invoke-direct {v1, v0}, LX/0qKj;-><init>([LX/0rCN;)V

    iget-object v0, v5, LX/0qKB;->A02:LX/0qIh;

    iget v0, v0, LX/0qIh;->A02:I

    add-int/2addr v12, v0

    goto/16 :goto_23

    :cond_3a
    iget v12, v8, LX/0nBj;->A03:I

    iget-object v1, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    iget v0, v8, LX/0nBj;->A01:I

    if-ge v0, v11, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v12, v0, :cond_f

    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_f

    iget v6, v8, LX/0nBj;->A00:I

    iget v0, v8, LX/0nBj;->A01:I

    add-int/2addr v6, v0

    add-int/lit8 v4, v6, 0x1

    iget-object v5, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    add-int/lit8 v1, v12, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_3b

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_43

    const/16 v0, 0x20

    if-eq v1, v0, :cond_43

    :cond_3b
    :goto_1d
    new-instance v5, LX/0qJn;

    invoke-direct {v5}, LX/0qJn;-><init>()V

    :cond_3c
    filled-new-array {v5}, [LX/0rCN;

    move-result-object v0

    goto :goto_1f

    :cond_3d
    if-eqz v1, :cond_3f

    :cond_3e
    sub-int v0, v4, v14

    if-le v0, v11, :cond_40

    :cond_3f
    add-int/lit8 v4, v14, 0x1

    :cond_40
    iget v0, v8, LX/0nBj;->A00:I

    sub-int v1, v4, v0

    new-instance v5, LX/0qJk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qIY;

    invoke-direct {v0}, LX/0mZh;-><init>()V

    iput-object v0, v5, LX/0qJk;->A01:LX/0qIY;

    iput v1, v5, LX/0qJk;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v15, LX/0qJm;

    if-eqz v0, :cond_41

    invoke-interface {v15}, LX/0rCN;->BUm()LX/0qIq;

    move-result-object v1

    check-cast v1, LX/0qIN;

    instance-of v0, v1, LX/0qIi;

    if-eqz v0, :cond_42

    instance-of v0, v12, LX/0qIi;

    if-eqz v0, :cond_42

    check-cast v1, LX/0qIi;

    iget-char v0, v1, LX/0qIi;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move-object v0, v12

    check-cast v0, LX/0qIi;

    iget-char v0, v0, LX/0qIi;->A00:C

    :goto_1e
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_41
    new-instance v1, LX/0qJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0qJm;->A01:LX/0qIN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1, v5}, [LX/0rCN;

    move-result-object v0

    :goto_1f
    new-instance v1, LX/0qKj;

    invoke-direct {v1, v0}, LX/0qKj;-><init>([LX/0rCN;)V

    :goto_20
    iput v4, v1, LX/0qKj;->A00:I

    goto :goto_24

    :cond_42
    instance-of v0, v1, LX/0qIn;

    if-eqz v0, :cond_41

    instance-of v0, v12, LX/0qIn;

    if-eqz v0, :cond_41

    check-cast v1, LX/0qIn;

    iget-char v0, v1, LX/0qIn;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move-object v0, v12

    check-cast v0, LX/0qIn;

    iget-char v0, v0, LX/0qIn;->A00:C

    goto :goto_1e

    :cond_43
    add-int/lit8 v4, v6, 0x2

    goto :goto_1d

    :cond_44
    const/4 v0, 0x3

    if-lt v6, v0, :cond_4c

    if-nez v5, :cond_4c

    :goto_21
    if-eqz v4, :cond_46

    :cond_45
    if-lt v4, v0, :cond_f

    if-nez v6, :cond_f

    if-nez v5, :cond_f

    :cond_46
    new-instance v4, LX/0qJu;

    invoke-direct {v4}, LX/0qJu;-><init>()V

    :goto_22
    filled-new-array {v4}, [LX/0rCN;

    move-result-object v0

    new-instance v1, LX/0qKj;

    invoke-direct {v1, v0}, LX/0qKj;-><init>([LX/0rCN;)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v12

    :goto_23
    iput v12, v1, LX/0qKj;->A01:I

    :goto_24
    if-nez p1, :cond_47

    move-object/from16 v0, p0

    invoke-static {v0, v8}, LX/0nBj;->A05(Ljava/util/List;LX/0nBj;)V

    const/16 p1, 0x1

    :cond_47
    iget v0, v1, LX/0qKj;->A01:I

    if-eq v0, v9, :cond_4b

    invoke-direct {v8, v0}, LX/0nBj;->A03(I)V

    :cond_48
    :goto_25
    iget-boolean v0, v1, LX/0qKj;->A02:Z

    if-eqz v0, :cond_4a

    iget-object v0, v8, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rCN;

    iget-object v4, v8, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0nBj;->A0A:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, v5, LX/0qJy;

    if-eqz v0, :cond_49

    move-object v0, v5

    check-cast v0, LX/0qJy;

    invoke-direct {v8, v0}, LX/0nBj;->A06(LX/0qJy;)V

    :cond_49
    invoke-interface {v5}, LX/0rCN;->BUm()LX/0qIq;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZh;->A01()V

    :cond_4a
    iget-object v4, v1, LX/0qKj;->A03:[LX/0rCN;

    array-length v1, v4

    const/4 v0, 0x0

    :goto_26
    if-ge v0, v1, :cond_4d

    aget-object v7, v4, v0

    invoke-direct {v8, v7}, LX/0nBj;->A07(LX/0rCN;)V

    invoke-interface {v7}, LX/0rCN;->E8X()Z

    move-result v16

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_4b
    iget v0, v1, LX/0qKj;->A00:I

    if-eq v0, v9, :cond_48

    invoke-direct {v8, v0}, LX/0nBj;->A02(I)V

    goto :goto_25

    :cond_4c
    if-lt v5, v0, :cond_45

    if-nez v6, :cond_45

    goto :goto_21

    :cond_4d
    if-eqz v16, :cond_4f

    goto/16 :goto_4

    :cond_4e
    move-object/from16 v0, p0

    invoke-static {v0, v8}, LX/0nBj;->A05(Ljava/util/List;LX/0nBj;)V

    :cond_4f
    invoke-interface {v7}, LX/0rCN;->E8X()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/0nBj;->A0D:Z

    if-nez v0, :cond_5

    new-instance v0, LX/0qJy;

    invoke-direct {v0}, LX/0qJy;-><init>()V

    invoke-direct {v8, v0}, LX/0nBj;->A07(LX/0rCN;)V

    goto/16 :goto_5

    :cond_50
    iget-object v4, v8, LX/0nBj;->A05:Ljava/lang/CharSequence;

    iget v1, v8, LX/0nBj;->A02:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_27

    :cond_51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_27
    iget-object v0, v8, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rCN;

    instance-of v0, v5, LX/0qJy;

    if-eqz v0, :cond_63

    check-cast v5, LX/0qJy;

    iget-object v1, v5, LX/0qJy;->A00:LX/0mQP;

    iget-object v5, v1, LX/0mQP;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    :cond_53
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_5

    iget-object v0, v1, LX/0mQP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_5c

    if-eq v7, v2, :cond_5b

    const/4 v0, 0x2

    if-eq v7, v0, :cond_57

    const/4 v0, 0x3

    if-eq v7, v0, :cond_5e

    const/4 v0, 0x4

    if-ne v7, v0, :cond_5

    iget-char v0, v1, LX/0mQP;->A00:C

    invoke-static {v4, v0, v6}, LX/0mi9;->A00(Ljava/lang/CharSequence;CI)I

    move-result v7

    if-eq v7, v9, :cond_56

    iget-object v8, v1, LX/0mQP;->A05:Ljava/lang/StringBuilder;

    invoke-interface {v4, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_61

    add-int/lit8 v0, v7, 0x1

    invoke-static {v4, v0}, LX/0kOP;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v7, v0, :cond_56

    iput-boolean v2, v1, LX/0mQP;->A06:Z

    invoke-static {v1}, LX/0mQP;->A00(LX/0mQP;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_54
    :goto_28
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_29
    iput-object v0, v1, LX/0mQP;->A01:Ljava/lang/Integer;

    :cond_55
    :goto_2a
    move v6, v7

    :goto_2b
    if-ne v6, v9, :cond_53

    :cond_56
    :goto_2c
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mQP;->A01:Ljava/lang/Integer;

    return-void

    :cond_57
    invoke-static {v4, v6}, LX/0kOP;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v4, v7}, LX/0mi9;->A01(Ljava/lang/CharSequence;I)I

    move-result v8

    if-eq v8, v9, :cond_56

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x3c

    if-ne v6, v0, :cond_5a

    add-int/lit8 v6, v7, 0x1

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v4, v6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQP;->A02:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0kOP;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v7, v0, :cond_59

    iput-boolean v2, v1, LX/0mQP;->A06:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_58
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_29

    :cond_59
    if-ne v7, v8, :cond_58

    goto :goto_2c

    :cond_5a
    invoke-interface {v4, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2d

    :cond_5b
    invoke-static {v4, v6}, LX/0mi9;->A02(Ljava/lang/CharSequence;I)I

    move-result v7

    if-eq v7, v9, :cond_56

    iget-object v0, v1, LX/0mQP;->A04:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_5d

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x5d

    if-ne v6, v0, :cond_56

    add-int/lit8 v6, v7, 0x1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_56

    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x3a

    if-ne v6, v0, :cond_56

    iget-object v8, v1, LX/0mQP;->A04:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/16 v0, 0x3e7

    if-gt v6, v0, :cond_56

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0mMS;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    iput-object v6, v1, LX/0mQP;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mQP;->A01:Ljava/lang/Integer;

    add-int/lit8 v0, v7, 0x2

    invoke-static {v4, v0}, LX/0kOP;->A00(Ljava/lang/CharSequence;I)I

    move-result v6

    goto/16 :goto_2b

    :cond_5c
    invoke-static {v4, v6}, LX/0kOP;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_56

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x5b

    if-ne v6, v0, :cond_56

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mQP;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/0mQP;->A04:Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v7, v0, :cond_55

    :cond_5d
    iget-object v6, v1, LX/0mQP;->A04:Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_5e
    invoke-static {v4, v6}, LX/0kOP;->A00(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_54

    iput-char v3, v1, LX/0mQP;->A00:C

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x22

    if-eq v6, v0, :cond_5f

    const/16 v0, 0x27

    if-eq v6, v0, :cond_5f

    const/16 v0, 0x28

    if-ne v6, v0, :cond_60

    const/16 v6, 0x29

    :cond_5f
    iput-char v6, v1, LX/0mQP;->A00:C

    :cond_60
    iget-char v0, v1, LX/0mQP;->A00:C

    if-eqz v0, :cond_62

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mQP;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/0mQP;->A05:Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v7, v0, :cond_55

    :cond_61
    iget-object v6, v1, LX/0mQP;->A05:Ljava/lang/StringBuilder;

    :goto_2e
    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2a

    :cond_62
    invoke-static {v1}, LX/0mQP;->A00(LX/0mQP;)V

    goto/16 :goto_28

    :cond_63
    instance-of v0, v5, LX/0qJw;

    if-eqz v0, :cond_64

    check-cast v5, LX/0qJw;

    iget-object v0, v5, LX/0qJw;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_64
    instance-of v0, v5, LX/0qKC;

    if-eqz v0, :cond_66

    check-cast v5, LX/0qKC;

    iget-object v3, v5, LX/0qKC;->A01:LX/0isL;

    iget v0, v3, LX/0isL;->A00:I

    if-eqz v0, :cond_65

    iget-object v1, v3, LX/0isL;->A01:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_65
    iget-object v0, v3, LX/0isL;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0isL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0isL;->A00:I

    iget-object v0, v5, LX/0qKC;->A00:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v5, LX/0qKC;->A03:Z

    return-void

    :cond_66
    instance-of v0, v5, LX/0qKB;

    if-eqz v0, :cond_5

    check-cast v5, LX/0qKB;

    iget-object v0, v5, LX/0qKB;->A00:Ljava/lang/String;

    if-nez v0, :cond_67

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0qKB;->A00:Ljava/lang/String;

    return-void

    :cond_67
    iget-object v1, v5, LX/0qKB;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A05(Ljava/util/List;LX/0nBj;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rCN;

    invoke-direct {p1, v0}, LX/0nBj;->A08(LX/0rCN;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A06(LX/0qJy;)V
    .locals 5

    iget-object v0, p1, LX/0qJy;->A00:LX/0mQP;

    invoke-static {v0}, LX/0mQP;->A00(LX/0mQP;)V

    iget-object v0, v0, LX/0mQP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qJg;

    iget-object v1, p1, LX/0qJy;->A01:LX/0qIZ;

    invoke-virtual {v3}, LX/0mZh;->A01()V

    iget-object v0, v1, LX/0mZh;->A04:LX/0mZh;

    iput-object v0, v3, LX/0mZh;->A04:LX/0mZh;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0mZh;->A02:LX/0mZh;

    :cond_1
    iput-object v1, v3, LX/0mZh;->A02:LX/0mZh;

    iput-object v3, v1, LX/0mZh;->A04:LX/0mZh;

    iget-object v1, v1, LX/0mZh;->A03:LX/0mZh;

    iput-object v1, v3, LX/0mZh;->A03:LX/0mZh;

    iget-object v0, v3, LX/0mZh;->A04:LX/0mZh;

    if-nez v0, :cond_2

    iput-object v3, v1, LX/0mZh;->A00:LX/0mZh;

    :cond_2
    iget-object v2, v3, LX/0qJg;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0nBj;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method private A07(LX/0rCN;)V
    .locals 5

    :goto_0
    iget-object v0, p0, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rCN;

    invoke-interface {p1}, LX/0rCN;->BUm()LX/0qIq;

    move-result-object v3

    instance-of v0, v4, LX/0qJk;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0qJm;

    if-eqz v0, :cond_1

    check-cast v4, LX/0qJm;

    instance-of v0, v3, LX/0qIY;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0qJm;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v4, LX/0qJm;->A00:I

    if-ne v0, v1, :cond_0

    iput-boolean v2, v4, LX/0qJm;->A02:Z

    :cond_0
    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rCN;

    if-nez v1, :cond_3

    invoke-direct {p0, v0}, LX/0nBj;->A08(LX/0rCN;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0qJt;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0qJn;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v0}, LX/0rCN;->BUm()LX/0qIq;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mZh;->A03(LX/0mZh;)V

    iget-object v0, p0, LX/0nBj;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nBj;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private A08(LX/0rCN;)V
    .locals 7

    iget-object v0, p0, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rCN;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    instance-of v1, p1, LX/0qJy;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/0qJy;

    invoke-direct {p0, v0}, LX/0nBj;->A06(LX/0qJy;)V

    :cond_1
    if-eqz v1, :cond_3

    check-cast p1, LX/0qJy;

    iget-object v0, p1, LX/0qJy;->A00:LX/0mQP;

    iget-object v0, v0, LX/0mQP;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0qJy;->A01:LX/0qIZ;

    invoke-virtual {v0}, LX/0mZh;->A01()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0qJw;

    if-eqz v0, :cond_6

    check-cast p1, LX/0qJw;

    iget-object v4, p1, LX/0qJw;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :cond_4
    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_8

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_4

    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_8

    goto :goto_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0qKC;

    if-eqz v0, :cond_7

    check-cast p1, LX/0qKC;

    iget-object v1, p1, LX/0qKC;->A02:LX/0qIe;

    iget-object v0, p1, LX/0qKC;->A01:LX/0isL;

    iget-object v0, v0, LX/0isL;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0qIe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0qKC;->A01:LX/0isL;

    return-void

    :cond_7
    instance-of v0, p1, LX/0qKB;

    if-eqz v0, :cond_2

    check-cast p1, LX/0qKB;

    iget-object v1, p1, LX/0qKB;->A02:LX/0qIh;

    iget-object v0, p1, LX/0qKB;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mMS;->A00(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, LX/0qKB;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0qIh;->A03:Ljava/lang/String;

    return-void

    :cond_8
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    add-int/lit8 v0, v3, 0x1

    if-ge v1, v0, :cond_9

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0qJw;->A01:LX/0qIf;

    iput-object v1, v0, LX/0qIf;->A00:Ljava/lang/String;

    return-void
.end method
