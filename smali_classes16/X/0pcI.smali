.class public final LX/0pcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aSn;


# static fields
.field public static final A00:LX/0pcI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pcI;

    invoke-direct {v0}, LX/0pcI;-><init>()V

    sput-object v0, LX/0pcI;->A00:LX/0pcI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0JPD;Ljava/lang/Integer;)LX/0JJF;
    .locals 4

    iget-object v0, p0, LX/0JPD;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A06:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    :cond_2
    :goto_1
    check-cast p0, LX/0JJF;

    return-object p0

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0JJF;

    iget-object v0, v1, LX/0JJF;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0JJF;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const v3, 0x7fffffff

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JJF;

    iget-object v0, v1, LX/0JJF;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0JJF;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v3, v0, :cond_6

    move-object p0, v2

    move v3, v0

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2
.end method


# virtual methods
.method public final GGR(LX/0JPD;Z)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    move-object v1, v2

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0pcI;->A00(LX/0JPD;Ljava/lang/Integer;)LX/0JJF;

    move-result-object v0

    if-nez p2, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    filled-new-array {v1, v0}, [LX/0JJF;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0pcI;->A00(LX/0JPD;Ljava/lang/Integer;)LX/0JJF;

    move-result-object v1

    goto :goto_0
.end method
