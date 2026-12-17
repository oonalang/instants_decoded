.class public final LX/0DF8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Y4A;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/01AC;LX/01AD;LX/0DF8;)V
    .locals 2

    iget-object v1, p2, LX/0DF8;->A02:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0DF8;->A00:LX/0Y4A;

    const-string v0, "type"

    invoke-virtual {p1, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {p0, p1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p2, LX/0DF8;->A01:Ljava/lang/Long;

    const-string v0, "recipient_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DF8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DF8;

    iget-object v1, p0, LX/0DF8;->A00:LX/0Y4A;

    iget-object v0, p1, LX/0DF8;->A00:LX/0Y4A;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DF8;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DF8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DF8;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0DF8;->A01:Ljava/lang/Long;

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

    iget-object v0, p0, LX/0DF8;->A00:LX/0Y4A;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DF8;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DF8;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
