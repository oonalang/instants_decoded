.class public abstract Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""


# instance fields
.field public final A00:LX/0IWZ;

.field public final A01:LX/1Cxm;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/0IWZ;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    .line 268435460
    .line 268435461
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    .line 268435462
    .line 268435463
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/1Cxm;

    .line 268435464
    .line 268435465
    sget-object v0, LX/0nCm;->A02:LX/0nCm;

    .line 268435466
    .line 268435467
    invoke-static {p2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/1Cxm;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/0IWZ;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/0IWZ;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/1Cxm;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    sget-object v0, LX/0nCm;->A02:LX/0nCm;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    return-void
.end method

.method public static final A01(LX/0IYR;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    :goto_0
    instance-of v0, p3, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    instance-of v0, p3, Ljava/lang/Error;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    sget-object v0, LX/0UO2;->A0T:LX/0UO2;

    invoke-virtual {p0, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0kRM;->A0F(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, p3, Ljava/io/IOException;

    if-eqz v0, :cond_3

    instance-of v0, p3, LX/0IY7;

    if-nez v0, :cond_3

    :cond_2
    throw p3

    :cond_3
    const-string v0, "N/A"

    if-eqz p2, :cond_4

    move-object v0, p2

    :cond_4
    invoke-static {p1, v0, p3}, LX/0IY7;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/0IY7;

    move-result-object v0

    throw v0
.end method
