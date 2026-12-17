.class public abstract LX/0eEU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0TQe;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(LX/0dnx;)LX/0TQe;
    .locals 5

    instance-of v0, p1, LX/0TQI;

    if-eqz v0, :cond_2

    check-cast p1, LX/0TQI;

    iget-object v0, p1, LX/0TQI;->A04:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0eEU;->A02:LX/0TQe;

    invoke-virtual {v3, v4}, LX/0TQj;->A0F(Ljava/lang/String;)LX/0qNx;

    move-result-object v1

    instance-of v0, v1, LX/0TQe;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [C

    new-instance v1, LX/0TQe;

    invoke-direct {v1, v0}, LX/0qNx;-><init>([C)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0TQj;->A00:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v4}, LX/0TQj;->A0K(LX/0qNx;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v4}, LX/0TQj;->A0E(Ljava/lang/String;)LX/0qNx;

    move-result-object v2

    instance-of v0, v2, LX/0TQe;

    if-eqz v0, :cond_3

    check-cast v2, LX/0TQe;

    return-object v2

    :cond_2
    iget-object v0, p1, LX/0dnx;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "no object found for key <"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">, found ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0qNx;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] : "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bQ2;

    invoke-direct {v0, v3, v1}, LX/0bQ2;-><init>(LX/0qNx;Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0eEU;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0eEU;->A02:LX/0TQe;

    check-cast p1, LX/0eEU;

    iget-object v0, p1, LX/0eEU;->A02:LX/0TQe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0eEU;->A02:LX/0TQe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
