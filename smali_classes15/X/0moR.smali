.class public final LX/0moR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/EventBuilder;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0moU;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/ArrayList;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/0bm7;

    invoke-direct {v0, p1, p0, p3}, LX/0bm7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 6366507
    iget-object v2, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 6366508
    invoke-static {v0, p1, v2, v1}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366509
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 6366513
    iget-object v2, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 6366514
    invoke-static {v0, p1, v2, v1}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366515
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 6366510
    iget-object v2, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 6366511
    invoke-static {v0, p1, v2, v1}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366512
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 6366563
    iget-object v1, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x4

    .line 6366564
    invoke-static {p2, p1, v1, v0}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366565
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 6366516
    iget-object v2, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 6366517
    invoke-static {v0, p1, v2, v1}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366518
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 6366566
    iget-object v1, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x11

    .line 6366567
    invoke-static {p2, p1, v1, v0}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366568
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 6366569
    iget-object v1, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 6366570
    invoke-static {p2, p1, v1, v0}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366571
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 6366572
    iget-object v1, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/16 v0, 0xf

    .line 6366573
    invoke-static {p2, p1, v1, v0}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366574
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 6366575
    iget-object v1, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x9

    .line 6366576
    invoke-static {p2, p1, v1, v0}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366577
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 6366578
    iget-object v1, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x10

    .line 6366579
    invoke-static {p2, p1, v1, v0}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366580
    return-object p0
.end method

.method public final isSampled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final report()V
    .locals 4

    iget-object v3, p0, LX/0moR;->A02:LX/0moU;

    const-string v2, ""

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v3, p0, v2, v1, v0}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final setActionId(S)Lcom/facebook/quicklog/EventBuilder;
    .locals 4

    iget-object v3, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v1, v2, v3, v0}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method

.method public final setLevel(I)Lcom/facebook/quicklog/EventBuilder;
    .locals 4

    iget-object v3, p0, LX/0moR;->A04:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v2, v3, v0}, LX/0moR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method
