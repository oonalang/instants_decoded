.class public final LX/0BI8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0SbP;


# instance fields
.field public A00:LX/09P4;

.field public A01:LX/09T4;

.field public A02:LX/0SbN;


# direct methods
.method public static final A00(LX/09P4;LX/09T4;LX/0SbN;)LX/0BI8;
    .locals 2

    invoke-static {p1, p0, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BI8;->A01:LX/09T4;

    iput-object p0, v1, LX/0BI8;->A00:LX/09P4;

    iput-object p2, v1, LX/0BI8;->A02:LX/0SbN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BI8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BI8;

    iget-object v1, p0, LX/0BI8;->A01:LX/09T4;

    iget-object v0, p1, LX/0BI8;->A01:LX/09T4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BI8;->A00:LX/09P4;

    iget-object v0, p1, LX/0BI8;->A00:LX/09P4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BI8;->A02:LX/0SbN;

    iget-object v0, p1, LX/0BI8;->A02:LX/0SbN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BI8;->A01:LX/09T4;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BI8;->A00:LX/09P4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BI8;->A02:LX/0SbN;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0BI8;->A01:LX/09T4;

    iget-object v3, p0, LX/0BI8;->A00:LX/09P4;

    iget-object v2, p0, LX/0BI8;->A02:LX/0SbN;

    const-string v0, "SlippingAudioElement(operationContext="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activeUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playableWindowState="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
