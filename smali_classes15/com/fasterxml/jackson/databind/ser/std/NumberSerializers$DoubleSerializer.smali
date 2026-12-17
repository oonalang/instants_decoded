.class public Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# virtual methods
.method public final A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p4}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    sget-object v0, LX/02ea;->A04:[Ljava/lang/String;

    invoke-static {v1, v2}, LX/0Yzf;->A00(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/06ck;->A0H:LX/06ck;

    invoke-static {p1, v0, p3, p4}, LX/0hHO;->A00(LX/06dn;LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;

    move-result-object v0

    invoke-virtual {p1, v1, v2}, LX/06dn;->A13(D)V

    invoke-virtual {p3, p1, v0}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/06dn;->A13(D)V

    return-void
.end method
