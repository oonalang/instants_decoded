.class public final Lcom/meta/mfa/platform/MfaUserVerifier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0MvN;

.field public A02:LX/0Kt8;

.field public A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;
    .locals 10

    const/4 v4, 0x5

    instance-of v0, p4, LX/0SaE;

    if-eqz v0, :cond_a

    move-object v2, p4

    check-cast v2, LX/0SaE;

    iget v0, v2, LX/0SaE;->$t:I

    if-ne v0, v4, :cond_a

    iget v3, v2, LX/0SaE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a

    sub-int/2addr v3, v1

    iput v3, v2, LX/0SaE;->A00:I

    :goto_0
    iget-object v4, v2, LX/0SaE;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0SaE;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "mediation_option"

    const-string v0, "immediate"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_allowcredentialIds_empty"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v9, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MvN;

    if-eqz v9, :cond_4

    iget-object v8, v9, LX/0MvN;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0KXm;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v6

    iget-object v1, v9, LX/0MvN;->A00:LX/01A6;

    const-string v0, "client_verify_mfaauthentication_init"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MDc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    invoke-virtual {v9, p3}, LX/0MvN;->A03(Ljava/lang/String;)LX/042o;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/01TN;->A1A(LX/01A8;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/0SaE;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0SaE;->A04:Ljava/lang/Object;

    iput v5, v2, LX/0SaE;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    iget-object v3, v2, LX/0SaE;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object p3, v2, LX/0SaE;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0HXo;

    iget-object v7, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MvN;

    if-eqz v7, :cond_8

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0MvN;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0KXm;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v5

    iget-object v1, v7, LX/0MvN;->A00:LX/01A6;

    const-string v0, "client_verify_mfaauthentication_display"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MDc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    invoke-virtual {v7, p3}, LX/0MvN;->A03(Ljava/lang/String;)LX/042o;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/01TN;->A1A(LX/01A8;Ljava/util/Map;)V

    :cond_8
    instance-of v0, v4, LX/0GNi;

    if-eqz v0, :cond_9

    check-cast v4, LX/0GNi;

    iget-object v7, v4, LX/0GNi;->A00:LX/0GgU;

    iget-object v6, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MvN;

    if-eqz v6, :cond_5

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0MvN;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0KXm;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v4

    iget-object v1, v6, LX/0MvN;->A00:LX/01A6;

    const-string v0, "client_verify_mfaauthentication_success"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MDc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    invoke-virtual {v6, p3}, LX/0MvN;->A03(Ljava/lang/String;)LX/042o;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/01TN;->A1A(LX/01A8;Ljava/util/Map;)V

    return-object v7

    :cond_9
    instance-of v0, v4, LX/0GNN;

    if-eqz v0, :cond_b

    check-cast v4, LX/0GNN;

    iget-object v5, v4, LX/0GNN;->A00:LX/0HNi;

    iget-object v7, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MvN;

    if-eqz v7, :cond_0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0MvN;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0KXm;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v4

    iget-object v1, v7, LX/0MvN;->A00:LX/01A6;

    const-string v0, "client_verify_mfaauthentication_fail"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0MDc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    invoke-virtual {v7, p3}, LX/0MvN;->A03(Ljava/lang/String;)LX/042o;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v5}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stacktrace"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/01TN;->A1A(LX/01A8;Ljava/util/Map;)V

    throw v5

    :cond_a
    const/16 v0, 0x2a

    new-instance v2, LX/0SaE;

    invoke-direct {v2, p0, p4, v4, v0}, LX/0SaE;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    throw v5
.end method


# virtual methods
.method public final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;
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
    invoke-static {p0, p1, p2, p4, p5}, Lcom/meta/mfa/platform/MfaUserVerifier;->A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "preferred"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A02:LX/0Kt8;

    iget-object v2, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaUserVerifier;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JrH;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Kt8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mz7;

    invoke-virtual {v0, v1}, LX/0mz7;->A04(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const-string v0, "discouraged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0GgU;->A02:LX/0GgU;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    const-string v0, "NotAllowedError"

    invoke-static {v0, v1}, LX/0HNi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0HNi;

    move-result-object v0

    throw v0
.end method
