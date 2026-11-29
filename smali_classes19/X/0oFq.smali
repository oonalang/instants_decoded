.class public final LX/0oFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/EventBuilder;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0oFv;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/ArrayList;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/0j9l;

    invoke-direct {v0, p1, p0, p3}, LX/0j9l;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 7854916
    iget-object v2, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 7854917
    invoke-static {v0, p1, v2, v1}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854918
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 7854910
    iget-object v2, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 7854911
    invoke-static {v0, p1, v2, v1}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854912
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 7854919
    iget-object v2, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 7854920
    invoke-static {v0, p1, v2, v1}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854921
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 7854867
    iget-object v1, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x4

    .line 7854868
    invoke-static {p2, p1, v1, v0}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854869
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 7854913
    iget-object v2, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 7854914
    invoke-static {v0, p1, v2, v1}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854915
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 7854870
    iget-object v1, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x11

    .line 7854871
    invoke-static {p2, p1, v1, v0}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854872
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 7854873
    iget-object v1, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 7854874
    invoke-static {p2, p1, v1, v0}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854875
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 7854876
    iget-object v1, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/16 v0, 0xf

    .line 7854877
    invoke-static {p2, p1, v1, v0}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854878
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 7854879
    iget-object v1, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x9

    .line 7854880
    invoke-static {p2, p1, v1, v0}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854881
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 7854882
    iget-object v1, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x10

    .line 7854883
    invoke-static {p2, p1, v1, v0}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854884
    return-object p0
.end method

.method public final isSampled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final report()V
    .locals 4

    iget-object v3, p0, LX/0oFq;->A02:LX/0oFv;

    const-string v2, ""

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v3, p0, v2, v1, v0}, LX/0oFv;->A01(LX/0oFv;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final setActionId(S)Lcom/facebook/quicklog/EventBuilder;
    .locals 4

    iget-object v3, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v1, v2, v3, v0}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method

.method public final setLevel(I)Lcom/facebook/quicklog/EventBuilder;
    .locals 4

    iget-object v3, p0, LX/0oFq;->A04:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v2, v3, v0}, LX/0oFq;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method
