.class public abstract LX/0phy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A02(LX/0drk;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    invoke-virtual {p0, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    return-object v0
.end method

.method public static A03(LX/0nCo;LX/0J7K;)V
    .locals 2

    invoke-virtual {p0}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    instance-of v0, v0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/EnumNaming;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/EnumNaming;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/EnumNaming;->value()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0nCo;->A03()Z

    move-result v0

    invoke-static {v1, v0}, LX/0eIL;->A00(Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0drk;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, p1, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(LX/0J9J;)LX/0pgf;
    .locals 4

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_4

    const-class v0, Lcom/fasterxml/jackson/annotation/JacksonInject;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JacksonInject;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JacksonInject;->value()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JacksonInject;->useInput()LX/0TTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0TTA;->A00()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-nez v1, :cond_3

    sget-object v2, LX/0pgf;->A02:LX/0pgf;

    :goto_1
    iget-object v0, v2, LX/0pgf;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0J8K;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0J8Q;

    invoke-virtual {v1}, LX/0J8Q;->A0D()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0pgf;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0pgf;->A00:Ljava/lang/Boolean;

    new-instance v2, LX/0pgf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pgf;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0pgf;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, LX/0drk;->A05()Ljava/lang/Class;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, LX/0pgf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pgf;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0pgf;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A06(LX/0drk;)LX/0To6;
    .locals 1

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonCreator;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonCreator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonCreator;->mode()LX/0To6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/0drk;)LX/0phk;
    .locals 13

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_8

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonFormat;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v12

    check-cast v12, Lcom/fasterxml/jackson/annotation/JsonFormat;

    if-nez v12, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v0, LX/0phk;->A07:LX/0phk;

    invoke-interface {v12}, Lcom/fasterxml/jackson/annotation/JsonFormat;->pattern()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, Lcom/fasterxml/jackson/annotation/JsonFormat;->shape()LX/0UIh;

    move-result-object v7

    invoke-interface {v12}, Lcom/fasterxml/jackson/annotation/JsonFormat;->locale()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lcom/fasterxml/jackson/annotation/JsonFormat;->timezone()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, Lcom/fasterxml/jackson/annotation/JsonFormat;->with()[LX/0TSj;

    move-result-object v11

    invoke-interface {v12}, Lcom/fasterxml/jackson/annotation/JsonFormat;->without()[LX/0TSj;

    move-result-object v10

    array-length v3, v11

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    aget-object v0, v11, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v4, v0

    or-int/2addr v9, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v10

    const/4 v2, 0x0

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v0, v10, v5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v4, v0

    or-int/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v5, LX/0ddg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0ddg;->A01:I

    iput v2, v5, LX/0ddg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, Lcom/fasterxml/jackson/annotation/JsonFormat;->lenient()LX/0TTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0TTA;->A00()Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "##default"

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move-object v6, v2

    :cond_4
    new-instance v1, LX/0phk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    iput-object v8, v1, LX/0phk;->A03:Ljava/lang/String;

    if-nez v7, :cond_6

    sget-object v7, LX/0UIh;->A01:LX/0UIh;

    :cond_6
    iput-object v7, v1, LX/0phk;->A01:LX/0UIh;

    iput-object v0, v1, LX/0phk;->A05:Ljava/util/Locale;

    iput-object v2, v1, LX/0phk;->A06:Ljava/util/TimeZone;

    iput-object v6, v1, LX/0phk;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0phk;->A00:LX/0ddg;

    iput-object v4, v1, LX/0phk;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    sget-object v1, LX/0phk;->A07:LX/0phk;

    return-object v1
.end method

.method public final A08(LX/0drk;)LX/0pgl;
    .locals 7

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_4

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;->value()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0061;->A0t(I)Ljava/util/HashSet;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1
    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;->ignoreUnknown()Z

    move-result v4

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;->allowGetters()Z

    move-result v3

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;->allowSetters()Z

    move-result v2

    const/4 v1, 0x0

    sget-object v6, LX/0pgl;->A05:LX/0pgl;

    iget-boolean v0, v6, LX/0pgl;->A03:Z

    if-ne v4, v0, :cond_2

    iget-boolean v0, v6, LX/0pgl;->A01:Z

    if-ne v3, v0, :cond_2

    iget-boolean v0, v6, LX/0pgl;->A02:Z

    if-ne v2, v0, :cond_2

    iget-boolean v0, v6, LX/0pgl;->A04:Z

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    new-instance v6, LX/0pgl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-nez v5, :cond_3

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_3
    iput-object v5, v6, LX/0pgl;->A00:Ljava/util/Set;

    iput-boolean v4, v6, LX/0pgl;->A03:Z

    iput-boolean v3, v6, LX/0pgl;->A01:Z

    iput-boolean v2, v6, LX/0pgl;->A02:Z

    iput-boolean v1, v6, LX/0pgl;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    sget-object v6, LX/0pgl;->A05:LX/0pgl;

    :cond_5
    return-object v6
.end method

.method public final A09(LX/0drk;)LX/0phi;
    .locals 7

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_8

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonInclude;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/annotation/JsonInclude;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonInclude;->value()LX/0Txu;

    move-result-object v5

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonInclude;->content()LX/0Txu;

    move-result-object v4

    sget-object v0, LX/0Txu;->A05:LX/0Txu;

    if-ne v5, v0, :cond_4

    if-ne v4, v0, :cond_4

    :cond_0
    sget-object v6, LX/0phi;->A04:LX/0phi;

    :goto_0
    iget-object v1, v6, LX/0phi;->A01:LX/0Txu;

    sget-object v0, LX/0Txu;->A05:LX/0Txu;

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/0phy;->A02(LX/0drk;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->include()LX/0TVA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v4, LX/0Txu;->A03:LX/0Txu;

    :goto_1
    iget-object v3, v6, LX/0phi;->A00:LX/0Txu;

    iget-object v2, v6, LX/0phi;->A03:Ljava/lang/Class;

    iget-object v1, v6, LX/0phi;->A02:Ljava/lang/Class;

    new-instance v0, LX/0phi;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0phi;-><init>(LX/0Txu;LX/0Txu;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0

    :cond_1
    sget-object v4, LX/0Txu;->A02:LX/0Txu;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0Txu;->A04:LX/0Txu;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0Txu;->A01:LX/0Txu;

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonInclude;->valueFilter()Ljava/lang/Class;

    move-result-object v3

    const-class v2, Ljava/lang/Void;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_5

    move-object v3, v1

    :cond_5
    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonInclude;->contentFilter()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v2, :cond_6

    move-object v1, v0

    :cond_6
    new-instance v6, LX/0phi;

    invoke-direct {v6, v5, v4, v3, v1}, LX/0phi;-><init>(LX/0Txu;LX/0Txu;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_7
    return-object v6

    :cond_8
    sget-object v0, LX/0phi;->A04:LX/0phi;

    return-object v0
.end method

.method public final A0A(LX/0drk;)LX/0pgd;
    .locals 5

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_2

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties;->value()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v3, v4

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0061;->A0t(I)Ljava/util/HashSet;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v4, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1
    new-instance v1, LX/0pgd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pgd;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, LX/0pgd;->A01:LX/0pgd;

    return-object v1
.end method

.method public final A0B(LX/0drk;)LX/0TXi;
    .locals 1

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->access()LX/0TXi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C(LX/0drk;)LX/0pgg;
    .locals 4

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_2

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonSetter;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonSetter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSetter;->nulls()LX/0TsQ;

    move-result-object v2

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSetter;->contentNulls()LX/0TsQ;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v2, LX/0TsQ;->A02:LX/0TsQ;

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, LX/0TsQ;->A02:LX/0TsQ;

    :cond_1
    sget-object v0, LX/0TsQ;->A02:LX/0TsQ;

    if-ne v2, v0, :cond_3

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v3, LX/0pgg;->A02:LX/0pgg;

    return-object v3

    :cond_3
    new-instance v3, LX/0pgg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0pgg;->A01:LX/0TsQ;

    iput-object v1, v3, LX/0pgg;->A00:LX/0TsQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0D(LX/0drk;)LX/0pfb;
    .locals 8

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_5

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->use()LX/0UGG;

    move-result-object v6

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->include()LX/0Txv;

    move-result-object v5

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->property()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->defaultImpl()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->visible()Z

    move-result v2

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;->requireTypeIdForSubtypes()LX/0TTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0TTA;->A00()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v6, :cond_4

    iget-object v4, v6, LX/0UGG;->A00:Ljava/lang/String;

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    new-instance v7, LX/0pfb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0pfb;->A03:Ljava/lang/Class;

    iput-object v6, v7, LX/0pfb;->A01:LX/0UGG;

    iput-object v5, v7, LX/0pfb;->A00:LX/0Txv;

    iput-object v4, v7, LX/0pfb;->A04:Ljava/lang/String;

    iput-boolean v2, v7, LX/0pfb;->A05:Z

    iput-object v1, v7, LX/0pfb;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_4
    const-string v4, ""

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    return-object v7
.end method

.method public final A0E(LX/0J9J;)LX/0Whu;
    .locals 3

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonManagedReference;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonManagedReference;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonManagedReference;->value()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0Whu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Whu;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Whu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonBackReference;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonBackReference;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonBackReference;->value()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0F(LX/0IWZ;LX/0nCo;LX/0drk;)LX/0IWZ;
    .locals 7

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0nCo;->A01:LX/0pfu;

    iget-object v2, v0, LX/0pfu;->A08:LX/0piA;

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p3, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    const/4 v3, 0x0

    if-nez v6, :cond_1

    move-object v1, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_3

    invoke-static {p1, v1}, LX/0IY4;->A00(LX/0IWZ;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->as()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, p1, v1, v5}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object p1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p3, v1, p1, v2}, LX/0phy;->A04(LX/0drk;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to narrow type %s with annotation (value %s), from \'%s\': %s"

    goto :goto_3

    :cond_3
    :goto_2
    instance-of v0, p1, LX/0K0t;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v1

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->keyAs()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, LX/0IY4;->A00(LX/0IWZ;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {v2, v1, v4, v5}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0K0t;

    invoke-virtual {v0, v1}, LX/0K0t;->A0W(LX/0IWZ;)LX/0K0t;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_4
    invoke-virtual {p1}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v4

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->contentAs()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/0IY4;->A00(LX/0IWZ;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_2
    invoke-virtual {v2, v4, v1, v5}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0IWZ;->A0B(LX/0IWZ;)LX/0IWZ;

    move-result-object p1

    return-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {p3, v1, p1, v2}, LX/0phy;->A04(LX/0drk;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to narrow value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    goto :goto_3

    :catch_2
    move-exception v2

    invoke-static {p3, v4, p1, v2}, LX/0phy;->A04(LX/0drk;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to narrow key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IY7;

    invoke-direct {v0, v3, v1, v2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-object p1
.end method

.method public final A0G(LX/0IWZ;LX/0nCo;LX/0drk;)LX/0IWZ;
    .locals 8

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_11

    iget-object v0, p2, LX/0nCo;->A01:LX/0pfu;

    iget-object v2, v0, LX/0pfu;->A08:LX/0piA;

    invoke-static {p3}, LX/0phy;->A02(LX/0drk;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v7

    const/4 v3, 0x0

    if-nez v7, :cond_c

    move-object v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v1, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v1, v4, :cond_9

    invoke-virtual {p1}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object p1

    :cond_1
    :goto_1
    instance-of v0, p1, LX/0K0t;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v6

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->keyAs()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v1, v4, :cond_6

    invoke-virtual {v6}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v0

    :goto_2
    check-cast p1, LX/0K0t;

    invoke-virtual {p1, v0}, LX/0K0t;->A0W(LX/0IWZ;)LX/0K0t;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v6

    if-eqz v6, :cond_11

    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->contentAs()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v1, v4, :cond_3

    invoke-virtual {v6}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, LX/0IWZ;->A0B(LX/0IWZ;)LX/0IWZ;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v4}, LX/0piA;->A00(LX/0IWZ;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6, v4, v5}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v1, v4}, LX/0IY4;->A01(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v4}, LX/0piA;->A00(LX/0IWZ;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v6, v4, v5}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v1, v4}, LX/0IY4;->A01(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_9
    :try_start_2
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v4}, LX/0piA;->A00(LX/0IWZ;Ljava/lang/Class;)LX/0IWZ;

    move-result-object p1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, p1, v4, v5}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object p1

    goto/16 :goto_1

    :cond_b
    invoke-static {v1, v4}, LX/0IY4;->A01(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, LX/0IWZ;->A09()LX/0IWZ;

    move-result-object p1

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_c
    invoke-interface {v7}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->as()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_e
    :try_start_3
    const-string v1, "Cannot refine serialization content type %s into %s; types not related"

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IY7;

    invoke-direct {v0, v3, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p3, v4, p1, v2}, LX/0phy;->A04(LX/0drk;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error: failed to refine value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    goto :goto_4

    :cond_f
    :try_start_4
    const-string v1, "Cannot refine serialization key type %s into %s; types not related"

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IY7;

    invoke-direct {v0, v3, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_10
    :try_start_5
    const-string v1, "Cannot refine serialization type %s into %s; types not related"

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IY7;

    invoke-direct {v0, v3, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    invoke-static {p3, v4, p1, v2}, LX/0phy;->A04(LX/0drk;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to widen type %s with annotation (value %s), from \'%s\': %s"

    goto :goto_4

    :catch_2
    move-exception v2

    invoke-static {p3, v4, p1, v2}, LX/0phy;->A04(LX/0drk;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to widen key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IY7;

    invoke-direct {v0, v3, v1, v2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    return-object p1
.end method

.method public final A0H(LX/0drk;)LX/0phx;
    .locals 4

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_7

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonSetter;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonSetter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSetter;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/annotation/JsonProperty;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/fasterxml/jackson/annotation/JsonProperty;->namespace()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v3}, Lcom/fasterxml/jackson/annotation/JsonProperty;->value()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0phx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0phx;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LX/0IY4;->A01:[Ljava/lang/Class;

    instance-of v0, p1, LX/0J9J;

    if-eqz v0, :cond_4

    check-cast p1, LX/0J9J;

    iget-object v0, p1, LX/0J9J;->A00:LX/0nDa;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0nDa;->Dl9([Ljava/lang/Class;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    :cond_3
    sget-object v2, LX/0phx;->A04:LX/0phx;

    return-object v2

    :cond_4
    check-cast p1, LX/0J7K;

    iget-object v0, p1, LX/0J7K;->A05:LX/1Fbl;

    invoke-interface {v0, v1}, LX/1Fbl;->Dl9([Ljava/lang/Class;)Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v2

    :cond_6
    return-object v2

    :cond_7
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0I(LX/0drk;)LX/0phx;
    .locals 4

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_7

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonGetter;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonGetter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonGetter;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonProperty;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonProperty;->namespace()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonProperty;->value()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0phx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0phx;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, LX/0IY4;->A02:[Ljava/lang/Class;

    instance-of v0, p1, LX/0J9J;

    if-eqz v0, :cond_6

    check-cast p1, LX/0J9J;

    iget-object v0, p1, LX/0J9J;->A00:LX/0nDa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0nDa;->Dl9([Ljava/lang/Class;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    :cond_5
    sget-object v3, LX/0phx;->A04:LX/0phx;

    return-object v3

    :cond_6
    check-cast p1, LX/0J7K;

    iget-object v0, p1, LX/0J7K;->A05:LX/1Fbl;

    invoke-interface {v0, v1}, LX/1Fbl;->Dl9([Ljava/lang/Class;)Z

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J(LX/0J7K;)LX/0Wi3;
    .locals 3

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonPOJOBuilder;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonPOJOBuilder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonPOJOBuilder;->buildMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonPOJOBuilder;->withPrefix()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Wi3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Wi3;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Wi3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0K(LX/0drk;)LX/0gYn;
    .locals 7

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;->generator()Ljava/lang/Class;

    move-result-object v4

    const-class v0, LX/0ITB;

    if-eq v4, v0, :cond_0

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;->property()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v2

    sget-object v0, LX/0gYn;->A05:LX/0gYn;

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;->scope()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;->resolver()Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v1, LX/0gYn;

    invoke-direct/range {v1 .. v6}, LX/0gYn;-><init>(LX/0phx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0L(LX/0drk;LX/0gYn;)LX/0gYn;
    .locals 6

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIdentityReference;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonIdentityReference;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    sget-object p2, LX/0gYn;->A05:LX/0gYn;

    :cond_0
    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonIdentityReference;->alwaysAsId()Z

    move-result v5

    iget-boolean v0, p2, LX/0gYn;->A04:Z

    if-eq v0, v5, :cond_1

    iget-object v1, p2, LX/0gYn;->A00:LX/0phx;

    iget-object v2, p2, LX/0gYn;->A03:Ljava/lang/Class;

    iget-object v3, p2, LX/0gYn;->A01:Ljava/lang/Class;

    iget-object v4, p2, LX/0gYn;->A02:Ljava/lang/Class;

    new-instance v0, LX/0gYn;

    invoke-direct/range {v0 .. v5}, LX/0gYn;-><init>(LX/0phx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Z)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method public final A0M(LX/0J9J;)LX/0gBh;
    .locals 5

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_6

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;->enabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;->prefix()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;->suffix()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0gBh;->A00:LX/0gBh;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    new-instance v0, LX/0K1a;

    invoke-direct {v0, v4, v3}, LX/0K1a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0K0v;

    invoke-direct {v0, v4}, LX/0K0v;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    new-instance v0, LX/0K1F;

    invoke-direct {v0, v3}, LX/0K1F;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0gBh;->A00:LX/0gBh;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N(LX/0drk;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;->alphabetic()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O(LX/0drk;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAnySetter;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonAnySetter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonAnySetter;->enabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P(LX/0J9J;)Ljava/lang/Boolean;
    .locals 2

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_1

    const-class v1, Lcom/fasterxml/jackson/annotation/JsonTypeId;

    iget-object v0, p1, LX/0J9J;->A00:LX/0nDa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nDa;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(LX/0J7K;)Ljava/lang/Class;
    .locals 2

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->builder()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0R(LX/0J7K;[Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0J7K;->A02(LX/0J7K;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0drk;

    invoke-virtual {v5}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0IWZ;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;

    invoke-virtual {v5, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, p2, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :cond_2
    iget-object v0, p1, LX/0J7K;->A06:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0phy;->A0S(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final A0S(Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_1

    const-class v9, Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v1, v8, v6

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Enum;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final A0T(LX/0drk;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->contentUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonDeserializer$None;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0U(LX/0drk;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0phy;->A02(LX/0drk;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->contentUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0V(LX/0drk;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->converter()Ljava/lang/Class;

    move-result-object v2

    const-class v1, LX/0nDf;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final A0W(LX/0drk;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->using()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonDeserializer$None;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0X(LX/0drk;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonFilter;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonFilter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonFilter;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0Y(LX/0drk;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->keyUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0IZB;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0Z(LX/0drk;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0phy;->A02(LX/0drk;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->keyUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0a(LX/0drk;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0phy;->A02(LX/0drk;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->converter()Ljava/lang/Class;

    move-result-object v2

    const-class v1, LX/0nDf;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final A0b(LX/0J7K;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonTypeName;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonTypeName;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonTypeName;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0c(LX/0drk;)Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_2

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonAlias;->value()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    if-nez v3, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    aget-object v0, v4, v1

    invoke-static {v0}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0d(LX/0drk;)Ljava/util/List;
    .locals 15

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_6

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonSubTypes;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonSubTypes;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSubTypes;->value()[Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;

    move-result-object v10

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSubTypes;->failOnRepeatedNames()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v11

    array-length v13, v10

    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v13, :cond_5

    aget-object v2, v10, v8

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v7, "]"

    const-string v6, "] got repeated subtype name ["

    const-string v14, "Annotated type ["

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v6, v1, v7, v0}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->value()Ljava/lang/Class;

    move-result-object v5

    new-instance v0, LX/0pgh;

    invoke-direct {v0, v5, v1}, LX/0pgh;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->names()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v6, v1, v7, v0}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0pgh;

    invoke-direct {v0, v5, v1}, LX/0pgh;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    array-length v8, v10

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_5

    aget-object v6, v10, v7

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->value()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pgh;

    invoke-direct {v0, v2, v1}, LX/0pgh;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->names()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->value()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0pgh;

    invoke-direct {v0, v1, v2}, LX/0pgh;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    return-object v9

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0e(LX/0J7K;[Ljava/lang/Enum;[Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/0J7K;->A02(LX/0J7K;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J9A;

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {v2, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->value()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    array-length v2, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    aput-object v0, p3, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A0f(LX/0J7K;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {p1}, LX/0J7K;->A02(LX/0J7K;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J9A;

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    invoke-virtual {v1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonAlias;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonAlias;->value()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v0, p2, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A0g(LX/0J9J;)Z
    .locals 1

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIgnore;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonIgnore;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonIgnore;->value()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0h(Ljava/lang/annotation/Annotation;)Z
    .locals 4

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IY4;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0IY4;->A00:LX/0nDk;

    iget-object v1, v0, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JacksonAnnotationsInside;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0xcn;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0i(LX/0drk;)[Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0IY4;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonView;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonView;->value()[Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
