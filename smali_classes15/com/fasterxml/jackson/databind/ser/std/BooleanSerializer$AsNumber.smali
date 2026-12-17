.class public final Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer$AsNumber;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source ""

# interfaces
.implements LX/19zj;


# instance fields
.field public A00:Z


# virtual methods
.method public final A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    return-void
.end method

.method public final Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1Jel;LX/0IY6;)LX/0phk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0phk;->A01:LX/0UIh;

    invoke-virtual {v0}, LX/0UIh;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v2, p0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer$AsNumber;->A00:Z

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    :goto_0
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iput-boolean v2, v1, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    return-object p0
.end method
