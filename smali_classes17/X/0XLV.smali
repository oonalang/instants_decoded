.class public final LX/0XLV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0XMS;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0XMS;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XLV;->A00:LX/0XMS;

    iput-object p2, p0, LX/0XLV;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XLV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XLV;

    iget-object v1, p0, LX/0XLV;->A00:LX/0XMS;

    iget-object v0, p1, LX/0XLV;->A00:LX/0XMS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XLV;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XLV;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XLV;->A00:LX/0XMS;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0XLV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "ENTRY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "INITIAL"

    goto :goto_0

    :cond_1
    const-string v0, "RSYS"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0XLV;->A00:LX/0XMS;

    iget-object v1, p0, LX/0XLV;->A01:Ljava/lang/Integer;

    const-string v0, "State(model="

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x163

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "ENTRY"

    :goto_0
    invoke-static {v0, v2}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "INITIAL"

    goto :goto_0

    :cond_1
    const-string v0, "RSYS"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
