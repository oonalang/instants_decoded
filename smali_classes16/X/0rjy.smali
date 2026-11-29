.class public final LX/0rjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAN;


# instance fields
.field public A00:LX/1Mzh;

.field public A01:LX/0mOx;

.field public A02:LX/0rjz;

.field public A03:LX/0rjP;

.field public A04:Ljava/util/List;


# direct methods
.method private A00(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX/0lc4;
    .locals 29

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lc4;->A02:LX/0lc4;

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v18

    move-object v1, v13

    :goto_0
    const-class v0, Ljava/lang/Object;

    if-eq v1, v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v8, 0x0

    move-object/from16 v11, p0

    if-eq v1, v13, :cond_1

    array-length v0, v9

    if-lez v0, :cond_1

    iget-object v0, v11, LX/0rjy;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0ic7;->A00(Ljava/util/List;)V

    :cond_1
    array-length v0, v9

    move/from16 v28, v0

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v28

    if-ge v7, v0, :cond_10

    aget-object v6, v9, v7

    const/4 v2, 0x1

    iget-object v0, v11, LX/0rjy;->A02:LX/0rjz;

    invoke-virtual {v0, v6, v2}, LX/0rjz;->A01(Ljava/lang/reflect/Field;Z)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    iget-object v0, v11, LX/0rjy;->A02:LX/0rjz;

    invoke-virtual {v0, v6, v8}, LX/0rjz;->A01(Ljava/lang/reflect/Field;Z)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    if-nez v17, :cond_3

    if-nez v16, :cond_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    if-eqz p4, :cond_e

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v16, 0x0

    :goto_2
    invoke-static {v6}, LX/0nzL;->A04(Ljava/lang/reflect/AccessibleObject;)V

    :cond_4
    iget-object v4, v10, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v4, v3, v0}, LX/0oAj;->A03(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/lang/reflect/Type;

    move-result-object v14

    const-class v0, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/SerializedName;

    if-nez v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_3
    invoke-static {v5, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v3, v14}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v0, v3, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v26, 0x0

    :cond_7
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v15

    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    const/16 v27, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    const-class v0, Lcom/google/gson/annotations/JsonAdapter;

    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v21

    check-cast v21, Lcom/google/gson/annotations/JsonAdapter;

    move-object/from16 v15, p1

    if-eqz v21, :cond_a

    iget-object v0, v11, LX/0rjy;->A03:LX/0rjP;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0rjy;->A01:LX/0mOx;

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v8

    invoke-virtual/range {v19 .. v24}, LX/0rjP;->A00(Lcom/google/gson/Gson;Lcom/google/gson/annotations/JsonAdapter;LX/0mOx;Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v14, 0x1

    :goto_5
    if-eqz v17, :cond_9

    if-nez v14, :cond_9

    iget-object v3, v3, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    new-instance v14, LX/0UVa;

    invoke-direct {v14, v15, v0, v3}, LX/0UVa;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    :goto_6
    new-instance v3, LX/0lyN;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v27}, LX/0lyN;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;LX/0rjy;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;ZZ)V

    if-eqz v16, :cond_f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyN;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0lyN;->A02:Ljava/lang/reflect/Field;

    invoke-static {v13, v2, v0, v6}, LX/0rjy;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v14, v0

    goto :goto_6

    :cond_a
    invoke-virtual {v15, v3}, Lcom/google/gson/Gson;->A01(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/16 v27, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->alternate()[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0nzL;->A00:LX/0dCa;

    instance-of v0, v0, LX/0Uh6;

    if-eqz v0, :cond_11

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0nzL;->A04(Ljava/lang/reflect/AccessibleObject;)V

    const-class v3, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0nzL;->A01(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@SerializedName on "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0URK;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_f
    if-eqz v17, :cond_2

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lyN;->A02:Ljava/lang/reflect/Field;

    invoke-static {v13, v4, v0, v6}, LX/0rjy;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v3, v10, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0oAj;->A03(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v10, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v10, v0}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v1, v10, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    goto/16 :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Unexpected ReflectiveOperationException occurred (Gson 2.12.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior."

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Records are not supported on this JVM, this method should not be called"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0lc4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lc4;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0lc4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 3

    const-string v0, "Class "

    invoke-static {p0, v0}, LX/0BYF;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " declares multiple JSON fields named \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'; conflict is caused by fields "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nSee "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "duplicate-fields"

    const-string v0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 10

    iget-object v3, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0BVC;->A1V(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0UWj;

    invoke-direct {v0, p0, v1}, LX/0UWj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0rjy;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0ic7;->A00(Ljava/util/List;)V

    sget-object v8, LX/0nzL;->A00:LX/0dCa;

    instance-of v0, v8, LX/0Uh6;

    if-eqz v0, :cond_7

    check-cast v8, LX/0Uh6;

    :try_start_0
    iget-object v0, v8, LX/0Uh6;->A03:Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v0, LX/0UZi;->A03:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v3, v0}, LX/0rjy;->A00(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX/0lc4;

    move-result-object v0

    new-instance v6, LX/0UZi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0UTa;->A00:LX/0lc4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0UZi;->A01:Ljava/util/Map;

    :try_start_1
    iget-object v0, v8, LX/0Uh6;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;

    array-length v5, v9

    new-array v4, v5, [Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    iget-object v1, v8, LX/0Uh6;->A02:Ljava/lang/reflect/Method;

    aget-object v0, v9, v2

    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    iput-object v0, v6, LX/0UZi;->A00:Ljava/lang/reflect/Constructor;

    invoke-static {v0}, LX/0nzL;->A04(Ljava/lang/reflect/AccessibleObject;)V

    :try_start_2
    iget-object v0, v8, LX/0Uh6;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    array-length v4, v5

    new-array v3, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    iget-object v1, v8, LX/0Uh6;->A00:Ljava/lang/reflect/Method;

    aget-object v0, v5, v2

    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_5
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v6, LX/0UZi;->A01:Ljava/util/Map;

    aget-object v0, v3, v2

    invoke-static {v0, v1, v2}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/0UZi;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v3, v4

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, v6, LX/0UZi;->A02:[Ljava/lang/Object;

    :goto_3
    if-ge v5, v3, :cond_6

    iget-object v2, v6, LX/0UZi;->A02:[Ljava/lang/Object;

    sget-object v1, LX/0UZi;->A03:Ljava/util/Map;

    aget-object v0, v4, v5

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catch_0
    move-exception v1

    const-string v0, "Unexpected ReflectiveOperationException occurred (Gson 2.12.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior."

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Unexpected ReflectiveOperationException occurred (Gson 2.12.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior."

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "Unexpected ReflectiveOperationException occurred (Gson 2.12.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior."

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0rjy;->A01:LX/0mOx;

    invoke-virtual {v0, p2}, LX/0mOx;->A01(Lcom/google/gson/reflect/TypeToken;)LX/1SAY;

    move-result-object v2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v3, v0}, LX/0rjy;->A00(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX/0lc4;

    move-result-object v0

    new-instance v1, LX/0UZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UTa;->A00:LX/0lc4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0UZZ;->A00:LX/1SAY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
