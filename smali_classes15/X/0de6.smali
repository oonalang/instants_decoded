.class public final LX/0de6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0d8L;

.field public final A01:LX/0ghz;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0d8L;LX/0ghz;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0de6;->A01:LX/0ghz;

    iput-object p3, p0, LX/0de6;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0de6;->A00:LX/0d8L;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0de6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0de6;

    iget-object v1, p0, LX/0de6;->A01:LX/0ghz;

    iget-object v0, p1, LX/0de6;->A01:LX/0ghz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0de6;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0de6;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0de6;->A00:LX/0d8L;

    iget-object v0, p1, LX/0de6;->A00:LX/0d8L;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0de6;->A01:LX/0ghz;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0de6;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZMn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0de6;->A00:LX/0d8L;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0de6;->A01:LX/0ghz;

    iget-object v4, p0, LX/0de6;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0de6;->A00:LX/0d8L;

    const-string v0, "UsdIdResolution(usdId="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0ZMn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
