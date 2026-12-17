.class public final LX/0QS0;
.super LX/0dHy;
.source ""


# instance fields
.field public A00:LX/0nlZ;


# virtual methods
.method public final A04()LX/0dii;
    .locals 3

    iget-object v2, p0, LX/0QS0;->A00:LX/0nlZ;

    iget-object v1, v2, LX/0nlZ;->A01:LX/0UPe;

    sget-object v0, LX/0UPe;->RAW:LX/0UPe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, LX/0dii;->A00([B)LX/0dii;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0UPe;->TINK:LX/0UPe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0951;->A0R(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0UPe;->LEGACY:LX/0UPe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0UPe;->CRUNCHY:LX/0UPe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Unknown output prefix type"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0nlZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0951;->A0Q(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    return-object v0
.end method
