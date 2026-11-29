.class public abstract LX/0KHC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0H8k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H8k;

    iget-object v0, v0, LX/0H8k;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0H8L;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H8L;

    iget-object v0, v0, LX/0H8L;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0H8n;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H8n;

    iget-object v0, v0, LX/0H8n;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0KHC;->A00:Ljava/lang/String;

    return-object v0
.end method
