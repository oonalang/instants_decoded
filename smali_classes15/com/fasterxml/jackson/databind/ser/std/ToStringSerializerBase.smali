.class public abstract Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""


# virtual methods
.method public final A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    invoke-static {p1, v0, p3, p4}, LX/0hHO;->A00(LX/06dn;LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v0}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void
.end method
