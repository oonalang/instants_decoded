.class public final LX/02bI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1FAL;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/00IT;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final E9Q()Z
    .locals 2

    iget-object v0, p0, LX/02bI;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02bI;->A01:LX/00IT;

    invoke-virtual {v0, v1}, LX/00IT;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/02bI;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E9R()Z
    .locals 2

    iget-object v1, p0, LX/02bI;->A01:LX/00IT;

    iget-object v0, p0, LX/02bI;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00IT;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/02bI;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Gkw()V
    .locals 3

    invoke-virtual {p0}, LX/02bI;->E9Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/02bI;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_0

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    :cond_0
    const-string v0, "Invalid package "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/02bI;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Uk6;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Uk6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_1
    return-void
.end method
