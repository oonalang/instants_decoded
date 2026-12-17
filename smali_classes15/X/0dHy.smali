.class public abstract LX/0dHy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(LX/0dHy;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;
    .locals 1

    const-string v0, " with parameters "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0dHy;->A02()LX/0XnR;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0XnR;
    .locals 3

    instance-of v0, p0, LX/0R0r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R0r;

    iget-object v2, v0, LX/0R0r;->A00:LX/0R1L;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0R0h;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0R0h;

    iget-object v2, v0, LX/0R0h;->A00:LX/0R0v;

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0QS0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0QS0;

    iget-object v0, v0, LX/0QS0;->A00:LX/0nlZ;

    iget-object v1, v0, LX/0nlZ;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0nlZ;->A01:LX/0UPe;

    new-instance v2, LX/0QT0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QT0;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0QT0;->A00:LX/0UPe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0R0V;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0R0V;

    iget-object v2, v0, LX/0R0V;->A00:LX/0R0X;

    return-object v2

    :cond_3
    instance-of v0, p0, LX/0QX3;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0QX3;

    iget-object v2, v0, LX/0QX3;->A00:LX/0QZ5;

    return-object v2

    :cond_4
    instance-of v0, p0, LX/0QX1;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0QX1;

    iget-object v2, v0, LX/0QX1;->A00:LX/0R04;

    return-object v2

    :cond_5
    instance-of v0, p0, LX/0QW2;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0QW2;

    iget-object v2, v0, LX/0QW2;->A00:LX/0R01;

    return-object v2

    :cond_6
    instance-of v0, p0, LX/0QV7;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0QV7;

    iget-object v2, v0, LX/0QV7;->A00:LX/0QZ7;

    return-object v2

    :cond_7
    instance-of v0, p0, LX/0QW7;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0QW7;

    iget-object v2, v0, LX/0QW7;->A00:LX/0QY4;

    return-object v2

    :cond_8
    instance-of v0, p0, LX/0QU7;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0QU7;

    iget-object v2, v0, LX/0QU7;->A00:LX/0R03;

    return-object v2

    :cond_9
    instance-of v0, p0, LX/0QU2;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0QU2;

    iget-object v2, v0, LX/0QU2;->A00:LX/0Qx5;

    return-object v2

    :cond_a
    instance-of v0, p0, LX/0QT5;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0QT5;

    iget-object v2, v0, LX/0QT5;->A00:LX/0Qs3;

    return-object v2

    :cond_b
    move-object v0, p0

    check-cast v0, LX/0QU9;

    iget-object v2, v0, LX/0QU9;->A00:LX/0R02;

    return-object v2
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0R0r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R0r;

    iget-object v0, v0, LX/0R0r;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R0h;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0R0h;

    iget-object v0, v0, LX/0R0h;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0QS0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0QS0;

    iget-object v0, v0, LX/0QS0;->A00:LX/0nlZ;

    iget-object v0, v0, LX/0nlZ;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0R0V;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0R0V;

    iget-object v0, v0, LX/0R0V;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0QX3;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0QX3;

    iget-object v0, v0, LX/0QX3;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0QX1;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0QX1;

    iget-object v0, v0, LX/0QX1;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0QW2;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0QW2;

    iget-object v0, v0, LX/0QW2;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0QV7;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0QV7;

    iget-object v0, v0, LX/0QV7;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0QW7;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0QW7;

    iget-object v0, v0, LX/0QW7;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0QU7;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0QU7;

    iget-object v0, v0, LX/0QU7;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0QU2;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0QU2;

    iget-object v0, v0, LX/0QU2;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0QT5;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0QT5;

    iget-object v0, v0, LX/0QT5;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/0QU9;

    iget-object v0, v0, LX/0QU9;->A04:Ljava/lang/Integer;

    return-object v0
.end method
