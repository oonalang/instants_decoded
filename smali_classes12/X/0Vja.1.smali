.class public final LX/0Vja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zj;


# instance fields
.field public A00:LX/0THM;

.field public A01:LX/0KXD;

.field public A02:LX/0L9n;

.field public A03:LX/0O1c;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final ARn(LX/0Vhs;LX/0THM;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vja;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Vja;->A00:LX/0THM;

    iget-object v2, v0, LX/0THM;->A02:LX/0OCW;

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v3, v1, LX/0WBt;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/0WBt;->A0J:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vja;->A01:LX/0KXD;

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v2

    iget v1, v2, LX/0WBt;->A04:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v2, LX/0WBt;->A04:I

    iput-object v3, v2, LX/0WBt;->A0H:LX/0KXD;

    return-void
.end method

.method public final bridge synthetic C8P()LX/0dab;
    .locals 1

    iget-object v0, p0, LX/0Vja;->A02:LX/0L9n;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vja;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vja;

    iget-object v1, p0, LX/0Vja;->A00:LX/0THM;

    iget-object v0, p1, LX/0Vja;->A00:LX/0THM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vja;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Vja;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vja;->A01:LX/0KXD;

    iget-object v0, p1, LX/0Vja;->A01:LX/0KXD;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Vja;->A03:LX/0O1c;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Vja;->A00:LX/0THM;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Vja;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vja;->A01:LX/0KXD;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0Vja;->A00:LX/0THM;

    iget-object v3, p0, LX/0Vja;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Vja;->A01:LX/0KXD;

    const-string v0, "TransitionKeyStyleItem(context="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionKeyType="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
