.class public final LX/0P90;
.super LX/0vbH;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:[Ljava/lang/Class;

.field public static final A02:[Ljava/lang/Class;


# instance fields
.field public transient A00:LX/0peU;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    const-class v1, Lcom/fasterxml/jackson/annotation/JsonView;

    const-class v2, Lcom/fasterxml/jackson/annotation/JsonFormat;

    const-class v3, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    const-class v4, Lcom/fasterxml/jackson/annotation/JsonRawValue;

    const-class v5, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;

    const-class v6, Lcom/fasterxml/jackson/annotation/JsonBackReference;

    const-class v7, Lcom/fasterxml/jackson/annotation/JsonManagedReference;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0P90;->A02:[Ljava/lang/Class;

    const-class v8, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    const-class v15, Lcom/fasterxml/jackson/annotation/JsonMerge;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    filled-new-array/range {v8 .. v15}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0P90;->A01:[Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/0mfE;->$redex_init_class:LX/0mfE;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0mfG;->A00(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x30

    new-instance v0, LX/0peU;

    invoke-direct {v0, v1, v1}, LX/0peU;-><init>(II)V

    iput-object v0, p0, LX/0P90;->A00:LX/0peU;

    return-void
.end method

.method public static A00(LX/0P7O;Ljava/lang/Class;)Z
    .locals 2

    iget-object v0, p0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0oZz;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0P7O;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0oZz;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-ne p1, v0, :cond_0

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public static A01(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0oZz;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-ne p0, v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oZz;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0j(LX/0peB;LX/0mdC;)LX/1YAZ;
    .locals 9

    invoke-virtual {p0, p2}, LX/0vbH;->A0D(LX/0mdC;)LX/0uvn;

    move-result-object v6

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonTypeResolver;

    invoke-virtual {p2, v0}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/annotation/JsonTypeResolver;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eqz v6, :cond_5

    invoke-interface {v1}, Lcom/fasterxml/jackson/databind/annotation/JsonTypeResolver;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1, v1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1YAZ;

    :goto_0
    const-class v1, Lcom/fasterxml/jackson/databind/annotation/JsonTypeIdResolver;

    invoke-virtual {p2, v1}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/annotation/JsonTypeIdResolver;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/fasterxml/jackson/databind/annotation/JsonTypeIdResolver;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAR;

    :cond_0
    iget-object v2, v6, LX/0uvn;->A00:LX/0bJp;

    sget-object v1, LX/0bJp;->A02:LX/0bJp;

    if-ne v2, v1, :cond_1

    instance-of v1, p2, LX/0Q89;

    if-eqz v1, :cond_1

    sget-object v8, LX/0bJp;->A03:LX/0bJp;

    iget-object v5, v6, LX/0uvn;->A01:LX/0bNh;

    iget-object v4, v6, LX/0uvn;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0uvn;->A03:Ljava/lang/Class;

    iget-boolean v2, v6, LX/0uvn;->A05:Z

    iget-object v1, v6, LX/0uvn;->A02:Ljava/lang/Boolean;

    new-instance v6, LX/0uvn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0uvn;->A03:Ljava/lang/Class;

    iput-object v5, v6, LX/0uvn;->A01:LX/0bNh;

    iput-object v8, v6, LX/0uvn;->A00:LX/0bJp;

    iput-object v4, v6, LX/0uvn;->A04:Ljava/lang/String;

    iput-boolean v2, v6, LX/0uvn;->A05:Z

    iput-object v1, v6, LX/0uvn;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v8, v6, LX/0uvn;->A03:Ljava/lang/Class;

    if-eqz v8, :cond_2

    const-class v1, LX/0iDn;

    if-eq v8, v1, :cond_2

    invoke-virtual {v8}, Ljava/lang/Class;->isAnnotation()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0uvn;->A03:Ljava/lang/Class;

    if-eq v8, v1, :cond_2

    iget-object v5, v6, LX/0uvn;->A01:LX/0bNh;

    iget-object v4, v6, LX/0uvn;->A00:LX/0bJp;

    iget-object v3, v6, LX/0uvn;->A04:Ljava/lang/String;

    iget-boolean v2, v6, LX/0uvn;->A05:Z

    iget-object v1, v6, LX/0uvn;->A02:Ljava/lang/Boolean;

    new-instance v6, LX/0uvn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0uvn;->A03:Ljava/lang/Class;

    iput-object v5, v6, LX/0uvn;->A01:LX/0bNh;

    iput-object v4, v6, LX/0uvn;->A00:LX/0bJp;

    iput-object v3, v6, LX/0uvn;->A04:Ljava/lang/String;

    iput-boolean v2, v6, LX/0uvn;->A05:Z

    iput-object v1, v6, LX/0uvn;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v1, v7

    check-cast v1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_customIdResolver:LX/1aAR;

    invoke-virtual {v1, v6}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A01(LX/0uvn;)V

    return-object v7

    :cond_3
    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0uvn;->A01:LX/0bNh;

    sget-object v2, LX/0bNh;->A05:LX/0bNh;

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    invoke-direct {v7}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;-><init>()V

    iput-object v2, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0bNh;

    iput-object v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/0bJp;

    iput-object v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iput-object v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    iput-boolean v1, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iput-object v0, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00:Ljava/lang/Boolean;

    return-object v7

    :cond_4
    new-instance v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    invoke-virtual {v7, v6}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A01(LX/0uvn;)V

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method
