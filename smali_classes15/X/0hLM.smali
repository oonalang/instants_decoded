.class public abstract LX/0hLM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0phi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0phi;->A04:LX/0phi;

    sput-object v0, LX/0hLM;->A00:LX/0phi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()LX/0Whu;
    .locals 4

    instance-of v0, p0, LX/0JE8;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0JE8;

    iget-object v1, v3, LX/0JE8;->A09:LX/0Whu;

    if-eqz v1, :cond_2

    sget-object v0, LX/0JE8;->A0B:LX/0Whu;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    iget-object v2, v3, LX/0JE8;->A00:LX/0phy;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/0JE8;->A08:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0JE8;->A06:LX/0doz;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J9J;

    invoke-virtual {v2, v0}, LX/0phy;->A0E(LX/0J9J;)LX/0Whu;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v3, LX/0JE8;->A05:LX/0doz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J9J;

    invoke-virtual {v2, v0}, LX/0phy;->A0E(LX/0J9J;)LX/0Whu;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    sget-object v0, LX/0JE8;->A0B:LX/0Whu;

    :goto_1
    iput-object v0, v3, LX/0JE8;->A09:LX/0Whu;

    return-object v1

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0JE8;->A04:LX/0doz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J9J;

    invoke-virtual {v2, v0}, LX/0phy;->A0E(LX/0J9J;)LX/0Whu;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_7
    iget-object v0, v3, LX/0JE8;->A07:LX/0doz;

    goto :goto_0
.end method

