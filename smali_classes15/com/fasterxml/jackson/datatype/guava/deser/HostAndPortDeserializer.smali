.class public Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;->A00:Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, LX/0pgi;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-virtual {p1, v0}, LX/06cj;->A0w(LX/06ck;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A1A()LX/00CQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/00CQ;->A04(LX/06cj;)LX/00DQ;

    move-result-object v3

    const-string v0, "host"

    invoke-virtual {v3, v0}, LX/00DQ;->A05(Ljava/lang/String;)LX/00DQ;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "hostText"

    invoke-virtual {v3, v0}, LX/00DQ;->A05(Ljava/lang/String;)LX/00DQ;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/00DQ;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/00DQ;->A07()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "port"

    invoke-virtual {v3, v0}, LX/00DQ;->A05(Ljava/lang/String;)LX/00DQ;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0pgi;->A00(Ljava/lang/String;)LX/0pgi;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, ""

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/00DQ;->A02()I

    move-result v4

    if-ltz v4, :cond_3

    const v0, 0xffff

    const/4 v1, 0x1

    if-le v4, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v0, "Port out of range: %s"

    invoke-static {v4, v0, v1}, LX/06dt;->A04(ILjava/lang/String;Z)V

    invoke-static {v2}, LX/0pgi;->A00(Ljava/lang/String;)LX/0pgi;

    move-result-object v3

    iget v0, v3, LX/0pgi;->A00:I

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Host has a port: %s"

    invoke-static {v2, v0, v1}, LX/06dt;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0pgi;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0pgi;->A02:Z

    new-instance v1, LX/0pgi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pgi;->A01:Ljava/lang/String;

    iput v4, v1, LX/0pgi;->A00:I

    iput-boolean v0, v1, LX/0pgi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "No ObjectCodec defined for parser, needed for deserialization"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
