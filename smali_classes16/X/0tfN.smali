.class public final LX/0tfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAL;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0gi2;


# direct methods
.method public constructor <init>(LX/0gi2;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tfN;->A01:LX/0gi2;

    iput-object p2, p0, LX/0tfN;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CRA()LX/0gi2;
    .locals 1

    iget-object v0, p0, LX/0tfN;->A01:LX/0gi2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0tfN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0tfN;

    iget-object v1, p0, LX/0tfN;->A01:LX/0gi2;

    iget-object v0, p1, LX/0tfN;->A01:LX/0gi2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tfN;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0tfN;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0tfN;->A01:LX/0gi2;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0tfN;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0tfN;->A01:LX/0gi2;

    iget-object v2, p0, LX/0tfN;->A00:Ljava/lang/String;

    const-string v0, "AssetReference(instance="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
