.class public final Lcom/meta/mfa/platform/MfaUserVerifier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0MtE;

.field public A02:LX/0lBG;

.field public A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;
    .locals 15

    move-object/from16 v8, p3

    const/16 v13, 0x1d

    move-object/from16 v12, p4

    instance-of v0, v12, LX/1CAL;

    move-object v11, p0

    if-eqz v0, :cond_b

    move-object v10, v12

    check-cast v10, LX/1CAL;

    iget v0, v10, LX/1CAL;->$t:I

    if-ne v0, v13, :cond_b

    iget v2, v10, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v10, LX/1CAL;->A00:I

    :goto_0
    iget-object v5, v10, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/1CAL;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_0
    throw v6

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "mediation_option"

    const-string v0, "immediate"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    invoke-static/range {p2 .. p2}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_allowcredentialIds_empty"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v9, v11, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MtE;

    if-eqz v9, :cond_4

    iget-object v6, v9, LX/0MtE;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0Hzi;->A00(Ljava/lang/String;)V

    sget-object v5, LX/0dm9;->A0N:LX/0dm9;

    sput-object v5, LX/0JpB;->A00:LX/0dm9;

    iget-object v1, v9, LX/0MtE;->A00:LX/01A2;

    const-string v0, "client_verify_mfaauthentication_init"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v6}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/021X;->A0S(LX/01A1;LX/01A4;)V

    invoke-virtual {v9, v8}, LX/0MtE;->A03(Ljava/lang/String;)LX/047T;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0BVC;->A1B(LX/01A4;Ljava/util/Map;)V

    :cond_4
    iget-object v1, v11, Lcom/meta/mfa/platform/MfaUserVerifier;->A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    iget-object v0, v11, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v4, v10, LX/1CAL;->A04:Ljava/lang/Object;

    iput v3, v10, LX/1CAL;->A00:I

    invoke-virtual {v1, v0, v10}, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00(Landroid/content/Context;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    iget-object v4, v10, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v10, LX/1CAL;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    check-cast v5, LX/0dDe;

    iget-object v7, v11, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MtE;

    if-eqz v7, :cond_8

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0MtE;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0Hzi;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0dm9;->A0N:LX/0dm9;

    sput-object v3, LX/0JpB;->A00:LX/0dm9;

    iget-object v1, v7, LX/0MtE;->A00:LX/01A2;

    const-string v0, "client_verify_mfaauthentication_display"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v6}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/021X;->A0S(LX/01A1;LX/01A4;)V

    invoke-virtual {v7, v8}, LX/0MtE;->A03(Ljava/lang/String;)LX/047T;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0BVC;->A1B(LX/01A4;Ljava/util/Map;)V

    :cond_8
    instance-of v0, v5, LX/0aY4;

    if-eqz v0, :cond_9

    check-cast v5, LX/0aY4;

    iget-object v7, v5, LX/0aY4;->A00:LX/0bIR;

    iget-object v6, v11, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MtE;

    if-eqz v6, :cond_5

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0MtE;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0Hzi;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0dm9;->A0N:LX/0dm9;

    sput-object v3, LX/0JpB;->A00:LX/0dm9;

    iget-object v1, v6, LX/0MtE;->A00:LX/01A2;

    const-string v0, "client_verify_mfaauthentication_success"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v5}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/021X;->A0S(LX/01A1;LX/01A4;)V

    invoke-virtual {v6, v8}, LX/0MtE;->A03(Ljava/lang/String;)LX/047T;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0BVC;->A1B(LX/01A4;Ljava/util/Map;)V

    return-object v7

    :cond_9
    instance-of v0, v5, LX/0aXZ;

    if-eqz v0, :cond_c

    check-cast v5, LX/0aXZ;

    iget-object v6, v5, LX/0aXZ;->A00:LX/0c0i;

    iget-object v7, v11, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MtE;

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0MtE;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0Hzi;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0dm9;->A0N:LX/0dm9;

    sput-object v3, LX/0JpB;->A00:LX/0dm9;

    iget-object v1, v7, LX/0MtE;->A00:LX/01A2;

    const-string v0, "client_verify_mfaauthentication_fail"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/021X;->A0S(LX/01A1;LX/01A4;)V

    invoke-virtual {v7, v8}, LX/0MtE;->A03(Ljava/lang/String;)LX/047T;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0BVC;->A1B(LX/01A4;Ljava/util/Map;)V

    throw v6

    :cond_b
    const/16 v14, 0x2a

    new-instance v10, LX/1CAL;

    move p0, v14

    invoke-direct/range {v10 .. v15}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v6

    throw v6
.end method

.method public static A01(LX/01A4;Ljava/lang/String;)V
    .locals 3

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0MIr;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;
    .locals 4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d20f37f

    if-eq v1, v0, :cond_0

    const v0, -0x1fc9bea4

    if-eq v1, v0, :cond_1

    const v0, -0x176ed461

    if-ne v1, v0, :cond_3

    const-string v0, "required"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {p0, p1, p2, p4, p5}, Lcom/meta/mfa/platform/MfaUserVerifier;->A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "preferred"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A02:LX/0lBG;

    iget-object v2, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jbV;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lBG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1c;

    invoke-virtual {v0, v1}, LX/0n1c;->A04(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const-string v0, "discouraged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0bIR;->A02:LX/0bIR;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    const-string v0, "NotAllowedError"

    invoke-static {v0, v1}, LX/0c0i;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0c0i;

    move-result-object v0

    throw v0
.end method
