.class public Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# virtual methods
.method public final A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p4}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    sget-object v0, LX/02ea;->A04:[Ljava/lang/String;

    invoke-static {v1, v2}, LX/0hi2;->A00(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/06cm;->A0H:LX/06cm;

    invoke-static {p1, v0, p3, p4}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v0

    invoke-virtual {p1, v1, v2}, LX/06dr;->A13(D)V

    invoke-virtual {p3, p1, v0}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/06dr;->A13(D)V

    return-void
.end method
