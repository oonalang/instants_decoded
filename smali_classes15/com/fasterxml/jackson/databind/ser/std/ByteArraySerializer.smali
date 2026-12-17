.class public Lcom/fasterxml/jackson/databind/ser/std/ByteArraySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, [B

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 4

    check-cast p4, [B

    sget-object v0, LX/06ck;->A0E:LX/06ck;

    invoke-static {p1, v0, p3, p4}, LX/0hHO;->A00(LX/06dn;LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;

    move-result-object v3

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v2, v0, LX/0pfu;->A00:LX/0phl;

    const/4 v1, 0x0

    array-length v0, p4

    invoke-virtual {p1, v2, p4, v1, v0}, LX/06dn;->A17(LX/0phl;[BII)V

    invoke-virtual {p3, p1, v3}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void
.end method
