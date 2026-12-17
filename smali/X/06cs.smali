.class public final LX/06cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1J:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    sget-boolean v0, LX/06ao;->A06:Z

    .line 3
    .line 4
    iget-object v2, p0, LX/06cs;->A00:Landroid/content/Context;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/06ao;->A04:LX/05hk;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, LX/05hk;

    .line 16
    .line 17
    invoke-direct {v0, v2}, LX/05hk;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/06ao;->A04:LX/05hk;

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, LX/05hk;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 23
    .line 24
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v2, LX/00fR;

    .line 39
    .line 40
    invoke-direct {v2}, LX/00fR;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, LX/00fS;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "readable"

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, LX/00fS;->A02(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "json"

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v0, LX/00Hz;->AB2:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
