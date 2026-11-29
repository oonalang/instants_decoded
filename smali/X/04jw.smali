.class public abstract LX/04jw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)J
    .locals 9

    .line 0
    sget-object v1, LX/06du;->A01:LX/06dt;

    .line 1
    .line 2
    sget-object v0, LX/012y;->A00:LX/05tO;

    .line 3
    .line 4
    invoke-virtual {v1, p0, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0bMz;

    .line 9
    .line 10
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    .line 14
    .line 15
    const v0, -0x6c802e51

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v3, v0

    .line 29
    :goto_0
    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    .line 30
    .line 31
    invoke-static {p0}, LX/0lsO;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long v0, v7, v5

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1, p0}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-wide/16 v1, -0x1

    .line 50
    .line 51
    cmp-long v0, v7, v1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    cmp-long v0, v3, v5

    .line 56
    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    :cond_1
    return-wide v3

    .line 60
    :cond_2
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-wide v7
.end method
