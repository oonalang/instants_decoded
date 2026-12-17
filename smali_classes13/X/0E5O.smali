.class public final LX/0E5O;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0CS5;

.field public final A01:LX/0BT4;


# direct methods
.method public constructor <init>(LX/0CS5;LX/0BT4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E5O;->A00:LX/0CS5;

    iput-object p2, p0, LX/0E5O;->A01:LX/0BT4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 3

    iget-object v2, p0, LX/0E5O;->A00:LX/0CS5;

    iget-object v1, p0, LX/0E5O;->A01:LX/0BT4;

    new-instance v0, LX/0E19;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v2, v0, LX/0E19;->A00:LX/0CS5;

    iput-object v1, v0, LX/0E19;->A02:LX/0BT4;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, LX/0E19;

    iget-object v2, p0, LX/0E5O;->A00:LX/0CS5;

    iget-object v1, p0, LX/0E5O;->A01:LX/0BT4;

    iget-object v0, p1, LX/0E19;->A00:LX/0CS5;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0E19;->A02:LX/0BT4;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0E19;->A01:LX/0BU8;

    :cond_1
    iput-object v2, p1, LX/0E19;->A00:LX/0CS5;

    iput-object v1, p1, LX/0E19;->A02:LX/0BT4;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E5O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E5O;

    iget-object v1, p0, LX/0E5O;->A00:LX/0CS5;

    iget-object v0, p1, LX/0E5O;->A00:LX/0CS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E5O;->A01:LX/0BT4;

    iget-object v0, p1, LX/0E5O;->A01:LX/0BT4;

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

    iget-object v0, p0, LX/0E5O;->A00:LX/0CS5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E5O;->A01:LX/0BT4;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0E5O;->A00:LX/0CS5;

    iget-object v2, p0, LX/0E5O;->A01:LX/0BT4;

    const-string v0, "SimpleInnerShadowElement(shape="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shadow="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
