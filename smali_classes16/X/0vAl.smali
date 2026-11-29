.class public abstract LX/0vAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final A01:LX/1aWm;

.field public final A02:LX/0P7O;

.field public final A03:LX/0mB5;

.field public final A04:LX/0Q96;

.field public final A05:LX/0nsW;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mB5;LX/0Q96;LX/0nsW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vAl;->A01:LX/1aWm;

    iput-object p5, p0, LX/0vAl;->A04:LX/0Q96;

    iput-object p2, p0, LX/0vAl;->A02:LX/0P7O;

    iput-object p3, p0, LX/0vAl;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object p6, p0, LX/0vAl;->A05:LX/0nsW;

    iput-object p4, p0, LX/0vAl;->A03:LX/0mB5;

    instance-of v0, p5, LX/0Q91;

    iput-boolean v0, p0, LX/0vAl;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0Q47;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q47;

    iget v0, v0, LX/0Q47;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q46;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q46;

    iget v0, v0, LX/0Q46;->A00:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A01(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0Q46;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Q48;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0BVC;->A1U(LX/06cl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vAl;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CnJ(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0vAl;->A05:LX/0nsW;

    iget-object v0, p0, LX/0vAl;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cl;LX/0Q11;LX/0nsW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0vAl;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/06cl;LX/0Q11;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/0Q48;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Q48;

    iget-object v0, v1, LX/0vAl;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DT;

    invoke-virtual {v1, v0, p3, p4}, LX/0Q48;->A04(LX/00DT;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0vAl;->A03:LX/0mB5;

    if-nez v0, :cond_1

    move-object v1, p4

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p4}, LX/0mB5;->A00(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, p2}, LX/0vAl;->A01(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v1, v0}, LX/0vAl;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch LX/0Q1X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0vAl;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0W()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vAl;->A02:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    new-instance v1, LX/0Q72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eFO;->A00:LX/0Q1X;

    iput-object v0, v1, LX/0eFO;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0Q72;->A00:LX/0vAl;

    iput-object p3, v1, LX/0Q72;->A01:Ljava/lang/Object;

    iput-object p4, v1, LX/0Q72;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Q1X;->A00:LX/0hBt;

    invoke-virtual {v0, v1}, LX/0hBt;->A00(LX/0eFO;)V

    return-void

    :cond_2
    const-string v1, "Unresolved forward reference but no identity info."

    new-instance v0, LX/0P99;

    invoke-direct {v0, p1, v1, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    :try_start_0
    move-object v3, p0

    instance-of v0, p0, LX/0Q43;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vAl;->A04:LX/0Q96;

    check-cast v0, LX/0Q94;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, LX/0Q47;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    :cond_1
    :goto_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0Q44;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Q44;

    iget-object v1, v3, LX/0vAl;->A04:LX/0Q96;

    check-cast v1, LX/0Q91;

    invoke-virtual {v1, p1}, LX/0Q96;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, v3, LX/0Q44;->A00:LX/0mdK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0mdK;->A0C(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, LX/0Q91;->A0D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    iget-object v0, v3, LX/0vAl;->A02:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0vAl;->A01:LX/1aWm;

    invoke-interface {v0}, LX/1aWm;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create an instance of %s for use as \"any-setter\" \'%s\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P99;

    invoke-direct {v0, v2, v1}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v0, p0, LX/0Q46;

    if-eqz v0, :cond_6

    check-cast p1, LX/00DP;

    move-object v1, p3

    if-nez p3, :cond_5

    sget-object v1, LX/0R67;->A00:LX/0R67;

    :cond_5
    iget-object v0, p1, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    check-cast v3, LX/0Q48;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    move-object v0, p3

    check-cast v0, LX/00DT;

    invoke-virtual {v3, v0, p1, v1}, LX/0Q48;->A04(LX/00DT;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/0oZz;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Problem deserializing \"any-property\" \'"

    invoke-static {p2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "\' of class "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0vAl;->A04:LX/0Q96;

    invoke-virtual {v0}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (expected type: "

    invoke-static {v0, v1, v4}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0vAl;->A02:LX/0P7O;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; actual type: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, ", problem: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {v1, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P99;

    invoke-direct {v1, v2, v0, v3}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    const-string v1, " (no error message provided)"

    goto :goto_2

    :cond_8
    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    instance-of v0, v3, Ljava/io/IOException;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0oZz;->A0F(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P99;

    invoke-direct {v1, v2, v0, v3}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    throw v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[any property on class "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0vAl;->A04:LX/0Q96;

    invoke-virtual {v0}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
