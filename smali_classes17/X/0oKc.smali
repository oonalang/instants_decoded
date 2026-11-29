.class public final LX/0oKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAE;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A01:LX/0bKh;


# direct methods
.method public constructor <init>(LX/0bKh;LX/00TT;)V
    .locals 1

    iput-object p1, p0, LX/0oKc;->A01:LX/0bKh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0oKc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;LX/0CtC;III)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/0mIw;->A03(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final FU4()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0oKc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00TT;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FkF(Ljava/util/List;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0oKc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v6, v1, LX/0oKc;->A01:LX/0bKh;

    iget-object v8, v6, LX/0bKh;->A01:LX/0hht;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v4, p1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0gkv;

    iget-object v10, v0, LX/0gkv;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v10, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    :goto_2
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_0

    if-ge v2, v3, :cond_0

    if-nez v11, :cond_4

    iget v0, v8, LX/0hht;->A01:I

    if-lt v3, v0, :cond_0

    :cond_4
    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v5, v13, Ljava/util/Collection;

    if-eqz v5, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :cond_6
    iget v0, v8, LX/0hht;->A02:I

    invoke-static {v3, v0}, LX/00M0;->A1V(II)Z

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v8, 0x0

    :goto_3
    sget-object v1, LX/0hht;->A03:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v15

    if-eqz v5, :cond_8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_7
    invoke-static {v2, v9, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkv;

    iget v0, v0, LX/0gkv;->A00:F

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_9

    goto :goto_6

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkv;

    iget v1, v0, LX/0gkv;->A00:F

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkv;

    iget v0, v0, LX/0gkv;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_5

    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_3

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkv;

    iget v1, v0, LX/0gkv;->A00:F

    iget v0, v8, LX/0hht;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_d

    :goto_6
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkv;

    iget v0, v0, LX/0gkv;->A00:F

    invoke-static {v2, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v5, LX/0cmS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/0cmS;->A06:Z

    iput v3, v5, LX/0cmS;->A02:I

    iput v11, v5, LX/0cmS;->A03:I

    iput v10, v5, LX/0cmS;->A04:I

    iput v8, v5, LX/0cmS;->A00:F

    iput-object v9, v5, LX/0cmS;->A05:Ljava/util/Map;

    iput v0, v5, LX/0cmS;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0mIw;->A0A:LX/06aN;

    const-string v2, " "

    const/16 v1, 0xbb

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v10, 0x2

    sget-object v1, LX/0mIw;->A0A:LX/06aN;

    sget-object v0, LX/0mIw;->A09:LX/06aN;

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aN;

    invoke-static {v12, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CtC;

    invoke-static {v11, v9}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v10}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LX/0mIw;->A00(I)I

    move-result v1

    invoke-static {v8, v4, v1}, LX/0mIw;->A03(III)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4, v8, v1}, LX/0mIw;->A03(III)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v8}, LX/0mIw;->A00(I)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0mIw;->A03(III)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-virtual {v11}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v0, LX/0mIw;->A01:LX/06aN;

    const/4 v4, 0x2

    invoke-static {v12, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CtC;

    invoke-virtual {v13}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v9, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v9, v10}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mIw;->A03(III)Z

    move-result v11

    invoke-virtual {v9, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v9, v4}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v9, v10}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mIw;->A03(III)Z

    move-result v8

    invoke-static {v9, v4}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x6

    invoke-virtual {v9, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v9, v10}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mIw;->A03(III)Z

    move-result v0

    if-nez v11, :cond_15

    if-nez v8, :cond_15

    if-eqz v0, :cond_14

    :cond_15
    invoke-virtual {v13}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    sget-object v0, LX/0mIw;->A02:LX/06aN;

    invoke-static {v12, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CtC;

    invoke-virtual {v11}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v1, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v4}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v0}, LX/0mIw;->A02(II)Z

    move-result v2

    invoke-static {v8, v9}, LX/0mIw;->A02(II)Z

    move-result v1

    invoke-static {v9, v8}, LX/0mIw;->A02(II)Z

    move-result v0

    if-nez v2, :cond_18

    if-nez v1, :cond_18

    if-eqz v0, :cond_17

    :cond_18
    invoke-virtual {v11}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    sget-object v0, LX/0mIw;->A03:LX/06aN;

    invoke-static {v12, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CtC;

    invoke-static {v9, v11}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v10}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0mIw;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0mIw;->A00(I)I

    move-result v0

    invoke-static {v3, v9, v1, v2, v0}, LX/0oKc;->A00(Ljava/util/AbstractCollection;LX/0CtC;III)V

    goto :goto_b

    :cond_1b
    sget-object v0, LX/0mIw;->A04:LX/06aN;

    invoke-static {v12, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CtC;

    invoke-virtual {v9}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v4}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0mIw;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0mIw;->A00(I)I

    move-result v0

    invoke-static {v3, v9, v1, v2, v0}, LX/0oKc;->A00(Ljava/util/AbstractCollection;LX/0CtC;III)V

    goto :goto_c

    :cond_1d
    sget-object v0, LX/0mIw;->A05:LX/06aN;

    invoke-static {v12, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CtC;

    invoke-virtual {v8}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v4}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0mIw;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0mIw;->A00(I)I

    move-result v1

    const/16 v0, 0x76c

    if-gt v0, v1, :cond_1e

    const/16 v0, 0x835

    if-ge v1, v0, :cond_1e

    if-gt v11, v2, :cond_1e

    const/16 v0, 0xd

    if-ge v2, v0, :cond_1e

    invoke-virtual {v8}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    sget-object v0, LX/0mIw;->A07:LX/06aN;

    const/4 v10, 0x2

    invoke-static {v12, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v13, 0xc9

    const/4 v9, 0x3

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CtC;

    invoke-static {v8, v11}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0mIw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, LX/0mIw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/0mIw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v11, v4, :cond_20

    if-ge v4, v13, :cond_20

    add-int/lit16 v0, v4, 0x777

    invoke-static {v3, v8, v1, v2, v0}, LX/0oKc;->A00(Ljava/util/AbstractCollection;LX/0CtC;III)V

    goto :goto_e

    :cond_21
    sget-object v0, LX/0mIw;->A08:LX/06aN;

    invoke-static {v12, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CtC;

    invoke-static {v8, v11}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v9}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gt v11, v0, :cond_22

    if-ge v0, v13, :cond_22

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit16 v0, v0, 0x777

    invoke-static {v3, v8, v2, v1, v0}, LX/0oKc;->A00(Ljava/util/AbstractCollection;LX/0CtC;III)V

    goto :goto_f

    :cond_23
    sget-object v0, LX/0mIw;->A06:LX/06aN;

    invoke-static {v12, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CtC;

    invoke-static {v8, v11}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v10}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0mIw;->A00(I)I

    move-result v0

    invoke-static {v3, v8, v2, v1, v0}, LX/0oKc;->A00(Ljava/util/AbstractCollection;LX/0CtC;III)V

    goto :goto_10

    :cond_24
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_27

    const/16 v0, 0x10

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    const/16 v1, 0x11

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v2, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, -0x1

    :cond_25
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06dm;

    iget v0, v2, LX/06dm;->A00:I

    if-le v0, v1, :cond_26

    add-int/lit8 v4, v4, 0x1

    :goto_12
    iget v1, v2, LX/06dm;->A01:I

    goto :goto_11

    :cond_26
    iget v0, v2, LX/06dm;->A01:I

    if-le v0, v1, :cond_25

    goto :goto_12

    :cond_27
    iget-object v0, v6, LX/0bKh;->A02:LX/0jNk;

    iget-boolean v3, v0, LX/0jNk;->A03:Z

    iget-boolean v2, v5, LX/0cmS;->A06:Z

    iget v0, v5, LX/0cmS;->A02:I

    new-instance v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    iput v0, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A01:I

    iput v4, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    iput-boolean v3, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0cjt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cjt;->A00:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    iput-object v5, v2, LX/0cjt;->A01:LX/0cmS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00TT;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1, v2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_28
    return-void
.end method
