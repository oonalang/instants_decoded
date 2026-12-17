.class public final LX/0J7K;
.super LX/0drk;
.source ""

# interfaces
.implements LX/19zi;


# static fields
.field public static final A0D:LX/0XCv;


# instance fields
.field public A00:LX/0phy;

.field public A01:LX/0IWZ;

.field public A02:LX/12xu;

.field public A03:LX/0phz;

.field public A04:LX/0piA;

.field public A05:LX/1Fbl;

.field public A06:Ljava/lang/Class;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:LX/0XCv;

.field public A0A:LX/0pjm;

.field public A0B:Ljava/util/List;

.field public transient A0C:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/0XCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XCv;->A00:LX/0J7Y;

    iput-object v2, v1, LX/0XCv;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0XCv;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0J7K;->A0D:LX/0XCv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0J7K;->A01:LX/0IWZ;

    iput-object p1, p0, LX/0J7K;->A06:Ljava/lang/Class;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0J7K;->A07:Ljava/util/List;

    sget-object v0, LX/0dd6;->A01:LX/1Fbl;

    iput-object v0, p0, LX/0J7K;->A05:LX/1Fbl;

    sget-object v0, LX/0phz;->A04:LX/0phz;

    iput-object v0, p0, LX/0J7K;->A03:LX/0phz;

    iput-object v1, p0, LX/0J7K;->A00:LX/0phy;

    iput-object v1, p0, LX/0J7K;->A02:LX/12xu;

    iput-object v1, p0, LX/0J7K;->A04:LX/0piA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0J7K;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0J7K;)LX/0XCv;
    .locals 25

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0J7K;->A09:LX/0XCv;

    if-nez v0, :cond_2d

    iget-object v7, v8, LX/0J7K;->A01:LX/0IWZ;

    if-nez v7, :cond_0

    sget-object v1, LX/0J7K;->A0D:LX/0XCv;

    :goto_0
    iput-object v1, v8, LX/0J7K;->A09:LX/0XCv;

    return-object v1

    :cond_0
    iget-object v2, v8, LX/0J7K;->A00:LX/0phy;

    iget-object v0, v8, LX/0J7K;->A04:LX/0piA;

    move-object/from16 p0, v0

    const/4 v6, 0x0

    iget-boolean v1, v8, LX/0J7K;->A08:Z

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    new-instance v5, LX/0JGH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0dKN;->A00:LX/0phy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0JGH;->A01:LX/19zi;

    iput-boolean v1, v5, LX/0JGH;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0IWZ;->A0R()Z

    move-result v0

    const/4 v13, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget-object v1, v7, LX/0IWZ;->A01:Ljava/lang/Class;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v10

    array-length v9, v10

    new-array v11, v9, [LX/0XLf;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_2

    aget-object v2, v10, v3

    new-instance v1, LX/0XLf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0XLf;->A00:I

    iput-object v2, v1, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v11, LX/0kRM;->A01:[LX/0XLf;

    :cond_2
    array-length v9, v11

    move-object v1, v6

    move-object v12, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_6

    aget-object v2, v11, v3

    iget-object v0, v2, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, v2, LX/0XLf;->A00:I

    if-gez v0, :cond_3

    iget-object v0, v2, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    iput v0, v2, LX/0XLf;->A00:I

    :cond_3
    if-nez v0, :cond_5

    move-object v1, v2

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v12}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v11, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_a

    goto :goto_5

    :cond_8
    move-object v1, v6

    move-object v12, v6

    :cond_9
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_14

    const/4 v11, 0x0

    :goto_5
    iget-object v10, v5, LX/0JGH;->A01:LX/19zi;

    iget-object v9, v1, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {v5, v1}, LX/0JGH;->A00(LX/0JGH;LX/0XLf;)LX/0nDa;

    move-result-object v2

    sget-object v1, LX/0dKN;->A01:[LX/0nDa;

    new-instance v0, LX/0J7Y;

    invoke-direct {v0, v2, v10, v9, v1}, LX/0J7Y;-><init>(LX/0nDa;LX/19zi;Ljava/lang/reflect/Constructor;[LX/0nDa;)V

    iput-object v0, v5, LX/0JGH;->A00:LX/0J7Y;

    :cond_a
    :goto_6
    if-ge v13, v11, :cond_14

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XLf;

    iget v9, v10, LX/0XLf;->A00:I

    if-gez v9, :cond_b

    iget-object v0, v10, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v9, v0

    iput v9, v10, LX/0XLf;->A00:I

    :cond_b
    iget-object v0, v5, LX/0dKN;->A00:LX/0phy;

    if-nez v0, :cond_c

    iget-object v14, v5, LX/0JGH;->A01:LX/19zi;

    iget-object v2, v10, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    new-instance v15, LX/0nDa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_d

    new-array v1, v9, [LX/0nDa;

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_e

    new-instance v0, LX/0nDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    if-nez v9, :cond_10

    iget-object v14, v5, LX/0JGH;->A01:LX/19zi;

    iget-object v2, v10, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {v5, v10}, LX/0JGH;->A00(LX/0JGH;LX/0XLf;)LX/0nDa;

    move-result-object v15

    :cond_d
    sget-object v1, LX/0dKN;->A01:[LX/0nDa;

    :cond_e
    new-instance v10, LX/0J7Y;

    invoke-direct {v10, v15, v14, v2, v1}, LX/0J7Y;-><init>(LX/0nDa;LX/19zi;Ljava/lang/reflect/Constructor;[LX/0nDa;)V

    :goto_8
    invoke-interface {v3, v13, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_10
    iget-object v14, v10, LX/0XLf;->A03:[[Ljava/lang/annotation/Annotation;

    if-nez v14, :cond_11

    iget-object v0, v10, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v14

    iput-object v14, v10, LX/0XLf;->A03:[[Ljava/lang/annotation/Annotation;

    :cond_11
    array-length v2, v14

    if-eq v9, v2, :cond_13

    iget-object v0, v10, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v17

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    const-class v1, Ljava/lang/Enum;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    const/4 v1, 0x0

    const/16 v16, 0x1

    const/4 v0, 0x2

    if-eqz v15, :cond_12

    add-int/lit8 v15, v2, 0x2

    if-ne v9, v15, :cond_12

    new-array v9, v15, [[Ljava/lang/annotation/Annotation;

    invoke-static {v14, v1, v9, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_9
    invoke-static {v5, v9}, LX/0JGH;->A01(LX/0JGH;[[Ljava/lang/annotation/Annotation;)[LX/0nDa;

    move-result-object v9

    :goto_a
    iget-object v2, v5, LX/0JGH;->A01:LX/19zi;

    iget-object v1, v10, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {v5, v10}, LX/0JGH;->A00(LX/0JGH;LX/0XLf;)LX/0nDa;

    move-result-object v0

    new-instance v10, LX/0J7Y;

    invoke-direct {v10, v0, v2, v1, v9}, LX/0J7Y;-><init>(LX/0nDa;LX/19zi;Ljava/lang/reflect/Constructor;[LX/0nDa;)V

    goto :goto_8

    :cond_12
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v0, v2, 0x1

    if-ne v9, v0, :cond_2c

    new-array v9, v0, [[Ljava/lang/annotation/Annotation;

    move/from16 v0, v16

    invoke-static {v14, v1, v9, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/0dKN;->A02:[Ljava/lang/annotation/Annotation;

    aput-object v0, v9, v1

    goto :goto_9

    :cond_13
    invoke-static {v5, v14}, LX/0JGH;->A01(LX/0JGH;[[Ljava/lang/annotation/Annotation;)[LX/0nDa;

    move-result-object v9

    goto :goto_a

    :cond_14
    iget-object v0, v7, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A0N(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v10, :cond_16

    aget-object v1, v11, v2

    invoke-static {v1}, LX/0951;->A1V(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_16
    if-nez v4, :cond_1a

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_17
    iget-boolean v0, v5, LX/0JGH;->A02:Z

    if-eqz v0, :cond_2b

    iget-object v1, v5, LX/0JGH;->A00:LX/0J7Y;

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/0dKN;->A00:LX/0phy;

    invoke-virtual {v0, v1}, LX/0phy;->A0g(LX/0J9J;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v6, v5, LX/0JGH;->A00:LX/0J7Y;

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :cond_19
    :goto_c
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_29

    iget-object v1, v5, LX/0dKN;->A00:LX/0phy;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9J;

    invoke-virtual {v1, v0}, LX/0phy;->A0g(LX/0J9J;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    iget-object v0, v5, LX/0JGH;->A01:LX/19zi;

    move-object/from16 v24, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    invoke-static/range {v22 .. v22}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    move/from16 v0, v22

    if-ge v1, v0, :cond_1b

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1b
    :goto_e
    move/from16 v0, v22

    if-ge v9, v0, :cond_17

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/reflect/Method;

    move-object/from16 v20, v24

    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Executable;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v19

    move-object/from16 v0, v19

    array-length v0, v0

    move/from16 v18, v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v0, v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_22

    check-cast v10, Ljava/lang/reflect/ParameterizedType;

    iget-object v1, v7, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-interface {v10}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :goto_f
    move-object/from16 v0, v17

    array-length v0, v0

    if-ge v11, v0, :cond_21

    aget-object v0, v17, v11

    invoke-static {v0}, LX/0inL;->A01(Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual {v7}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    if-ltz v11, :cond_22

    iget-object v1, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v0, v1

    if-ge v11, v0, :cond_22

    aget-object v1, v1, v11

    if-eqz v1, :cond_22

    const/4 v14, 0x0

    :goto_10
    aget-object v15, v19, v14

    invoke-interface {v15}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v16

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v23, v0

    const/4 v15, 0x0

    :goto_11
    move/from16 v0, v23

    if-ge v15, v0, :cond_1c

    aget-object v0, v16, v15

    move-object/from16 v14, v24

    invoke-static {v1, v14, v0}, LX/0inL;->A02(LX/0IWZ;LX/19zi;Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_1c
    invoke-virtual {v13, v10}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1f

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IWZ;

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v15, v0}, LX/0IWZ;->A0U(Ljava/lang/Class;)Z

    move-result v10

    iget-object v0, v15, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0IWZ;->A0U(Ljava/lang/Class;)Z

    move-result v0

    if-nez v10, :cond_1d

    if-nez v0, :cond_1d

    goto :goto_14

    :cond_1d
    xor-int/2addr v10, v0

    if-eqz v10, :cond_20

    if-eqz v0, :cond_20

    invoke-virtual {v12, v14, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v18

    if-ge v14, v0, :cond_22

    goto :goto_10

    :cond_1f
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_12
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0phz;->A06:[Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v0, LX/0phz;->A05:[LX/0IWZ;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IWZ;

    new-instance v10, LX/0phz;

    invoke-direct {v10, v0, v1, v6}, LX/0phz;-><init>([LX/0IWZ;[Ljava/lang/String;[Ljava/lang/String;)V

    :goto_13
    new-instance v20, LX/0nCt;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0nCt;->A01:LX/0piA;

    iput-object v10, v0, LX/0nCt;->A00:LX/0phz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    :goto_14
    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v12, v0

    iget-object v0, v5, LX/0dKN;->A00:LX/0phy;

    if-nez v0, :cond_26

    new-instance v1, LX/0nDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v12, :cond_25

    sget-object v11, LX/0dKN;->A01:[LX/0nDa;

    :cond_23
    :goto_15
    new-instance v10, LX/0J8K;

    move-object/from16 v0, v20

    invoke-direct {v10, v1, v0}, LX/0J9J;-><init>(LX/0nDa;LX/19zi;)V

    iput-object v11, v10, LX/0J8Q;->A00:[LX/0nDa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_24
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_e

    :cond_25
    new-array v11, v12, [LX/0nDa;

    const/4 v10, 0x0

    :goto_16
    new-instance v0, LX/0nDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v11, v10

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v12, :cond_23

    goto :goto_16

    :cond_26
    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0dKN;->A03([Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v0

    invoke-virtual {v0}, LX/0dd6;->A01()LX/0nDa;

    move-result-object v1

    if-nez v12, :cond_27

    sget-object v11, LX/0dKN;->A01:[LX/0nDa;

    goto :goto_15

    :cond_27
    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JGH;->A01(LX/0JGH;[[Ljava/lang/annotation/Annotation;)[LX/0nDa;

    move-result-object v11

    goto :goto_15

    :cond_28
    sget-object v10, LX/0phz;->A04:LX/0phz;

    goto :goto_13

    :cond_29
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :cond_2a
    :goto_17
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2b

    iget-object v1, v5, LX/0dKN;->A00:LX/0phy;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9J;

    invoke-virtual {v1, v0}, LX/0phy;->A0g(LX/0J9J;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_17

    :cond_2b
    iget-object v0, v5, LX/0JGH;->A00:LX/0J7Y;

    new-instance v1, LX/0XCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XCv;->A00:LX/0J7Y;

    iput-object v3, v1, LX/0XCv;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0XCv;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_2c
    iget-object v0, v10, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/0953;->A1a(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations"

    invoke-static {v0, v1}, LX/0951;->A0W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    return-object v0
.end method

.method public static final A01(LX/0J7K;)LX/0pjm;
    .locals 8

    iget-object v0, p0, LX/0J7K;->A0A:LX/0pjm;

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0J7K;->A01:LX/0IWZ;

    if-eqz v7, :cond_4

    iget-object v4, p0, LX/0J7K;->A00:LX/0phy;

    iget-object v3, p0, LX/0J7K;->A02:LX/12xu;

    iget-object v6, p0, LX/0J7K;->A04:LX/0piA;

    iget-object v2, p0, LX/0J7K;->A07:Ljava/util/List;

    iget-boolean v1, p0, LX/0J7K;->A08:Z

    new-instance v5, LX/0JFX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0dKN;->A00:LX/0phy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-object v3, v5, LX/0JFX;->A00:LX/12xu;

    iput-boolean v1, v5, LX/0JFX;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v7, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v5, p0, v0, v4}, LX/0JFX;->A00(LX/0JFX;LX/19zi;Ljava/lang/Class;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IWZ;

    invoke-virtual {v2}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    new-instance v1, LX/0nCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nCt;->A01:LX/0piA;

    iput-object v0, v1, LX/0nCt;->A00:LX/0phz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v5, v1, v0, v4}, LX/0JFX;->A00(LX/0JFX;LX/19zi;Ljava/lang/Class;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDD;

    iget-object v3, v0, LX/0XDD;->A02:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0XDD;->A01:LX/19zi;

    iget-object v0, v0, LX/0XDD;->A00:LX/0dd6;

    invoke-virtual {v0}, LX/0dd6;->A01()LX/0nDa;

    move-result-object v0

    new-instance v1, LX/0J8K;

    invoke-direct {v1, v0, v2}, LX/0J9J;-><init>(LX/0nDa;LX/19zi;)V

    iput-object v7, v1, LX/0J8Q;->A00:[LX/0nDa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, LX/0pjm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0pjm;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_4
    new-instance v0, LX/0pjm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, LX/0J7K;->A0A:LX/0pjm;

    :cond_5
    return-object v0
.end method

.method public static final A02(LX/0J7K;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0J7K;->A0B:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0J7K;->A01:LX/0IWZ;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0J7K;->A00:LX/0phy;

    iget-object v4, p0, LX/0J7K;->A02:LX/12xu;

    iget-object v3, p0, LX/0J7K;->A04:LX/0piA;

    iget-boolean v2, p0, LX/0J7K;->A08:Z

    new-instance v1, LX/0JG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dKN;->A00:LX/0phy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0JG7;->A01:LX/0piA;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-object v4, v1, LX/0JG7;->A00:LX/12xu;

    iput-boolean v2, v1, LX/0JG7;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, p0}, LX/0JG7;->A00(LX/0IWZ;LX/0JG7;LX/19zi;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDC;

    iget-object v3, v0, LX/0XDC;->A01:LX/19zi;

    iget-object v2, v0, LX/0XDC;->A02:Ljava/lang/reflect/Field;

    iget-object v0, v0, LX/0XDC;->A00:LX/0dd6;

    invoke-virtual {v0}, LX/0dd6;->A01()LX/0nDa;

    move-result-object v0

    new-instance v1, LX/0J9A;

    invoke-direct {v1, v0, v3}, LX/0J9J;-><init>(LX/0nDa;LX/19zi;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iput-object v5, p0, LX/0J7K;->A0B:Ljava/util/List;

    return-object v5

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0J7K;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0J7K;->A06:Ljava/lang/Class;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-static {v1}, LX/0951;->A1Q(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0J7K;->A0C:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final FyO(Ljava/lang/reflect/Type;)LX/0IWZ;
    .locals 3

    iget-object v2, p0, LX/0J7K;->A04:LX/0piA;

    iget-object v1, p0, LX/0J7K;->A03:LX/0phz;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, LX/0kRM;->A0K(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0J7K;

    iget-object v1, p1, LX/0J7K;->A06:Ljava/lang/Class;

    iget-object v0, p0, LX/0J7K;->A06:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0J7K;->A06:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[AnnotedClass "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0J7K;->A06:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
