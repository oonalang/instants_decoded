.class public abstract LX/07eJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Aji;


# direct methods
.method public static A00(LX/04gV;)LX/0BAN;
    .locals 0

    iget-object p0, p0, LX/04gV;->A00:Ljava/lang/Object;

    check-cast p0, LX/07nT;

    iget-object p0, p0, LX/07nT;->A00:LX/0BAN;

    return-object p0
.end method


# virtual methods
.method public A01()Z
    .locals 5

    instance-of v0, p0, LX/04gV;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/04gV;

    iget v0, v2, LX/04gV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/07tr;->A00:LX/0Bay;

    sget-object v0, LX/07tr;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/0BAN;->Bz6()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v4}, LX/0BAN;->D8a()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    :cond_0
    :goto_2
    const/4 v0, 0x1

    return v0

    :pswitch_1
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0BAN;->Czo()LX/055z;

    move-result-object v1

    sget-object v0, LX/055z;->A02:LX/055z;

    if-ne v1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {v3}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810fdc00005a25L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v4

    invoke-interface {v4}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x64febb17

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x46ae0f6e

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05Nc;->A0P:LX/05Nc;

    invoke-static {v0, v4}, LX/06c7;->A00(LX/05Nc;LX/0BAN;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4115ca000c77daL

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0BAN;->Czo()LX/055z;

    move-result-object v1

    sget-object v0, LX/055z;->A02:LX/055z;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/05Nc;->A0O:LX/05Nc;

    invoke-static {v0, v2}, LX/06c7;->A00(LX/05Nc;LX/0BAN;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4115ca000777d9L

    goto :goto_3

    :pswitch_4
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0BAN;->Czo()LX/055z;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x64febb17

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x46ae0f6e

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05Nc;->A0Q:LX/05Nc;

    invoke-static {v0, v4}, LX/06c7;->A00(LX/05Nc;LX/0BAN;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4115ca000777d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v0

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ec40004537bL

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v0

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x64febb17

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x5899557b

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_7
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v0

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810fdc00005a25L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_8
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v2

    invoke-interface {v2}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0BAN;->E0I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/06c8;->A00(Lcom/instagram/common/session/UserSession;)LX/08ft;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/08ft;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4115ca000677d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_9
    sget-object v1, LX/07pI;->A00:LX/07pI;

    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pI;->A00(LX/0BAN;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_a
    sget-object v1, LX/07pI;->A00:LX/07pI;

    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pI;->A00(LX/0BAN;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    if-ne v1, v0, :cond_2

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v4

    invoke-interface {v4}, LX/0BAN;->E67()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v0

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v1

    invoke-interface {v1}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4115ca000477d6L

    goto :goto_5

    :pswitch_e
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v1

    invoke-interface {v1}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4115ca000377d5L

    :goto_5
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v2

    invoke-interface {v2}, LX/0BAN;->Crt()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0BAN;->E2d()Z

    move-result v0

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0BAN;->Czo()LX/055z;

    move-result-object v1

    sget-object v0, LX/055z;->A02:LX/055z;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_6
    const/4 v0, 0x0

    return v0

    :pswitch_11
    invoke-static {v2}, LX/07eJ;->A00(LX/04gV;)LX/0BAN;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/07eJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/07eJ;

    :goto_0
    iget-object v0, p0, LX/07eJ;->A00:LX/0Aji;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/07eJ;->A00:LX/0Aji;

    :cond_0
    if-ne v0, v1, :cond_3

    :cond_1
    return v3

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/07eJ;->A00:LX/0Aji;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07eJ;->A00:LX/0Aji;

    check-cast v0, LX/05Nc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
