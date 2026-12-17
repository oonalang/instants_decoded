.class public Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""

# interfaces
.implements LX/19zj;


# instance fields
.field public A00:LX/0IWZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v5, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v4

    const-class v3, Ljava/util/List;

    const-class v2, Lcom/google/common/collect/Range;

    invoke-interface {p1}, LX/1Jel;->DUA()LX/0IWZ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    filled-new-array {v0}, [LX/0IWZ;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0, v2}, LX/0phz;->A01(LX/0IWZ;Ljava/lang/Class;)LX/0phz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0piA;->A04(LX/0IWZ;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0piA;->A0A(LX/0IWZ;Ljava/lang/Class;)LX/0K0U;

    move-result-object v0

    iput-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;->A00:LX/0IWZ;

    return-object v5
.end method
