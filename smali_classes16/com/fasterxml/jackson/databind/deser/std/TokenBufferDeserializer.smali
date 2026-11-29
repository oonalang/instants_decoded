.class public Lcom/fasterxml/jackson/databind/deser/std/TokenBufferDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/0P50;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0P50;

    invoke-direct {v3, p1}, LX/0P50;-><init>(LX/06cl;)V

    sget-object v1, LX/06cm;->A0A:LX/06cm;

    invoke-virtual {p1, v1}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/06dr;->A0N(LX/06cl;)V

    return-object v3

    :cond_0
    invoke-virtual {v3}, LX/06dr;->A11()V

    :cond_1
    invoke-virtual {v3, p1}, LX/06dr;->A0N(LX/06cl;)V

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    if-eq v2, v1, :cond_1

    sget-object v1, LX/06cm;->A09:LX/06cm;

    if-eq v2, v1, :cond_3

    const-string v0, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/0Q11;->A07:LX/06cl;

    invoke-virtual {v2}, LX/06cl;->A0k()LX/06cm;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected token (%s), expected %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-static {v1, v3}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0Q17;

    invoke-direct {v0, v2, v1}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/06dr;->A0y()V

    return-object v3
.end method
