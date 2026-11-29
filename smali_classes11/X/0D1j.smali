.class public final LX/0D1j;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0aVn;


# instance fields
.field public A00:LX/0C1j;

.field public A01:LX/0CF8;

.field public A02:LX/0aVl;


# direct methods
.method public static final A00(LX/0C1j;LX/0CF8;LX/0aVl;)LX/0D1j;
    .locals 2

    invoke-static {p1, p0, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0D1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0D1j;->A01:LX/0CF8;

    iput-object p0, v1, LX/0D1j;->A00:LX/0C1j;

    iput-object p2, v1, LX/0D1j;->A02:LX/0aVl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D1j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D1j;

    iget-object v1, p0, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, p1, LX/0D1j;->A01:LX/0CF8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D1j;->A00:LX/0C1j;

    iget-object v0, p1, LX/0D1j;->A00:LX/0C1j;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D1j;->A02:LX/0aVl;

    iget-object v0, p1, LX/0D1j;->A02:LX/0aVl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0D1j;->A01:LX/0CF8;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0D1j;->A00:LX/0C1j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0D1j;->A02:LX/0aVl;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0D1j;->A01:LX/0CF8;

    iget-object v3, p0, LX/0D1j;->A00:LX/0C1j;

    iget-object v2, p0, LX/0D1j;->A02:LX/0aVl;

    const-string v0, "SlippingAudioElement(operationContext="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activeUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playableWindowState="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
