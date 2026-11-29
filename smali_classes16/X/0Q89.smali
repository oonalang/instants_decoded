.class public final LX/0Q89;
.super LX/0mdC;
.source ""

# interfaces
.implements LX/1QAC;


# static fields
.field public static final A0D:LX/0epK;


# instance fields
.field public A00:LX/0vbH;

.field public A01:LX/0P7O;

.field public A02:LX/1LlA;

.field public A03:LX/0vbI;

.field public A04:LX/0vbJ;

.field public A05:LX/1a9n;

.field public A06:Ljava/lang/Class;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:LX/0epK;

.field public A0A:LX/0vcM;

.field public A0B:Ljava/util/List;

.field public transient A0C:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/0epK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0epK;->A00:LX/0Q93;

    iput-object v2, v1, LX/0epK;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0epK;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q89;->A0D:LX/0epK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Q89;->A01:LX/0P7O;

    iput-object p1, p0, LX/0Q89;->A06:Ljava/lang/Class;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0Q89;->A07:Ljava/util/List;

    sget-object v0, LX/0mSm;->A01:LX/1a9n;

    iput-object v0, p0, LX/0Q89;->A05:LX/1a9n;

    sget-object v0, LX/0vbI;->A04:LX/0vbI;

    iput-object v0, p0, LX/0Q89;->A03:LX/0vbI;

    iput-object v1, p0, LX/0Q89;->A00:LX/0vbH;

    iput-object v1, p0, LX/0Q89;->A02:LX/1LlA;

    iput-object v1, p0, LX/0Q89;->A04:LX/0vbJ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Q89;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Q89;)LX/0epK;
    .locals 25

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Q89;->A09:LX/0epK;

    if-nez v0, :cond_2f

    iget-object v7, v8, LX/0Q89;->A01:LX/0P7O;

    if-nez v7, :cond_0

    sget-object v1, LX/0Q89;->A0D:LX/0epK;

    :goto_0
    iput-object v1, v8, LX/0Q89;->A09:LX/0epK;

    return-object v1

    :cond_0
    iget-object v2, v8, LX/0Q89;->A00:LX/0vbH;

    iget-object v0, v8, LX/0Q89;->A04:LX/0vbJ;

    move-object/from16 p0, v0

    const/4 v6, 0x0

    iget-boolean v1, v8, LX/0Q89;->A08:Z

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    new-instance v5, LX/0R23;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0mNl;->A00:LX/0vbH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0R23;->A01:LX/1QAC;

    iput-boolean v1, v5, LX/0R23;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0P7O;->A0R()Z

    move-result v0

    const/4 v13, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    iget-object v1, v7, LX/0P7O;->A01:Ljava/lang/Class;

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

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

    new-array v11, v9, [LX/0fJo;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_2

    aget-object v2, v10, v3

    new-instance v1, LX/0fJo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0fJo;->A00:I

    iput-object v2, v1, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v11, LX/0oZz;->A01:[LX/0fJo;

    :cond_2
    array-length v9, v11

    move-object v1, v6

    move-object v12, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_7

    aget-object v2, v11, v3

    iget-object v0, v2, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, v2, LX/0fJo;->A00:I

    if-gez v0, :cond_3

    iget-object v0, v2, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    iput v0, v2, LX/0fJo;->A00:I

    :cond_3
    if-nez v0, :cond_5

    move-object v1, v2

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-nez v12, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    :cond_6
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {v11}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v11, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_b

    goto :goto_5

    :cond_9
    move-object v1, v6

    move-object v12, v6

    :cond_a
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_15

    const/4 v11, 0x0

    :goto_5
    iget-object v10, v5, LX/0R23;->A01:LX/1QAC;

    iget-object v9, v1, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {v5, v1}, LX/0R23;->A00(LX/0R23;LX/0fJo;)LX/0peJ;

    move-result-object v2

    sget-object v1, LX/0mNl;->A01:[LX/0peJ;

    new-instance v0, LX/0Q93;

    invoke-direct {v0, v2, v10, v9, v1}, LX/0Q93;-><init>(LX/0peJ;LX/1QAC;Ljava/lang/reflect/Constructor;[LX/0peJ;)V

    iput-object v0, v5, LX/0R23;->A00:LX/0Q93;

    :cond_b
    :goto_6
    if-ge v13, v11, :cond_15

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fJo;

    iget v9, v10, LX/0fJo;->A00:I

    if-gez v9, :cond_c

    iget-object v0, v10, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v9, v0

    iput v9, v10, LX/0fJo;->A00:I

    :cond_c
    iget-object v0, v5, LX/0mNl;->A00:LX/0vbH;

    if-nez v0, :cond_d

    iget-object v14, v5, LX/0R23;->A01:LX/1QAC;

    iget-object v2, v10, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    new-instance v15, LX/0peJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_e

    new-array v1, v9, [LX/0peJ;

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    new-instance v0, LX/0peJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_d
    if-nez v9, :cond_11

    iget-object v14, v5, LX/0R23;->A01:LX/1QAC;

    iget-object v2, v10, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {v5, v10}, LX/0R23;->A00(LX/0R23;LX/0fJo;)LX/0peJ;

    move-result-object v15

    :cond_e
    sget-object v1, LX/0mNl;->A01:[LX/0peJ;

    :cond_f
    new-instance v10, LX/0Q93;

    invoke-direct {v10, v15, v14, v2, v1}, LX/0Q93;-><init>(LX/0peJ;LX/1QAC;Ljava/lang/reflect/Constructor;[LX/0peJ;)V

    :goto_8
    invoke-interface {v3, v13, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_11
    iget-object v14, v10, LX/0fJo;->A03:[[Ljava/lang/annotation/Annotation;

    if-nez v14, :cond_12

    iget-object v0, v10, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v14

    iput-object v14, v10, LX/0fJo;->A03:[[Ljava/lang/annotation/Annotation;

    :cond_12
    array-length v2, v14

    if-eq v9, v2, :cond_14

    iget-object v0, v10, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v17

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    const-class v1, Ljava/lang/Enum;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    const/4 v1, 0x0

    const/16 v16, 0x1

    const/4 v0, 0x2

    if-eqz v15, :cond_13

    add-int/lit8 v15, v2, 0x2

    if-ne v9, v15, :cond_13

    new-array v9, v15, [[Ljava/lang/annotation/Annotation;

    invoke-static {v14, v1, v9, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_9
    invoke-static {v5, v9}, LX/0R23;->A01(LX/0R23;[[Ljava/lang/annotation/Annotation;)[LX/0peJ;

    move-result-object v9

    :goto_a
    iget-object v2, v5, LX/0R23;->A01:LX/1QAC;

    iget-object v1, v10, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {v5, v10}, LX/0R23;->A00(LX/0R23;LX/0fJo;)LX/0peJ;

    move-result-object v0

    new-instance v10, LX/0Q93;

    invoke-direct {v10, v0, v2, v1, v9}, LX/0Q93;-><init>(LX/0peJ;LX/1QAC;Ljava/lang/reflect/Constructor;[LX/0peJ;)V

    goto :goto_8

    :cond_13
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v0, v2, 0x1

    if-ne v9, v0, :cond_2e

    new-array v9, v0, [[Ljava/lang/annotation/Annotation;

    move/from16 v0, v16

    invoke-static {v14, v1, v9, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/0mNl;->A02:[Ljava/lang/annotation/Annotation;

    aput-object v0, v9, v1

    goto :goto_9

    :cond_14
    invoke-static {v5, v14}, LX/0R23;->A01(LX/0R23;[[Ljava/lang/annotation/Annotation;)[LX/0peJ;

    move-result-object v9

    goto :goto_a

    :cond_15
    iget-object v0, v7, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0oZz;->A0N(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v10, :cond_18

    aget-object v1, v11, v2

    invoke-static {v1}, LX/0BVG;->A1X(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    if-nez v4, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_16
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    if-nez v4, :cond_1c

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_19
    iget-boolean v0, v5, LX/0R23;->A02:Z

    if-eqz v0, :cond_2d

    iget-object v1, v5, LX/0R23;->A00:LX/0Q93;

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/0mNl;->A00:LX/0vbH;

    invoke-virtual {v0, v1}, LX/0vbH;->A0g(LX/0Q96;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v6, v5, LX/0R23;->A00:LX/0Q93;

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :cond_1b
    :goto_c
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2b

    iget-object v1, v5, LX/0mNl;->A00:LX/0vbH;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q96;

    invoke-virtual {v1, v0}, LX/0vbH;->A0g(LX/0Q96;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_c

    :cond_1c
    iget-object v0, v5, LX/0R23;->A01:LX/1QAC;

    move-object/from16 v24, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    invoke-static/range {v22 .. v22}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    move/from16 v0, v22

    if-ge v1, v0, :cond_1d

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1d
    :goto_e
    move/from16 v0, v22

    if-ge v9, v0, :cond_19

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/reflect/Method;

    move-object/from16 v20, v24

    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Executable;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v19

    move-object/from16 v0, v19

    array-length v0, v0

    move/from16 v18, v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, LX/0P7O;->A0J()LX/0vbI;

    move-result-object v0

    iget-object v0, v0, LX/0vbI;->A01:[LX/0P7O;

    array-length v0, v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_24

    check-cast v10, Ljava/lang/reflect/ParameterizedType;

    iget-object v1, v7, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-interface {v10}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :goto_f
    move-object/from16 v0, v17

    array-length v0, v0

    if-ge v11, v0, :cond_23

    aget-object v0, v17, v11

    invoke-static {v0}, LX/0ntX;->A01(Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-virtual {v7}, LX/0P7O;->A0J()LX/0vbI;

    move-result-object v0

    if-ltz v11, :cond_24

    iget-object v1, v0, LX/0vbI;->A01:[LX/0P7O;

    array-length v0, v1

    if-ge v11, v0, :cond_24

    aget-object v1, v1, v11

    if-eqz v1, :cond_24

    const/4 v14, 0x0

    :goto_10
    aget-object v15, v19, v14

    invoke-interface {v15}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v16

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v23, v0

    const/4 v15, 0x0

    :goto_11
    move/from16 v0, v23

    if-ge v15, v0, :cond_1e

    aget-object v0, v16, v15

    move-object/from16 v14, v24

    invoke-static {v1, v14, v0}, LX/0ntX;->A02(LX/0P7O;LX/1QAC;Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_1e
    invoke-virtual {v13, v10}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_21

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0P7O;

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v15, v0}, LX/0P7O;->A0U(Ljava/lang/Class;)Z

    move-result v10

    iget-object v0, v15, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0P7O;->A0U(Ljava/lang/Class;)Z

    move-result v0

    if-nez v10, :cond_1f

    if-nez v0, :cond_1f

    goto :goto_14

    :cond_1f
    xor-int/2addr v10, v0

    if-eqz v10, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v12, v14, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v18

    if-ge v14, v0, :cond_24

    goto :goto_10

    :cond_21
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_12
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0vbI;->A06:[Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v0, LX/0vbI;->A05:[LX/0P7O;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P7O;

    new-instance v10, LX/0vbI;

    invoke-direct {v10, v0, v1, v6}, LX/0vbI;-><init>([LX/0P7O;[Ljava/lang/String;[Ljava/lang/String;)V

    :goto_13
    new-instance v20, LX/0peF;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0peF;->A01:LX/0vbJ;

    iput-object v10, v0, LX/0peF;->A00:LX/0vbI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    :goto_14
    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v12, v0

    iget-object v0, v5, LX/0mNl;->A00:LX/0vbH;

    if-nez v0, :cond_28

    new-instance v1, LX/0peJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v12, :cond_27

    sget-object v11, LX/0mNl;->A01:[LX/0peJ;

    :cond_25
    :goto_15
    new-instance v10, LX/0Q94;

    move-object/from16 v0, v20

    invoke-direct {v10, v1, v0}, LX/0Q96;-><init>(LX/0peJ;LX/1QAC;)V

    iput-object v11, v10, LX/0Q95;->A00:[LX/0peJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_e

    :cond_27
    new-array v11, v12, [LX/0peJ;

    const/4 v10, 0x0

    :goto_16
    new-instance v0, LX/0peJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v11, v10

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v12, :cond_25

    goto :goto_16

    :cond_28
    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mNl;->A03([Ljava/lang/annotation/Annotation;)LX/0mSm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mSm;->A01()LX/0peJ;

    move-result-object v1

    if-nez v12, :cond_29

    sget-object v11, LX/0mNl;->A01:[LX/0peJ;

    goto :goto_15

    :cond_29
    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-static {v5, v0}, LX/0R23;->A01(LX/0R23;[[Ljava/lang/annotation/Annotation;)[LX/0peJ;

    move-result-object v11

    goto :goto_15

    :cond_2a
    sget-object v10, LX/0vbI;->A04:LX/0vbI;

    goto :goto_13

    :cond_2b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :cond_2c
    :goto_17
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2d

    iget-object v1, v5, LX/0mNl;->A00:LX/0vbH;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q96;

    invoke-virtual {v1, v0}, LX/0vbH;->A0g(LX/0Q96;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_17

    :cond_2d
    iget-object v0, v5, LX/0R23;->A00:LX/0Q93;

    new-instance v1, LX/0epK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0epK;->A00:LX/0Q93;

    iput-object v3, v1, LX/0epK;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0epK;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v10, LX/0fJo;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/0BYF;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations"

    invoke-static {v0, v1}, LX/0BVG;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    return-object v0
.end method

.method public static final A01(LX/0Q89;)LX/0vcM;
    .locals 8

    iget-object v0, p0, LX/0Q89;->A0A:LX/0vcM;

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0Q89;->A01:LX/0P7O;

    if-eqz v7, :cond_4

    iget-object v4, p0, LX/0Q89;->A00:LX/0vbH;

    iget-object v3, p0, LX/0Q89;->A02:LX/1LlA;

    iget-object v6, p0, LX/0Q89;->A04:LX/0vbJ;

    iget-object v2, p0, LX/0Q89;->A07:Ljava/util/List;

    iget-boolean v1, p0, LX/0Q89;->A08:Z

    new-instance v5, LX/0R1V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0mNl;->A00:LX/0vbH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-object v3, v5, LX/0R1V;->A00:LX/1LlA;

    iput-boolean v1, v5, LX/0R1V;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v7, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v5, p0, v0, v4}, LX/0R1V;->A00(LX/0R1V;LX/1QAC;Ljava/lang/Class;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P7O;

    invoke-virtual {v2}, LX/0P7O;->A0J()LX/0vbI;

    move-result-object v0

    new-instance v1, LX/0peF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0peF;->A01:LX/0vbJ;

    iput-object v0, v1, LX/0peF;->A00:LX/0vbI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v5, v1, v0, v4}, LX/0R1V;->A00(LX/0R1V;LX/1QAC;Ljava/lang/Class;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0etM;

    iget-object v3, v0, LX/0etM;->A02:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0etM;->A01:LX/1QAC;

    iget-object v0, v0, LX/0etM;->A00:LX/0mSm;

    invoke-virtual {v0}, LX/0mSm;->A01()LX/0peJ;

    move-result-object v0

    new-instance v1, LX/0Q94;

    invoke-direct {v1, v0, v2}, LX/0Q96;-><init>(LX/0peJ;LX/1QAC;)V

    iput-object v7, v1, LX/0Q95;->A00:[LX/0peJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, LX/0vcM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0vcM;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_4
    new-instance v0, LX/0vcM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, LX/0Q89;->A0A:LX/0vcM;

    :cond_5
    return-object v0
.end method

.method public static final A02(LX/0Q89;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0Q89;->A0B:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0Q89;->A01:LX/0P7O;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0Q89;->A00:LX/0vbH;

    iget-object v4, p0, LX/0Q89;->A02:LX/1LlA;

    iget-object v3, p0, LX/0Q89;->A04:LX/0vbJ;

    iget-boolean v2, p0, LX/0Q89;->A08:Z

    new-instance v1, LX/0R1X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mNl;->A00:LX/0vbH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0R1X;->A01:LX/0vbJ;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-object v4, v1, LX/0R1X;->A00:LX/1LlA;

    iput-boolean v2, v1, LX/0R1X;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, p0}, LX/0R1X;->A00(LX/0P7O;LX/0R1X;LX/1QAC;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0epQ;

    iget-object v3, v0, LX/0epQ;->A01:LX/1QAC;

    iget-object v2, v0, LX/0epQ;->A02:Ljava/lang/reflect/Field;

    iget-object v0, v0, LX/0epQ;->A00:LX/0mSm;

    invoke-virtual {v0}, LX/0mSm;->A01()LX/0peJ;

    move-result-object v0

    new-instance v1, LX/0Q91;

    invoke-direct {v1, v0, v3}, LX/0Q96;-><init>(LX/0peJ;LX/1QAC;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iput-object v5, p0, LX/0Q89;->A0B:Ljava/util/List;

    return-object v5

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0Q89;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Q89;->A06:Ljava/lang/Class;

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    invoke-static {v1}, LX/0BVC;->A1V(Ljava/lang/Class;)Z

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

    iput-object v0, p0, LX/0Q89;->A0C:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final GCy(Ljava/lang/reflect/Type;)LX/0P7O;
    .locals 3

    iget-object v2, p0, LX/0Q89;->A04:LX/0vbJ;

    iget-object v1, p0, LX/0Q89;->A03:LX/0vbI;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/0vbJ;->A07(LX/0gCx;LX/0vbI;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, LX/0oZz;->A0K(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Q89;

    iget-object v1, p1, LX/0Q89;->A06:Ljava/lang/Class;

    iget-object v0, p0, LX/0Q89;->A06:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Q89;->A06:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[AnnotedClass "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Q89;->A06:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
