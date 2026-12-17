.class public final LX/0fAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbb;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fAg;->A00:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iput v1, p0, LX/0fAg;->A01:I

    iget-object v1, p0, LX/0fAg;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/0fAg;->A02:Z

    iget-object v1, p0, LX/0fAg;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/0fAg;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-le v1, v3, :cond_3

    iget-object v0, p0, LX/0fAg;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v0, "At most one variable-length numeric field in a row is allowed, but got several: "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Parsing is undefined: for example, with variable-length month number and variable-length day of month, \'111\' can be parsed as Jan 11th or Nov 1st."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0fAg;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0fAg;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OHG;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v3, LX/0OHG;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "at least one digit"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0OHG;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " digits"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0fAg;->A02:Z

    iget v2, p0, LX/0fAg;->A01:I

    const-string v1, " digits: "

    if-eqz v0, :cond_2

    const-string v0, "a number with at least "

    :goto_2
    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "a number with exactly "

    goto :goto_2
.end method


# virtual methods
.method public final Ad3(Ljava/lang/CharSequence;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move/from16 v4, p3

    iget v8, v12, LX/0fAg;->A01:I

    add-int v1, v8, p3

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    const/16 v0, 0x19

    new-instance v10, LX/0ojL;

    invoke-direct {v10, v12, v0}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :goto_1
    new-instance v0, LX/0RGM;

    invoke-direct {v0, v4, v10}, LX/0RGM;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_2
    iget v1, v6, LX/05fl;->A00:I

    add-int v1, v1, p3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, v6, LX/05fl;->A00:I

    add-int v0, v0, p3

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0QQp;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/05fl;->A00:I

    goto :goto_2

    :cond_1
    iget v0, v6, LX/05fl;->A00:I

    if-ge v0, v8, :cond_2

    const/16 v0, 0x2d

    new-instance v10, LX/0ooW;

    invoke-direct {v10, v0, v6, v12}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, v12, LX/0fAg;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v3, :cond_f

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHG;

    add-int/2addr v2, v4

    instance-of v0, v1, LX/0lcO;

    if-eqz v0, :cond_6

    check-cast v1, LX/0lcO;

    iget-object v0, v1, LX/0lcO;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sub-int v9, v2, v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v9, v0, :cond_3

    new-instance v11, LX/0fAX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0fAX;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v11, LX/0mbZ;

    :goto_7
    if-eqz v11, :cond_d

    :goto_8
    invoke-interface {v7, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x13

    new-instance v10, LX/0jpO;

    invoke-direct/range {v10 .. v15}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v1, LX/0lcO;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sub-int v9, v2, v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v9, v0, :cond_4

    new-instance v11, LX/0fAW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0fAW;->A00:I

    goto :goto_5

    :cond_4
    move v10, v4

    const/4 v9, 0x0

    :goto_9
    if-ge v10, v2, :cond_b

    invoke-interface {v7, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    mul-int/lit8 v9, v9, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v9, v0

    if-gez v9, :cond_5

    sget-object v11, LX/0fAb;->A00:LX/0fAb;

    goto :goto_6

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_6
    instance-of v0, v1, LX/0lcM;

    if-eqz v0, :cond_a

    check-cast v1, LX/0lcM;

    sub-int v10, v2, v4

    iget v0, v1, LX/0lcM;->A01:I

    if-ge v10, v0, :cond_7

    new-instance v11, LX/0fAW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0fAW;->A00:I

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v11, LX/0mbZ;

    goto :goto_7

    :cond_7
    iget v0, v1, LX/0lcM;->A00:I

    if-le v10, v0, :cond_8

    new-instance v11, LX/0fAX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0fAX;->A00:I

    goto :goto_a

    :cond_8
    iget-object v11, v1, LX/0lcM;->A02:LX/0mfE;

    move v9, v4

    const/4 v1, 0x0

    :goto_b
    if-ge v9, v2, :cond_9

    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_9
    new-instance v9, LX/0bbO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0bbO;->A01:I

    iput v10, v9, LX/0bbO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_a
    check-cast v1, LX/0lcN;

    invoke-interface {v7, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/0lcN;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0fAa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0fAa;->A00:Ljava/lang/String;

    goto :goto_d

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v11, v1, LX/0lcO;->A02:LX/0mfE;

    iget-boolean v1, v1, LX/0lcO;->A03:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_c

    neg-int v0, v0

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_c
    move-object/from16 v0, p2

    invoke-interface {v11, v0, v9}, LX/0mfE;->GeV(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v11, LX/0fAV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0fAV;->A00:Ljava/lang/Object;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_d
    add-int/lit8 v14, v14, 0x1

    move v4, v2

    goto/16 :goto_3

    :cond_e
    iget v0, v6, LX/05fl;->A00:I

    sub-int/2addr v0, v8

    add-int/lit8 v2, v0, 0x1

    goto/16 :goto_4

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0fAg;->A00(LX/0fAg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
