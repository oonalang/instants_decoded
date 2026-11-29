.class public final LX/0SCR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06dk;

.field public final A01:LX/0NNC;


# direct methods
.method public constructor <init>(LX/06dk;LX/0NNC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SCR;->A00:LX/06dk;

    iput-object p2, p0, LX/0SCR;->A01:LX/0NNC;

    return-void
.end method

.method public static A00(LX/06dk;LX/0NNC;LX/0QOW;)V
    .locals 1

    new-instance v0, LX/0SCR;

    invoke-direct {v0, p0, p1}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0QOW;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SCR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SCR;

    iget-object v1, p0, LX/0SCR;->A00:LX/06dk;

    iget-object v0, p1, LX/0SCR;->A00:LX/06dk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SCR;->A01:LX/0NNC;

    iget-object v0, p1, LX/0SCR;->A01:LX/0NNC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SCR;->A00:LX/06dk;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SCR;->A01:LX/0NNC;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Node(range="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0SCR;->A00:LX/06dk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SCR;->A01:LX/0NNC;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
