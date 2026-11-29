.class public Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/1QAD;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:LX/1aWm;

.field public A01:LX/0P7O;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:LX/0Q96;

.field public A04:LX/0njB;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public transient A07:LX/0gWO;


# direct methods
.method public static A03(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0Q32;LX/0Q96;LX/0njB;)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;
    .locals 3

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0vbH;->A08(LX/0mdC;)LX/0vAk;

    move-result-object v1

    iget-boolean v0, v1, LX/0vAk;->A01:Z

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    new-instance p0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {p0, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    :cond_0
    invoke-virtual {p2}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0P7O;)V

    iput-object p2, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0Q96;

    invoke-virtual {p2}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/0P7O;

    iput-object p3, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0njB;

    iput-object p0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/1aWm;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    sget-object v0, LX/0R94;->A00:LX/0R94;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0gWO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v2, v1, LX/0vAk;->A00:Ljava/util/Set;

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0Q96;

    invoke-virtual {v0, p4}, LX/0Q96;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, p1}, LX/0P97;->A0Y(LX/06dr;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0F(LX/0P97;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0R32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0R32;->A00:LX/0njB;

    iput-object p4, v1, LX/0R32;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, p2, v1, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-static {p1, v0, p3, p4}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v0

    invoke-virtual {v2, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v0}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0Q96;

    invoke-virtual {v0}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p4, v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01(LX/0P97;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0P97;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0gWO;

    invoke-virtual {v0, p2}, LX/0gWO;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/0P7O;

    invoke-virtual {v1}, LX/0P7O;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, p2}, LX/0P97;->A0F(LX/0P7O;Ljava/lang/Class;)LX/0P7O;

    move-result-object v4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/1aWm;

    invoke-virtual {p1, v0, v4}, LX/0P97;->A0I(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v3

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v3, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0gWO;

    iget-object v0, v4, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0gWO;

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/1aWm;

    invoke-virtual {p1, v0, p2}, LX/0P97;->A0N(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v3

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v3, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0gWO;

    invoke-virtual {v0, v3, p2}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final A0G(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Z)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/1aWm;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0njB;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Object;

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0Q96;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0Q96;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/0P7O;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/0P7O;

    iput-object p3, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0njB;

    iput-object p2, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/1aWm;

    iput-boolean p4, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    sget-object v0, LX/0R94;->A00:LX/0R94;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0gWO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0njB;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/0njB;->A05(LX/1aWm;)LX/0njB;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_2

    sget-object v1, LX/0bjG;->A0X:LX/0bjG;

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/0P7O;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/0P7O;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/1aWm;

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    invoke-virtual {p0, p1, v2, v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0G(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Z)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {p2, p1, v2}, LX/0P97;->A0K(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/0P7O;

    invoke-virtual {p2, p1, v5}, LX/0P97;->A0I(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v4

    instance-of v0, v4, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    const/4 v0, 0x0

    new-instance v4, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v4, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    :cond_4
    iget-object v2, v5, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_6

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    :goto_0
    if-eq v2, v0, :cond_6

    :goto_1
    invoke-virtual {p0, p1, v4, v3, v1}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0G(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0njB;Z)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object v0

    return-object v0

    :cond_5
    const-class v0, Ljava/lang/String;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Boolean;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Double;

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0oZz;->A0L(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "(@JsonValue serializer for method "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0Q96;

    invoke-virtual {v1}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
