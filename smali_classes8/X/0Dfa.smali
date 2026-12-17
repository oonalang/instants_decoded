.class public final LX/0Dfa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Dfa;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Dfa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Dfa;->A00:D

    iput-wide v2, v1, LX/0Dfa;->A01:D

    iput-wide v2, v1, LX/0Dfa;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Dfa;->A03:LX/0Dfa;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 4

    iget-wide v0, p0, LX/0Dfa;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-wide v0, p0, LX/0Dfa;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "y"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-wide v0, p0, LX/0Dfa;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "z"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dfa;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dfa;

    iget-wide v2, p0, LX/0Dfa;->A00:D

    iget-wide v0, p1, LX/0Dfa;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0Dfa;->A01:D

    iget-wide v0, p1, LX/0Dfa;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0Dfa;->A02:D

    iget-wide v0, p1, LX/0Dfa;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0Dfa;->A00:D

    invoke-static {v0, v1}, LX/0141;->A01(D)I

    move-result v2

    iget-wide v0, p0, LX/0Dfa;->A01:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/0Dfa;->A02:D

    invoke-static {v0, v1, v2}, LX/0141;->A02(DI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v6, p0, LX/0Dfa;->A00:D

    iget-wide v4, p0, LX/0Dfa;->A01:D

    iget-wide v2, p0, LX/0Dfa;->A02:D

    const-string v0, "Vector3(x="

    invoke-static {v0, v6, v7}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-static {v0, v1, v2, v3}, LX/01J3;->A0a(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
