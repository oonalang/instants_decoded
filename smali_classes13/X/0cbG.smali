.class public final LX/0cbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lCA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v0

    iget-object v2, v0, LX/0I3P;->A01:LX/0dbD;

    iget-object v1, v0, LX/0I3P;->A03:LX/0P7k;

    sget-object v0, LX/0P7k;->A0A:LX/0P7k;

    if-eq v1, v0, :cond_0

    instance-of v0, v2, LX/0OE6;

    if-eqz v0, :cond_0

    check-cast v2, LX/0OE6;

    invoke-static {v2}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x14

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v4, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    return-void
.end method
