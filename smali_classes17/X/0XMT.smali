.class public final LX/0XMT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0b6O;

.field public final A01:LX/0bIb;

.field public final A02:LX/0bBt;


# direct methods
.method public constructor <init>(LX/0b6O;LX/0bIb;LX/0bBt;)V
    .locals 0

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XMT;->A01:LX/0bIb;

    iput-object p1, p0, LX/0XMT;->A00:LX/0b6O;

    iput-object p3, p0, LX/0XMT;->A02:LX/0bBt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XMT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XMT;

    iget-object v1, p0, LX/0XMT;->A01:LX/0bIb;

    iget-object v0, p1, LX/0XMT;->A01:LX/0bIb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XMT;->A00:LX/0b6O;

    iget-object v0, p1, LX/0XMT;->A00:LX/0b6O;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XMT;->A02:LX/0bBt;

    iget-object v0, p1, LX/0XMT;->A02:LX/0bBt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XMT;->A01:LX/0bIb;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XMT;->A00:LX/0b6O;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XMT;->A02:LX/0bBt;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0XMT;->A01:LX/0bIb;

    iget-object v3, p0, LX/0XMT;->A00:LX/0b6O;

    iget-object v2, p0, LX/0XMT;->A02:LX/0bBt;

    const-string v0, "SignalEventType(signalType="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceType="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
