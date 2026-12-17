.class public abstract LX/0pgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final A01:LX/1Jel;

.field public final A02:LX/0IWZ;

.field public final A03:LX/0cUL;

.field public final A04:LX/0J9J;

.field public final A05:LX/0iej;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0J9J;LX/0iej;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pgm;->A01:LX/1Jel;

    iput-object p5, p0, LX/0pgm;->A04:LX/0J9J;

    iput-object p2, p0, LX/0pgm;->A02:LX/0IWZ;

    iput-object p3, p0, LX/0pgm;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object p6, p0, LX/0pgm;->A05:LX/0iej;

    iput-object p4, p0, LX/0pgm;->A03:LX/0cUL;

    instance-of v0, p5, LX/0J9A;

    iput-boolean v0, p0, LX/0pgm;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0J0t;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J0t;

    iget v0, v0, LX/0J0t;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0J0r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J0r;

    iget v0, v0, LX/0J0r;->A00:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A01(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0J0r;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0J0w;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0898;->A1b(LX/06cj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pgm;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CVn(LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pgm;->A05:LX/0iej;

    iget-object v0, p0, LX/0pgm;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0d(LX/06cj;LX/0IYR;LX/0iej;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0pgm;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/06cj;LX/0IYR;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/0J0w;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0J0w;

    iget-object v0, v1, LX/0pgm;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DQ;

    invoke-virtual {v1, v0, p3, p4}, LX/0J0w;->A04(LX/00DQ;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0pgm;->A03:LX/0cUL;

    if-nez v0, :cond_1

    move-object v1, p4

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p4}, LX/0cUL;->A00(LX/0IYR;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, p2}, LX/0pgm;->A01(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v1, v0}, LX/0pgm;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch LX/0IZ4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0pgm;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0X()LX/0peu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pgm;->A02:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    new-instance v1, LX/0J4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wi6;->A00:LX/0IZ4;

    iput-object v0, v1, LX/0Wi6;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0J4r;->A00:LX/0pgm;

    iput-object p3, v1, LX/0J4r;->A01:Ljava/lang/Object;

    iput-object p4, v1, LX/0J4r;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0IZ4;->A00:LX/0YSL;

    invoke-virtual {v0, v1}, LX/0YSL;->A00(LX/0Wi6;)V

    return-void

    :cond_2
    const-string v1, "Unresolved forward reference but no identity info."

    new-instance v0, LX/0IY7;

    invoke-direct {v0, p1, v1, v2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    :try_start_0
    move-object v3, p0

    instance-of v0, p0, LX/0J0e;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pgm;->A04:LX/0J9J;

    check-cast v0, LX/0J8K;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, LX/0J0t;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    :cond_1
    :goto_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0J0f;

    if-eqz v0, :cond_4

    check-cast v3, LX/0J0f;

    iget-object v1, v3, LX/0pgm;->A04:LX/0J9J;

    check-cast v1, LX/0J9A;

    invoke-virtual {v1, p1}, LX/0J9J;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, v3, LX/0J0f;->A00:LX/0dx0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0dx0;->A0C(LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, LX/0J9A;->A0D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    iget-object v0, v3, LX/0pgm;->A02:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0pgm;->A01:LX/1Jel;

    invoke-interface {v0}, LX/1Jel;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create an instance of %s for use as \"any-setter\" \'%s\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IY7;

    invoke-direct {v0, v2, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v0, p0, LX/0J0r;

    if-eqz v0, :cond_6

    check-cast p1, LX/00DN;

    move-object v1, p3

    if-nez p3, :cond_5

    sget-object v1, LX/0JT3;->A00:LX/0JT3;

    :cond_5
    iget-object v0, p1, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    check-cast v3, LX/0J0w;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    move-object v0, p3

    check-cast v0, LX/00DQ;

    invoke-virtual {v3, v0, p1, v1}, LX/0J0w;->A04(LX/00DQ;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Problem deserializing \"any-property\" \'"

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "\' of class "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pgm;->A04:LX/0J9J;

    invoke-virtual {v0}, LX/0J9J;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (expected type: "

    invoke-static {v0, v1, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0pgm;->A02:LX/0IWZ;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; actual type: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, ", problem: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {v1, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IY7;

    invoke-direct {v1, v2, v0, v3}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    const-string v1, " (no error message provided)"

    goto :goto_2

    :cond_8
    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    instance-of v0, v3, Ljava/io/IOException;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0kRM;->A0F(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IY7;

    invoke-direct {v1, v2, v0, v3}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pgm;->A04:LX/0J9J;

    invoke-virtual {v0}, LX/0J9J;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
