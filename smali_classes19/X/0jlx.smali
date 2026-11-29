.class public abstract LX/0jlx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(LX/0jlx;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;
    .locals 1

    const-string v0, " with parameters "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0jlx;->A02()LX/0fEw;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0fEw;
    .locals 3

    instance-of v0, p0, LX/0V7B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0V7B;

    iget-object v2, v0, LX/0V7B;->A00:LX/0V80;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0V6B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0V6B;

    iget-object v2, v0, LX/0V6B;->A00:LX/0V7P;

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0V07;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0V07;

    iget-object v0, v0, LX/0V07;->A00:LX/0oLA;

    iget-object v1, v0, LX/0oLA;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0oLA;->A01:LX/0do7;

    new-instance v2, LX/0V0a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0V0a;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0V0a;->A00:LX/0do7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0V5i;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0V5i;

    iget-object v2, v0, LX/0V5i;->A00:LX/0V61;

    return-object v2

    :cond_3
    instance-of v0, p0, LX/0V1x;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0V1x;

    iget-object v2, v0, LX/0V1x;->A00:LX/0V2F;

    return-object v2

    :cond_4
    instance-of v0, p0, LX/0V1p;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0V1p;

    iget-object v2, v0, LX/0V1p;->A00:LX/0V4a;

    return-object v2

    :cond_5
    instance-of v0, p0, LX/0V1D;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0V1D;

    iget-object v2, v0, LX/0V1D;->A00:LX/0V3a;

    return-object v2

    :cond_6
    instance-of v0, p0, LX/0V1C;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0V1C;

    iget-object v2, v0, LX/0V1C;->A00:LX/0V2G;

    return-object v2

    :cond_7
    instance-of v0, p0, LX/0V1I;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0V1I;

    iget-object v2, v0, LX/0V1I;->A00:LX/0V2B;

    return-object v2

    :cond_8
    instance-of v0, p0, LX/0V0w;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0V0w;

    iget-object v2, v0, LX/0V0w;->A00:LX/0V4Z;

    return-object v2

    :cond_9
    instance-of v0, p0, LX/0V0p;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0V0p;

    iget-object v2, v0, LX/0V0p;->A00:LX/0V3Z;

    return-object v2

    :cond_a
    instance-of v0, p0, LX/0V0g;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0V0g;

    iget-object v2, v0, LX/0V0g;->A00:LX/0V3P;

    return-object v2

    :cond_b
    move-object v0, p0

    check-cast v0, LX/0V19;

    iget-object v2, v0, LX/0V19;->A00:LX/0V4K;

    return-object v2
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0V7B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0V7B;

    iget-object v0, v0, LX/0V7B;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0V6B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0V6B;

    iget-object v0, v0, LX/0V6B;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0V07;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0V07;

    iget-object v0, v0, LX/0V07;->A00:LX/0oLA;

    iget-object v0, v0, LX/0oLA;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0V5i;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0V5i;

    iget-object v0, v0, LX/0V5i;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0V1x;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0V1x;

    iget-object v0, v0, LX/0V1x;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0V1p;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0V1p;

    iget-object v0, v0, LX/0V1p;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0V1D;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0V1D;

    iget-object v0, v0, LX/0V1D;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0V1C;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0V1C;

    iget-object v0, v0, LX/0V1C;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0V1I;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0V1I;

    iget-object v0, v0, LX/0V1I;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0V0w;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0V0w;

    iget-object v0, v0, LX/0V0w;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0V0p;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0V0p;

    iget-object v0, v0, LX/0V0p;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0V0g;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0V0g;

    iget-object v0, v0, LX/0V0g;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/0V19;

    iget-object v0, v0, LX/0V19;->A04:Ljava/lang/Integer;

    return-object v0
.end method
