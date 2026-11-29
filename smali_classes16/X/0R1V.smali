.class public final LX/0R1V;
.super LX/0mNl;
.source ""


# instance fields
.field public A00:LX/1LlA;

.field public A01:Z


# direct methods
.method public static A00(LX/0R1V;LX/1QAC;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 14

    if-eqz p2, :cond_a

    invoke-static/range {p2 .. p2}, LX/0oZz;->A0N(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_a

    aget-object v5, v8, v6

    invoke-static {v5}, LX/0BVG;->A1X(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->isBridge()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1

    new-instance v2, LX/0mUi;

    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    :goto_1
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mUi;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/0mUi;->A02:[Ljava/lang/Class;

    :cond_0
    iput-object v0, v2, LX/0mUi;->A01:[Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0etM;

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0mNl;->A00:LX/0vbH;

    if-nez v0, :cond_2

    sget-object v1, LX/0Q9T;->A00:LX/0Q9T;

    :goto_2
    new-instance v0, LX/0etM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0etM;->A01:LX/1QAC;

    iput-object v5, v0, LX/0etM;->A02:Ljava/lang/reflect/Method;

    iput-object v1, v0, LX/0etM;->A00:LX/0mSm;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mNl;->A03([Ljava/lang/annotation/Annotation;)LX/0mSm;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/0R1V;->A01:Z

    if-eqz v0, :cond_7

    iget-object v13, v4, LX/0etM;->A00:LX/0mSm;

    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_6

    aget-object v1, v12, v10

    invoke-virtual {v13, v1}, LX/0mSm;->A02(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13, v1}, LX/0mSm;->A00(Ljava/lang/annotation/Annotation;)LX/0mSm;

    move-result-object v13

    iget-object v0, p0, LX/0mNl;->A00:LX/0vbH;

    invoke-virtual {v0, v1}, LX/0vbH;->A0h(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0oZz;->A0M(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v9

    array-length v3, v9

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_5

    aget-object v1, v9, v2

    instance-of v0, v1, Ljava/lang/annotation/Target;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/annotation/Retention;

    if-nez v0, :cond_4

    invoke-virtual {v13, v1}, LX/0mSm;->A02(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13, v1}, LX/0mSm;->A00(Ljava/lang/annotation/Annotation;)LX/0mSm;

    move-result-object v13

    iget-object v0, p0, LX/0mNl;->A00:LX/0vbH;

    invoke-virtual {v0, v1}, LX/0vbH;->A0h(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v13, v1}, LX/0mNl;->A02(LX/0mSm;Ljava/lang/annotation/Annotation;)LX/0mSm;

    move-result-object v13

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    iput-object v13, v4, LX/0etM;->A00:LX/0mSm;

    :cond_7
    iget-object v0, v4, LX/0etM;->A02:Ljava/lang/reflect/Method;

    if-nez v0, :cond_8

    iput-object v5, v4, LX/0etM;->A02:Ljava/lang/reflect/Method;

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, v4, LX/0etM;->A02:Ljava/lang/reflect/Method;

    iput-object p1, v4, LX/0etM;->A01:LX/1QAC;

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/0mUi;->A02:[Ljava/lang/Class;

    goto/16 :goto_1

    :cond_a
    return-void
.end method
