.class public final LX/02x5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/05BD;

.field public final A01:LX/05BE;


# direct methods
.method public constructor <init>(LX/05BD;LX/05BE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02x5;->A00:LX/05BD;

    iput-object p2, p0, LX/02x5;->A01:LX/05BE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02x5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02x5;

    iget-object v1, p0, LX/02x5;->A00:LX/05BD;

    iget-object v0, p1, LX/02x5;->A00:LX/05BD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02x5;->A01:LX/05BE;

    iget-object v0, p1, LX/02x5;->A01:LX/05BE;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02x5;->A00:LX/05BD;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/02x5;->A01:LX/05BE;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/02x5;->A00:LX/05BD;

    iget-object v2, p0, LX/02x5;->A01:LX/05BE;

    const-string v0, "SwitcherLinquisitionFlavor("

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
