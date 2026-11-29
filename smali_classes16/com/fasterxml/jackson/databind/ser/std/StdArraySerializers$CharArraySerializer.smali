.class public Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$CharArraySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, [C

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 4

    check-cast p4, [C

    sget-object v1, LX/0bgg;->A0E:LX/0bgg;

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    invoke-static {p1, v0, p3, p4}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v3

    array-length v2, p4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p4, v1, v0}, LX/06dr;->A1P([CII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-static {p1, v0, p3, p4}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v3

    const/4 v1, 0x0

    array-length v0, p4

    invoke-virtual {p1, p4, v1, v0}, LX/06dr;->A1P([CII)V

    :cond_1
    invoke-virtual {p3, p1, v3}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void
.end method
