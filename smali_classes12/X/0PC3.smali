.class public abstract LX/0PC3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0S28;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0S28;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "Invalid gravity type :"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0PC2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0H01;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H01;

    iget-object v1, v0, LX/0H01;->A00:LX/0n1x;

    iget-object v0, v1, LX/0n1x;->A02:Ljava/lang/Integer;

    if-ne v0, p2, :cond_1

    iget-object v0, v1, LX/0n1x;->A01:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, LX/0H01;

    invoke-direct {p0}, LX/0RzG;-><init>()V

    new-instance v1, LX/0n1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0n1x;->A00:I

    iput-object p2, v1, LX/0n1x;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0n1x;->A01:Ljava/lang/Float;

    iput-object v1, p0, LX/0H01;->A00:LX/0n1x;

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0PC2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0GzG;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GzG;

    iget-object v1, v0, LX/0GzG;->A00:LX/0n1x;

    iget-object v0, v1, LX/0n1x;->A02:Ljava/lang/Integer;

    if-ne v0, p2, :cond_4

    iget-object v0, v1, LX/0n1x;->A01:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, LX/0GzG;

    invoke-direct {p0}, LX/0S27;-><init>()V

    new-instance v1, LX/0n1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0n1x;->A00:I

    iput-object p2, v1, LX/0n1x;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0n1x;->A01:Ljava/lang/Float;

    iput-object v1, p0, LX/0GzG;->A00:LX/0n1x;

    return-object p0
.end method
