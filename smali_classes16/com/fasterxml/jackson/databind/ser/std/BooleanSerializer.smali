.class public final Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source ""

# interfaces
.implements LX/1QAD;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:Z


# virtual methods
.method public final A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    return-void
.end method

.method public final B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1aWm;LX/0P97;)LX/0vb4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0vb4;->A01:LX/0bSy;

    invoke-virtual {v1}, LX/0bSy;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;->A00:Z

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    :goto_0
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer$AsNumber;

    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iput-boolean v1, v2, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer$AsNumber;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0bSy;->A0A:LX/0bSy;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v2, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    return-object v2

    :cond_2
    return-object p0
.end method