.method public final A0B()LX/0IWZ;
    .locals 3

    instance-of v0, p0, LX/0JE5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JE5;

    iget-object v0, v0, LX/0JE5;->A04:LX/0J9J;

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, LX/0piA;->A09:LX/0K0u;

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0JE8;

    iget-boolean v0, v2, LX/0JE8;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0hLM;->A0E()LX/0J8K;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0hLM;->A0D()LX/0J9A;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0hLM;->A0G()LX/0J7Q;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0hLM;->A0F()LX/0J8K;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0J8Q;->A0E(I)LX/0IWZ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/0hLM;->A0D()LX/0J9A;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0hLM;->A0E()LX/0J8K;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()LX/0phu;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0JE5;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0JE5;

    iget-object v8, v0, LX/0JE5;->A02:LX/0phu;

    :cond_0
    return-object v8

    :cond_1
    move-object v3, v1

    check-cast v3, LX/0JE8;

    iget-object v8, v3, LX/0JE8;->A0A:LX/0phu;

    if-nez v8, :cond_0

    iget-boolean v0, v3, LX/0JE8;->A08:Z

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0JE8;->A06:LX/0doz;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0JE8;->A05:LX/0doz;

    :goto_0
    if-eqz v0, :cond_19

    :cond_2
    iget-object v2, v0, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J9J;

    if-eqz v2, :cond_19

    iget-object v1, v3, LX/0JE8;->A00:LX/0phy;

    instance-of v0, v1, LX/0IY4;

    if-eqz v0, :cond_18

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {v2, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->required()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    instance-of v4, v1, LX/0IY4;

    if-eqz v4, :cond_17

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonPropertyDescription;

    invoke-virtual {v2, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonPropertyDescription;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonPropertyDescription;->value()Ljava/lang/String;

    move-result-object v14

    :goto_2
    if-eqz v4, :cond_16

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {v2, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->index()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    if-eqz v4, :cond_15

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {v2, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->defaultValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    :goto_4
    if-nez v6, :cond_14

    if-nez v5, :cond_14

    if-nez v1, :cond_14

    sget-object v8, LX/0phu;->A09:LX/0phu;

    if-eqz v14, :cond_5

    iget-object v12, v8, LX/0phu;->A02:Ljava/lang/Boolean;

    iget-object v13, v8, LX/0phu;->A03:Ljava/lang/Integer;

    iget-object v15, v8, LX/0phu;->A04:Ljava/lang/String;

    iget-object v11, v8, LX/0phu;->A06:LX/0Wi1;

    iget-object v9, v8, LX/0phu;->A01:LX/0TsQ;

    iget-object v10, v8, LX/0phu;->A00:LX/0TsQ;

    new-instance v8, LX/0phu;

    invoke-direct/range {v8 .. v15}, LX/0phu;-><init>(LX/0TsQ;LX/0TsQ;LX/0Wi1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    iput-object v8, v3, LX/0JE8;->A0A:LX/0phu;

    iget-boolean v0, v3, LX/0JE8;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0hLM;->A0E()LX/0J8K;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, LX/0hLM;->A0D()LX/0J9A;

    move-result-object v4

    :cond_6
    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-object v5, v3, LX/0JE8;->A00:LX/0phy;

    if-eqz v5, :cond_13

    if-eqz v4, :cond_8

    instance-of v0, v5, LX/0IY4;

    if-eqz v0, :cond_8

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonMerge;

    invoke-virtual {v2, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonMerge;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonMerge;->value()LX/0TTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0TTA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    new-instance v1, LX/0Wi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wi1;->A00:LX/0J9J;

    iput-boolean v0, v1, LX/0Wi1;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0phu;->A02(LX/0Wi1;)LX/0phu;

    move-result-object v8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    invoke-virtual {v5, v2}, LX/0phy;->A0C(LX/0drk;)LX/0pgg;

    move-result-object v1

    iget-object v6, v1, LX/0pgg;->A01:LX/0TsQ;

    sget-object v0, LX/0TsQ;->A02:LX/0TsQ;

    if-ne v6, v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    iget-object v5, v1, LX/0pgg;->A00:LX/0TsQ;

    if-ne v5, v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    if-nez v7, :cond_b

    if-eqz v6, :cond_b

    if-nez v5, :cond_10

    :cond_b
    :goto_6
    instance-of v0, v2, LX/0J8K;

    if-eqz v0, :cond_12

    move-object v1, v2

    check-cast v1, LX/0J8Q;

    invoke-virtual {v1}, LX/0J8Q;->A0D()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0J8Q;->A0E(I)LX/0IWZ;

    :goto_7
    if-nez v7, :cond_c

    if-eqz v6, :cond_c

    if-nez v5, :cond_10

    :cond_c
    iget-object v0, v3, LX/0JE8;->A03:LX/0nCo;

    check-cast v0, LX/0J0U;

    iget-object v0, v0, LX/0J0U;->A01:LX/0pfq;

    iget-object v1, v0, LX/0pfq;->A01:LX/0pgg;

    if-nez v6, :cond_d

    iget-object v6, v1, LX/0pgg;->A01:LX/0TsQ;

    sget-object v0, LX/0TsQ;->A02:LX/0TsQ;

    if-ne v6, v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    if-nez v5, :cond_e

    iget-object v5, v1, LX/0pgg;->A00:LX/0TsQ;

    sget-object v0, LX/0TsQ;->A02:LX/0TsQ;

    if-ne v5, v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    if-eqz v7, :cond_f

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    new-instance v1, LX/0Wi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wi1;->A00:LX/0J9J;

    iput-boolean v0, v1, LX/0Wi1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0phu;->A02(LX/0Wi1;)LX/0phu;

    move-result-object v8

    :cond_f
    if-nez v6, :cond_10

    if-eqz v5, :cond_11

    :cond_10
    invoke-virtual {v8, v6, v5}, LX/0phu;->A01(LX/0TsQ;LX/0TsQ;)LX/0phu;

    move-result-object v8

    :cond_11
    :goto_8
    iput-object v8, v3, LX/0JE8;->A0A:LX/0phu;

    return-object v8

    :cond_12
    invoke-virtual {v2}, LX/0drk;->A04()LX/0IWZ;

    goto :goto_7

    :cond_13
    move-object v5, v6

    goto :goto_6

    :cond_14
    invoke-static {v6, v5, v14, v1}, LX/0phu;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0phu;

    move-result-object v8

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_19
    sget-object v8, LX/0phu;->A09:LX/0phu;

    goto :goto_8

    :cond_1a
    iget-object v0, v3, LX/0JE8;->A04:LX/0doz;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0JE8;->A07:LX/0doz;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0JE8;->A05:LX/0doz;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0JE8;->A06:LX/0doz;

    goto/16 :goto_0
.end method

.method public final A0D()LX/0J9A;
    .locals 7

    instance-of v0, p0, LX/0JE5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JE5;

    iget-object v4, v0, LX/0JE5;->A04:LX/0J9J;

    instance-of v0, v4, LX/0J9A;

    if-eqz v0, :cond_6

    check-cast v4, LX/0J9A;

    :cond_0
    return-object v4

    :cond_1
    move-object v5, p0

    check-cast v5, LX/0JE8;

    iget-object v0, v5, LX/0JE8;->A05:LX/0doz;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J9A;

    iget-object v6, v0, LX/0doz;->A01:LX/0doz;

    :goto_0
    if-eqz v6, :cond_0

    iget-object v2, v6, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J9A;

    iget-object v0, v4, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v2, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v3, v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v6, v6, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0drk;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    invoke-virtual {v2}, LX/0drk;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_2

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    const-string v0, "Multiple fields representing property \""

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0J9J;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0J9J;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A0E()LX/0J8K;
    .locals 7

    instance-of v0, p0, LX/0JE5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JE5;

    iget-object v1, v0, LX/0JE5;->A04:LX/0J9J;

    instance-of v0, v1, LX/0J8K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0J8K;

    invoke-virtual {v1}, LX/0J8Q;->A0D()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    move-object v4, p0

    check-cast v4, LX/0JE8;

    iget-object v6, v4, LX/0JE8;->A06:LX/0doz;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0doz;->A01:LX/0doz;

    if-nez v5, :cond_3

    :goto_0
    iget-object v1, v6, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J8K;

    return-object v1

    :cond_3
    iget-object v0, v6, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v5, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J8K;

    iget-object v0, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v2, v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    iget-object v5, v5, LX/0doz;->A01:LX/0doz;

    if-nez v5, :cond_3

    invoke-virtual {v6}, LX/0doz;->A02()LX/0doz;

    move-result-object v0

    iput-object v0, v4, LX/0JE8;->A06:LX/0doz;

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0JE8;->A00(LX/0J8K;)I

    move-result v1

    iget-object v2, v6, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J8K;

    invoke-static {v2}, LX/0JE8;->A00(LX/0J8K;)I

    move-result v0

    if-eq v1, v0, :cond_7

    if-ge v1, v0, :cond_4

    :cond_6
    move-object v6, v5

    goto :goto_1

    :cond_7
    const-string v0, "Conflicting getter definitions for property \""

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0J9J;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0J9J;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0F()LX/0J8K;
    .locals 7

    instance-of v0, p0, LX/0JE5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JE5;

    iget-object v2, v0, LX/0JE5;->A04:LX/0J9J;

    instance-of v0, v2, LX/0J8K;

    if-eqz v0, :cond_0

    check-cast v2, LX/0J8K;

    invoke-virtual {v2}, LX/0J8Q;->A0D()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    move-object v3, p0

    check-cast v3, LX/0JE8;

    iget-object v5, v3, LX/0JE8;->A07:LX/0doz;

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/0doz;->A01:LX/0doz;

    if-nez v6, :cond_3

    :goto_0
    iget-object v2, v5, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J8K;

    return-object v2

    :goto_1
    if-eqz v6, :cond_9

    :cond_3
    iget-object v2, v5, LX/0doz;->A02:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/0J8K;

    iget-object v0, v6, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J8K;

    invoke-virtual {v3, v1, v0}, LX/0JE8;->A0M(LX/0J8K;LX/0J8K;)LX/0J8K;

    move-result-object v1

    if-eq v1, v2, :cond_4

    iget-object v0, v6, LX/0doz;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v5, v6

    :cond_4
    iget-object v6, v6, LX/0doz;->A01:LX/0doz;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/0doz;->A02:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v6, LX/0doz;->A02:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    iget-object v6, v6, LX/0doz;->A01:LX/0doz;

    if-eqz v6, :cond_8

    iget-object v2, v5, LX/0doz;->A02:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/0J8K;

    iget-object v0, v6, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J8K;

    invoke-virtual {v3, v1, v0}, LX/0JE8;->A0M(LX/0J8K;LX/0J8K;)LX/0J8K;

    move-result-object v1

    if-eq v1, v2, :cond_7

    iget-object v0, v6, LX/0doz;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    move-object v5, v6

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ugn;

    invoke-direct {v0, v1}, LX/0ugn;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    const-string v0, " vs "

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Conflicting setter definitions for property \"%s\": %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5}, LX/0doz;->A02()LX/0doz;

    move-result-object v0

    iput-object v0, v3, LX/0JE8;->A07:LX/0doz;

    goto :goto_0
.end method

.method public final A0G()LX/0J7Q;
    .locals 4

    instance-of v0, p0, LX/0JE5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JE5;

    iget-object v1, v0, LX/0JE5;->A04:LX/0J9J;

    instance-of v0, v1, LX/0J7Q;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0J7Q;

    :cond_0
    return-object v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0JE8;

    iget-object v3, v0, LX/0JE8;->A04:LX/0doz;

    move-object v2, v3

    if-nez v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    return-object v1

    :cond_3
    iget-object v1, v3, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J7Q;

    iget-object v0, v1, LX/0J7Q;->A02:LX/0J8Q;

    instance-of v0, v0, LX/0J7Y;

    if-nez v0, :cond_0

    iget-object v3, v3, LX/0doz;->A01:LX/0doz;

    if-nez v3, :cond_3

    iget-object v1, v2, LX/0doz;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0JE5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JE5;

    iget-object v0, v0, LX/0JE5;->A03:LX/0phx;

    :cond_0
    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0JE8;

    iget-object v0, v0, LX/0JE8;->A02:LX/0phx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I()Z
    .locals 2

    instance-of v0, p0, LX/0JE8;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0JE8;

    iget-object v0, v1, LX/0JE8;->A04:LX/0doz;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0JE8;->A07:LX/0doz;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0JE8;->A05:LX/0doz;

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0doz;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0hLM;->A0G()LX/0J7Q;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0hLM;->A0F()LX/0J8K;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0hLM;->A0D()LX/0J9A;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 1

    instance-of v0, p0, LX/0JE5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JE5;

    iget-object v0, v0, LX/0JE5;->A04:LX/0J9J;

    instance-of v0, v0, LX/0J7Q;

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JE8;

    iget-object v0, v0, LX/0JE8;->A04:LX/0doz;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0K()[Ljava/lang/Class;
    .locals 4

    instance-of v0, p0, LX/0JE8;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0JE8;

    iget-object v2, v3, LX/0JE8;->A00:LX/0phy;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/0JE8;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0JE8;->A06:LX/0doz;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0drk;

    invoke-virtual {v2, v0}, LX/0phy;->A0i(LX/0drk;)[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_0
    iget-object v0, v3, LX/0JE8;->A05:LX/0doz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0drk;

    invoke-virtual {v2, v0}, LX/0phy;->A0i(LX/0drk;)[Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0JE8;->A04:LX/0doz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0drk;

    invoke-virtual {v2, v0}, LX/0phy;->A0i(LX/0drk;)[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v0, v3, LX/0JE8;->A07:LX/0doz;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    return-object v1
.end method
