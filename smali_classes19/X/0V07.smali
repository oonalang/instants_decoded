.class public final LX/0V07;
.super LX/0jlx;
.source ""


# instance fields
.field public A00:LX/0oLA;


# virtual methods
.method public final A04()LX/0kCv;
    .locals 3

    iget-object v2, p0, LX/0V07;->A00:LX/0oLA;

    iget-object v1, v2, LX/0oLA;->A01:LX/0do7;

    sget-object v0, LX/0do7;->RAW:LX/0do7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, LX/0kCv;->A00([B)LX/0kCv;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0do7;->TINK:LX/0do7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0m(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0do7;->LEGACY:LX/0do7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0do7;->CRUNCHY:LX/0do7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "Unknown output prefix type"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0oLA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0l(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    return-object v0
.end method
