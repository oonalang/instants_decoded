.class public final LX/0cBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAa;


# instance fields
.field public A00:LX/0R5J;

.field public final A01:LX/0gbQ;

.field public final A02:LX/0R5J;


# direct methods
.method public constructor <init>(LX/0gbQ;LX/0R5J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cBz;->A01:LX/0gbQ;

    iput-object p2, p0, LX/0cBz;->A02:LX/0R5J;

    check-cast p1, LX/0HO4;

    iget-object v0, p1, LX/0HO4;->A03:LX/0Qv7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R5J;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5J;

    iput-object v0, p0, LX/0cBz;->A00:LX/0R5J;

    :cond_0
    return-void
.end method


# virtual methods
.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0cBz;->A02:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cBz;->A01:LX/0gbQ;

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CLz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cBz;->A01:LX/0gbQ;

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cBz;->A01:LX/0gbQ;

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cBz;->A01:LX/0gbQ;

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cBz;->A01:LX/0gbQ;

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0cBz;

    iget-object v0, p0, LX/0cBz;->A01:LX/0gbQ;

    check-cast v0, LX/0HO4;

    iget-object v1, v0, LX/0HO4;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0cBz;->A01:LX/0gbQ;

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0cBz;->A01:LX/0gbQ;

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
