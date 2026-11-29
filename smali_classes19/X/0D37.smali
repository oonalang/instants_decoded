.class public final LX/0D37;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0D37;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/06ea;

    invoke-static {p0}, LX/0D37;->A0A(LX/06ea;)V

    invoke-static {}, LX/0lus;->A00()V

    sget-object v0, LX/0lus;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v1, v0

    const-string/jumbo v0, "cross_session_persisted_count"

    invoke-interface {p0, v0, v1, v2}, LX/06ea;->AR6(Ljava/lang/String;J)V

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "cross_session"

    invoke-interface {p0, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/06ea;

    invoke-static {p0}, LX/0D37;->A0A(LX/06ea;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v1, "SHA-256"

    const-string/jumbo v0, "SHA-1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v0, 0x57

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string/jumbo v0, "SHA-256"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string/jumbo v0, "PKCS1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Content-Type"

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "SHA-256"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string/jumbo v0, "PKCS1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x1ed

    if-eq p1, v0, :cond_0

    check-cast p0, LX/06cp;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x775627d1

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p0, LX/0BsI;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0BsI;->GKc(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p0, LX/0SCp;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SCp;->A02:LX/0HuR;

    sget-object v0, LX/0HuR;->A06:LX/0HuR;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0SCp;->A00:LX/0HnF;

    return-object v0

    :pswitch_3
    check-cast p0, LX/0BpA;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BpA;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    const/16 v0, 0x298

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :pswitch_4
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p0, LX/0SCp;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SCp;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_6
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0DWl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x184

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0DWl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-boolean v0, LX/0lus;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0lus;->A01()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0D37;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0D37;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x120
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xde
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static A07(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    invoke-static {p0, p1}, LX/0D37;->A06(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p0, LX/0QQD;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne p0, v0, :cond_0

    goto/16 :goto_0

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    const-string v0, "Cookie"

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Dtf;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Dtc;

    goto/16 :goto_1

    :pswitch_6
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0E:Z

    goto/16 :goto_1

    :pswitch_7
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0D:Z

    goto/16 :goto_1

    :pswitch_8
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0p:Z

    goto/16 :goto_1

    :pswitch_9
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0N:Z

    goto/16 :goto_1

    :pswitch_a
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0M:Z

    goto/16 :goto_1

    :pswitch_b
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0C:Z

    goto/16 :goto_1

    :pswitch_c
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0v:Z

    goto/16 :goto_1

    :pswitch_d
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0u:Z

    goto/16 :goto_1

    :pswitch_e
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0G:Z

    goto/16 :goto_1

    :pswitch_f
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0q:Z

    goto/16 :goto_1

    :pswitch_10
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0l:Z

    goto/16 :goto_1

    :pswitch_11
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0n:Z

    goto/16 :goto_1

    :pswitch_12
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0T:Z

    goto/16 :goto_1

    :pswitch_13
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0S:Z

    goto/16 :goto_1

    :pswitch_14
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0R:Z

    goto/16 :goto_1

    :pswitch_15
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A09:Z

    goto/16 :goto_1

    :pswitch_16
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A08:Z

    goto/16 :goto_1

    :pswitch_17
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0B:Z

    goto/16 :goto_1

    :pswitch_18
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0A:Z

    goto/16 :goto_1

    :pswitch_19
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0J:Z

    goto/16 :goto_1

    :pswitch_1a
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0K:Z

    goto/16 :goto_1

    :pswitch_1b
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0k:Z

    goto/16 :goto_1

    :pswitch_1c
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0c:Z

    goto/16 :goto_1

    :pswitch_1d
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0L:Z

    goto/16 :goto_1

    :pswitch_1e
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0X:Z

    goto/16 :goto_1

    :pswitch_1f
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0Q:Z

    goto/16 :goto_1

    :pswitch_20
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0j:Z

    goto/16 :goto_1

    :pswitch_21
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A05:Z

    goto/16 :goto_1

    :pswitch_22
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A06:Z

    goto/16 :goto_1

    :pswitch_23
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A04:Z

    goto/16 :goto_1

    :pswitch_24
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0Y:Z

    goto/16 :goto_1

    :pswitch_25
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0e:Z

    goto/16 :goto_1

    :pswitch_26
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0i:Z

    goto/16 :goto_1

    :pswitch_27
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0d:Z

    goto/16 :goto_1

    :pswitch_28
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0t:Z

    goto/16 :goto_1

    :pswitch_29
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0m:Z

    goto/16 :goto_1

    :pswitch_2a
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0h:Z

    goto/16 :goto_1

    :pswitch_2b
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0U:Z

    goto :goto_1

    :pswitch_2c
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0W:Z

    goto :goto_1

    :pswitch_2d
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0V:Z

    goto :goto_1

    :pswitch_2e
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0F:Z

    goto :goto_1

    :pswitch_2f
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0o:Z

    goto :goto_1

    :pswitch_30
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A07:Z

    goto :goto_1

    :pswitch_31
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0b:Z

    goto :goto_1

    :pswitch_32
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0s:Z

    goto :goto_1

    :pswitch_33
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0r:Z

    goto :goto_1

    :pswitch_34
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0I:Z

    goto :goto_1

    :pswitch_35
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0H:Z

    goto :goto_1

    :pswitch_36
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0a:Z

    goto :goto_1

    :pswitch_37
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0Z:Z

    goto :goto_1

    :pswitch_38
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0P:Z

    goto :goto_1

    :pswitch_39
    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3a
    check-cast p0, LX/0QQD;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-eq p0, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_3
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd4
        :pswitch_3a
        :pswitch_1
        :pswitch_3a
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A08(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x124

    if-eq p1, v0, :cond_0

    const/16 v0, 0x125

    if-eq p1, v0, :cond_0

    const/16 v0, 0x135

    if-eq p1, v0, :cond_0

    const/16 v0, 0x175

    if-eq p1, v0, :cond_0

    const/16 v0, 0x17a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1ee

    if-eq p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0D37;->A07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    :pswitch_2
    check-cast p0, LX/0BsI;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0BsI;->GKc(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p0, LX/0fyl;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0fyl;->CGJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p0, LX/0Sle;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Sle;->A09()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p0, LX/0GZx;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GZx;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_6
    check-cast p0, LX/0GZx;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GZx;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0D37;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p0, LX/0QQD;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QQD;->A0K:Ljava/lang/String;

    return-object v0

    :pswitch_a
    check-cast p0, LX/0S2g;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S2g;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_b
    check-cast p0, LX/0Sr2;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sr2;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_c
    check-cast p0, LX/0JOj;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JOj;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_d
    check-cast p0, LX/0JOx;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JOx;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast p0, LX/1aMm;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/1aMm;->FD3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast p0, LX/1aMm;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/1aMm;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast p0, LX/0gkv;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gkv;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_11
    check-cast p0, LX/0L3g;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L3g;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_12
    check-cast p0, LX/0L8J;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L8J;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_13
    check-cast p0, LX/0FwC;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "view_allocator_discard"

    invoke-virtual {p0, v0}, LX/0FwC;->A07(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast p0, LX/06km;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06km;->A0B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast p0, LX/14xl;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0jcL;->A00(LX/14xl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ROp;

    invoke-direct {v0, p0}, LX/0ROp;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0

    :pswitch_18
    check-cast p0, LX/0fym;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0fym;->ECc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p0, LX/0fym;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0fym;->E6B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {p0}, LX/0D37;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0D37;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0D37;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x94
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_1a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A09(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x41

    if-eq p1, v0, :cond_5

    const/16 v0, 0x45

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5f

    if-eq p1, v0, :cond_4

    const/16 v0, 0x60

    if-eq p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0D37;->A08(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0O:Z

    goto :goto_0

    :cond_1
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0f:Z

    goto :goto_0

    :cond_2
    check-cast p0, LX/0mHx;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mHx;->A02:Z

    goto :goto_0

    :cond_3
    check-cast p0, LX/0Fqu;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Fqu;->A02:Z

    goto :goto_0

    :cond_4
    check-cast p0, LX/0mZM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mZM;->A0g:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast p0, LX/0csj;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0csj;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static A0A(LX/06ea;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-wide v0, LX/0nAP;->A02:J

    invoke-interface {p0, v2, v0, v1}, LX/06ea;->AR6(Ljava/lang/String;J)V

    invoke-static {}, LX/0nAP;->A00()J

    move-result-wide v1

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1, v2}, LX/06ea;->AR6(Ljava/lang/String;J)V

    invoke-static {}, LX/0iiy;->A00()LX/05by;

    move-result-object v0

    iget-object v0, v0, LX/05by;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v1

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1, v2}, LX/06ea;->AR6(Ljava/lang/String;J)V

    sget-wide v1, LX/05by;->A01:J

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1, v2}, LX/06ea;->AR6(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0D37;->$t:I

    and-int/lit8 v0, v1, 0x1f

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-static {p1, v1}, LX/0D37;->A09(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x1f

    if-eq v1, v0, :cond_15

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_15

    const/16 v0, 0x11f

    if-eq v1, v0, :cond_11

    const/16 v0, 0x15f

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1bf

    if-eq v1, v0, :cond_12

    const/16 v0, 0x25f

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0x1e

    if-eq v1, v0, :cond_15

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_12

    const/16 v0, 0x9e

    if-eq v1, v0, :cond_15

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_15

    const/16 v0, 0xfe

    if-eq v1, v0, :cond_12

    const/16 v0, 0x11e

    if-eq v1, v0, :cond_12

    const/16 v0, 0x15e

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1be

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1fe

    if-eq v1, v0, :cond_11

    const/16 v0, 0x29e

    if-eq v1, v0, :cond_11

    const/16 v0, 0x33e

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0x1d

    if-eq v1, v0, :cond_15

    const/16 v0, 0x9d

    if-eq v1, v0, :cond_15

    const/16 v0, 0xbd

    if-eq v1, v0, :cond_15

    const/16 v0, 0xdd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11d

    if-eq v1, v0, :cond_12

    const/16 v0, 0x13d

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1dd

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1fd

    if-eq v1, v0, :cond_11

    const/16 v0, 0x21d

    if-eq v1, v0, :cond_11

    const/16 v0, 0x25d

    if-eq v1, v0, :cond_12

    const/16 v0, 0x2dd

    if-eq v1, v0, :cond_11

    const/16 v0, 0x33d

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0x1c

    if-eq v1, v0, :cond_15

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_15

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_e

    const/16 v0, 0x9c

    if-eq v1, v0, :cond_15

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_e

    const/16 v0, 0xdc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11c

    if-eq v1, v0, :cond_11

    const/16 v0, 0x19c

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1dc

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1fc

    if-eq v1, v0, :cond_11

    const/16 v0, 0x25c

    if-eq v1, v0, :cond_12

    const/16 v0, 0x27c

    goto/16 :goto_2

    :pswitch_4
    const/16 v0, 0x1b

    if-eq v1, v0, :cond_15

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_e

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_e

    const/16 v0, 0x9b

    if-eq v1, v0, :cond_15

    const/16 v0, 0xdb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xfb

    if-eq v1, v0, :cond_12

    const/16 v0, 0x11b

    if-eq v1, v0, :cond_11

    const/16 v0, 0x13b

    if-eq v1, v0, :cond_11

    const/16 v0, 0x19b

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1fb

    if-eq v1, v0, :cond_11

    const/16 v0, 0x25b

    if-eq v1, v0, :cond_12

    const/16 v0, 0x33b

    goto/16 :goto_2

    :pswitch_5
    const/16 v0, 0x1a

    if-eq v1, v0, :cond_15

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_e

    const/16 v0, 0xda

    if-eq v1, v0, :cond_2

    const/16 v0, 0x25a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x35a

    goto/16 :goto_1

    :pswitch_6
    const/16 v0, 0x19

    if-eq v1, v0, :cond_15

    const/16 v0, 0x59

    if-eq v1, v0, :cond_e

    const/16 v0, 0x99

    if-eq v1, v0, :cond_15

    const/16 v0, 0x119

    if-eq v1, v0, :cond_11

    const/16 v0, 0x179

    if-eq v1, v0, :cond_12

    const/16 v0, 0x199

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1b9

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2b9

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2d9

    if-eq v1, v0, :cond_12

    const/16 v0, 0x359

    goto/16 :goto_1

    :pswitch_7
    const/16 v0, 0x18

    if-eq v1, v0, :cond_15

    const/16 v0, 0x38

    if-eq v1, v0, :cond_15

    const/16 v0, 0x58

    if-eq v1, v0, :cond_e

    const/16 v0, 0x98

    if-eq v1, v0, :cond_e

    const/16 v0, 0xb8

    if-eq v1, v0, :cond_e

    const/16 v0, 0x118

    if-eq v1, v0, :cond_11

    const/16 v0, 0x178

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1d8

    if-eq v1, v0, :cond_11

    const/16 v0, 0x218

    if-eq v1, v0, :cond_12

    const/16 v0, 0x238

    if-eq v1, v0, :cond_12

    const/16 v0, 0x258

    if-eq v1, v0, :cond_12

    const/16 v0, 0x358

    goto/16 :goto_1

    :pswitch_8
    const/16 v0, 0x17

    if-eq v1, v0, :cond_15

    const/16 v0, 0x37

    if-eq v1, v0, :cond_15

    const/16 v0, 0x97

    if-eq v1, v0, :cond_15

    const/16 v0, 0xb7

    if-eq v1, v0, :cond_15

    const/16 v0, 0xf7

    if-eq v1, v0, :cond_12

    const/16 v0, 0x137

    if-eq v1, v0, :cond_12

    const/16 v0, 0x197

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_12

    const/16 v0, 0x237

    if-eq v1, v0, :cond_12

    const/16 v0, 0x257

    if-eq v1, v0, :cond_12

    const/16 v0, 0x277

    if-eq v1, v0, :cond_12

    const/16 v0, 0x317

    goto/16 :goto_2

    :pswitch_9
    const/16 v0, 0x16

    if-eq v1, v0, :cond_15

    const/16 v0, 0x36

    if-eq v1, v0, :cond_11

    const/16 v0, 0x96

    if-eq v1, v0, :cond_b

    const/16 v0, 0x116

    if-eq v1, v0, :cond_11

    const/16 v0, 0x136

    if-eq v1, v0, :cond_12

    const/16 v0, 0x176

    if-eq v1, v0, :cond_11

    const/16 v0, 0x196

    if-eq v1, v0, :cond_11

    const/16 v0, 0x256

    if-eq v1, v0, :cond_12

    const/16 v0, 0x336

    if-eq v1, v0, :cond_11

    const/16 v0, 0x356

    goto/16 :goto_2

    :pswitch_a
    const/16 v0, 0x15

    if-eq v1, v0, :cond_15

    const/16 v0, 0x35

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_11

    const/16 v0, 0x255

    if-eq v1, v0, :cond_12

    const/16 v0, 0x315

    if-eq v1, v0, :cond_11

    const/16 v0, 0x335

    goto/16 :goto_2

    :pswitch_b
    const/16 v0, 0x14

    if-eq v1, v0, :cond_15

    const/16 v0, 0x34

    if-eq v1, v0, :cond_1

    const/16 v0, 0x54

    if-eq v1, v0, :cond_b

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x134

    if-eq v1, v0, :cond_12

    const/16 v0, 0x174

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1d4

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_11

    const/16 v0, 0x254

    if-eq v1, v0, :cond_12

    const/16 v0, 0x274

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2b4

    if-eq v1, v0, :cond_11

    const/16 v0, 0x314

    goto/16 :goto_2

    :pswitch_c
    const/16 v0, 0x13

    if-eq v1, v0, :cond_15

    const/16 v0, 0x33

    if-eq v1, v0, :cond_15

    const/16 v0, 0x53

    if-eq v1, v0, :cond_e

    const/16 v0, 0xb3

    if-eq v1, v0, :cond_e

    const/16 v0, 0xd3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x133

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1b3

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1d3

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1f3

    if-eq v1, v0, :cond_11

    const/16 v0, 0x233

    if-eq v1, v0, :cond_11

    const/16 v0, 0x253

    if-eq v1, v0, :cond_11

    const/16 v0, 0x273

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2b3

    if-eq v1, v0, :cond_11

    const/16 v0, 0x313

    if-eq v1, v0, :cond_11

    const/16 v0, 0x333

    goto/16 :goto_1

    :pswitch_d
    const/16 v0, 0x12

    if-eq v1, v0, :cond_15

    const/16 v0, 0x32

    if-eq v1, v0, :cond_3

    const/16 v0, 0x52

    if-eq v1, v0, :cond_e

    const/16 v0, 0xb2

    if-eq v1, v0, :cond_e

    const/16 v0, 0xf2

    if-eq v1, v0, :cond_12

    const/16 v0, 0x132

    if-eq v1, v0, :cond_11

    const/16 v0, 0x172

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1b2

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1d2

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1f2

    if-eq v1, v0, :cond_11

    const/16 v0, 0x212

    if-eq v1, v0, :cond_11

    const/16 v0, 0x292

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2d2

    if-eq v1, v0, :cond_12

    const/16 v0, 0x2f2

    if-eq v1, v0, :cond_11

    const/16 v0, 0x332

    if-eq v1, v0, :cond_11

    const/16 v0, 0x352

    goto/16 :goto_1

    :pswitch_e
    const/16 v0, 0x11

    if-eq v1, v0, :cond_5

    const/16 v0, 0x31

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf1

    if-eq v1, v0, :cond_12

    const/16 v0, 0x171

    if-eq v1, v0, :cond_11

    const/16 v0, 0x191

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1d1

    if-eq v1, v0, :cond_12

    const/16 v0, 0x2d1

    if-eq v1, v0, :cond_12

    const/16 v0, 0x351

    goto/16 :goto_2

    :pswitch_f
    const/16 v0, 0x10

    if-eq v1, v0, :cond_15

    const/16 v0, 0x30

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb0

    if-eq v1, v0, :cond_e

    const/16 v0, 0x110

    if-eq v1, v0, :cond_11

    const/16 v0, 0x190

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1b0

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1d0

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1f0

    if-eq v1, v0, :cond_11

    const/16 v0, 0x210

    if-eq v1, v0, :cond_12

    const/16 v0, 0x230

    if-eq v1, v0, :cond_12

    const/16 v0, 0x2b0

    if-eq v1, v0, :cond_11

    const/16 v0, 0x330

    goto/16 :goto_2

    :pswitch_10
    const/16 v0, 0xf

    if-eq v1, v0, :cond_b

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_7

    const/16 v0, 0xaf

    if-eq v1, v0, :cond_e

    const/16 v0, 0x18f

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1af

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1cf

    if-eq v1, v0, :cond_12

    const/16 v0, 0x20f

    if-eq v1, v0, :cond_12

    const/16 v0, 0x24f

    if-eq v1, v0, :cond_12

    const/16 v0, 0x28f

    goto/16 :goto_2

    :pswitch_11
    const/16 v0, 0xe

    if-eq v1, v0, :cond_e

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_8

    const/16 v0, 0xee

    if-eq v1, v0, :cond_11

    const/16 v0, 0x12e

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1ce

    if-eq v1, v0, :cond_12

    const/16 v0, 0x24e

    goto/16 :goto_1

    :pswitch_12
    const/16 v0, 0xd

    if-eq v1, v0, :cond_9

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_15

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_e

    const/16 v0, 0xad

    if-eq v1, v0, :cond_e

    const/16 v0, 0x18d

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1cd

    if-eq v1, v0, :cond_12

    const/16 v0, 0x24d

    if-eq v1, v0, :cond_12

    const/16 v0, 0x26d

    if-eq v1, v0, :cond_11

    const/16 v0, 0x34d

    goto/16 :goto_1

    :pswitch_13
    const/16 v0, 0xc

    if-eq v1, v0, :cond_a

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_15

    const/16 v0, 0xac

    if-eq v1, v0, :cond_e

    const/16 v0, 0xec

    if-eq v1, v0, :cond_11

    const/16 v0, 0x10c

    if-eq v1, v0, :cond_11

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1cc

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1ec

    if-eq v1, v0, :cond_12

    const/16 v0, 0x20c

    if-eq v1, v0, :cond_11

    const/16 v0, 0x22c

    if-eq v1, v0, :cond_11

    const/16 v0, 0x24c

    if-eq v1, v0, :cond_12

    const/16 v0, 0x26c

    goto/16 :goto_1

    :pswitch_14
    const/16 v0, 0xb

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_e

    const/16 v0, 0x14b

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1eb

    if-eq v1, v0, :cond_11

    const/16 v0, 0x20b

    if-eq v1, v0, :cond_12

    const/16 v0, 0x24b

    goto :goto_1

    :pswitch_15
    const/16 v0, 0xa

    if-eq v1, v0, :cond_9

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_15

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_15

    const/16 v0, 0xaa

    if-eq v1, v0, :cond_e

    const/16 v0, 0xea

    if-eq v1, v0, :cond_11

    const/16 v0, 0x10a

    if-eq v1, v0, :cond_11

    const/16 v0, 0x12a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x18a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1ea

    if-eq v1, v0, :cond_12

    const/16 v0, 0x24a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x2aa

    goto :goto_1

    :pswitch_16
    const/16 v0, 0x9

    if-eq v1, v0, :cond_a

    const/16 v0, 0x29

    if-eq v1, v0, :cond_15

    const/16 v0, 0x49

    if-eq v1, v0, :cond_15

    const/16 v0, 0xa9

    if-eq v1, v0, :cond_15

    const/16 v0, 0x1a9

    if-eq v1, v0, :cond_11

    const/16 v0, 0x229

    if-eq v1, v0, :cond_11

    const/16 v0, 0x249

    if-eq v1, v0, :cond_12

    const/16 v0, 0x329

    goto/16 :goto_2

    :pswitch_17
    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    const/16 v0, 0x28

    if-eq v1, v0, :cond_d

    const/16 v0, 0x48

    if-eq v1, v0, :cond_15

    const/16 v0, 0xa8

    if-eq v1, v0, :cond_15

    const/16 v0, 0x108

    if-eq v1, v0, :cond_11

    const/16 v0, 0x148

    if-eq v1, v0, :cond_11

    const/16 v0, 0x188

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1a8

    if-eq v1, v0, :cond_11

    const/16 v0, 0x248

    :goto_1
    if-eq v1, v0, :cond_12

    goto/16 :goto_0

    :pswitch_18
    const/4 v0, 0x7

    if-eq v1, v0, :cond_15

    const/16 v0, 0x27

    if-eq v1, v0, :cond_d

    const/16 v0, 0x47

    if-eq v1, v0, :cond_11

    const/16 v0, 0xa7

    if-eq v1, v0, :cond_b

    const/16 v0, 0xe7

    if-eq v1, v0, :cond_15

    const/16 v0, 0x167

    if-eq v1, v0, :cond_12

    const/16 v0, 0x187

    if-eq v1, v0, :cond_12

    const/16 v0, 0x2c7

    if-eq v1, v0, :cond_11

    const/16 v0, 0x347

    goto/16 :goto_2

    :pswitch_19
    const/4 v0, 0x6

    if-eq v1, v0, :cond_15

    const/16 v0, 0x26

    if-eq v1, v0, :cond_c

    const/16 v0, 0x46

    if-eq v1, v0, :cond_e

    const/16 v0, 0xe6

    if-eq v1, v0, :cond_15

    const/16 v0, 0x1e6

    if-eq v1, v0, :cond_12

    const/16 v0, 0x226

    if-eq v1, v0, :cond_11

    const/16 v0, 0x246

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2a6

    if-eq v1, v0, :cond_11

    const/16 v0, 0x346

    goto/16 :goto_2

    :pswitch_1a
    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    const/16 v0, 0x25

    if-eq v1, v0, :cond_d

    const/16 v0, 0xc5

    if-eq v1, v0, :cond_15

    const/16 v0, 0xe5

    if-eq v1, v0, :cond_15

    const/16 v0, 0x105

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1e5

    if-eq v1, v0, :cond_12

    const/16 v0, 0x225

    goto/16 :goto_2

    :pswitch_1b
    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/16 v0, 0x24

    if-eq v1, v0, :cond_15

    const/16 v0, 0x44

    if-eq v1, v0, :cond_15

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_15

    const/16 v0, 0xc4

    if-eq v1, v0, :cond_15

    const/16 v0, 0x1c4

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1e4

    if-eq v1, v0, :cond_11

    const/16 v0, 0x224

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2c4

    goto/16 :goto_2

    :pswitch_1c
    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/16 v0, 0x23

    if-eq v1, v0, :cond_f

    const/16 v0, 0x43

    if-eq v1, v0, :cond_15

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_e

    const/16 v0, 0xe3

    if-eq v1, v0, :cond_15

    const/16 v0, 0x123

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1e3

    if-eq v1, v0, :cond_12

    const/16 v0, 0x243

    if-eq v1, v0, :cond_11

    const/16 v0, 0x343

    goto :goto_2

    :pswitch_1d
    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/16 v0, 0x22

    if-eq v1, v0, :cond_15

    const/16 v0, 0x42

    if-eq v1, v0, :cond_15

    const/16 v0, 0xc2

    if-eq v1, v0, :cond_15

    const/16 v0, 0x102

    if-eq v1, v0, :cond_12

    const/16 v0, 0x182

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1c2

    if-eq v1, v0, :cond_12

    const/16 v0, 0x262

    if-eq v1, v0, :cond_12

    const/16 v0, 0x342

    goto :goto_2

    :pswitch_1e
    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/16 v0, 0x21

    if-eq v1, v0, :cond_15

    const/16 v0, 0xe1

    if-eq v1, v0, :cond_15

    const/16 v0, 0x161

    if-eq v1, v0, :cond_12

    const/16 v0, 0x181

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1a1

    if-eq v1, v0, :cond_12

    const/16 v0, 0x241

    if-eq v1, v0, :cond_12

    const/16 v0, 0x261

    if-eq v1, v0, :cond_11

    const/16 v0, 0x341

    goto :goto_2

    :pswitch_1f
    if-eqz v1, :cond_15

    const/16 v0, 0x20

    if-eq v1, v0, :cond_15

    const/16 v0, 0x40

    if-eq v1, v0, :cond_13

    const/16 v0, 0xe0

    if-eq v1, v0, :cond_15

    const/16 v0, 0x160

    if-eq v1, v0, :cond_12

    const/16 v0, 0x180

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2a0

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2c0

    if-eq v1, v0, :cond_11

    const/16 v0, 0x340

    :goto_2
    if-eq v1, v0, :cond_11

    goto/16 :goto_0

    :cond_0
    check-cast p1, Landroid/view/Choreographer$FrameCallback;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_3

    :cond_1
    check-cast p1, Landroid/view/Choreographer$FrameCallback;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    check-cast p1, LX/0Fab;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Fab;->C3t()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p1, LX/0Fab;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Fab;->C3j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0DNd;->A00(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    check-cast p1, LX/0WCv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0RfS;->A00(LX/0WCv;Z)LX/0TBu;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast p1, LX/0WCv;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0RfS;->A00(LX/0WCv;Z)LX/0TBu;

    move-result-object v0

    return-object v0

    :cond_9
    check-cast p1, LX/0ExE;

    invoke-interface {p1}, LX/0ExE;->BM7()LX/0ErB;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ErB;->A06:Z

    goto :goto_3

    :cond_a
    check-cast p1, LX/0ExE;

    invoke-interface {p1}, LX/0ExE;->BM7()LX/0ErB;

    move-result-object v1

    iget-boolean v0, v1, LX/0ErB;->A05:Z

    iput-boolean v0, v1, LX/0ErB;->A02:Z

    goto :goto_3

    :cond_b
    return-object p1

    :cond_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0F9o;->A00:LX/0F9o;

    invoke-static {v0, p1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0F9n;->A00:LX/0F9n;

    invoke-static {v0, p1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    invoke-static {p1, v1, v1}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p1, LX/035O;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x504a1034

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0jgP;->A00(LX/06cp;)LX/0F4g;

    move-result-object v0

    invoke-static {v0}, LX/0dfq;->A00(LX/0F4g;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x390bb518

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0IqR;->A00(LX/06cp;)LX/08X9;

    move-result-object v0

    invoke-static {v0}, LX/0IqX;->A00(LX/08X9;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    check-cast p1, LX/0EYz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EYz;->A00:Ljava/lang/String;

    return-object v0

    :cond_14
    check-cast p1, LX/0ExE;

    invoke-interface {p1}, LX/0ExE;->BM7()LX/0ErB;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ErB;->A05:Z

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
