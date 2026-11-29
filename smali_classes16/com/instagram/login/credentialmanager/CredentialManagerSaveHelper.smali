.class public final Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07to;


# direct methods
.method public static final A00(LX/0KSo;Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p4, LX/0Fkm;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0Fkm;

    iget v0, v5, LX/0Fkm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fkm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fkm;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fkm;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Fkm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fkm;

    invoke-direct {v5, p4, p1, v3}, LX/0Fkm;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0Fkm;->A03:Ljava/lang/Object;

    check-cast p0, LX/0KSo;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0odI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0odI;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    const-string v2, "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService"

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0egq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0egq;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0egq;->A00:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0egq;->A02:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {v9, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {v9, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    new-instance v2, LX/0D5B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fEP;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0fEP;->A01:Landroid/os/Bundle;

    iput-object v3, v2, LX/0fEP;->A00:Landroid/os/Bundle;

    iput-object v1, v2, LX/0fEP;->A02:LX/0egq;

    const-string v1, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v2, LX/0D5B;->A00:Ljava/lang/String;

    iput-object p3, v2, LX/0D5B;->A01:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5
    :try_end_0
    .catch LX/0bzd; {:try_start_0 .. :try_end_0} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object p0, v5, LX/0Fkm;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0Fkm;->A00:I

    invoke-virtual {v4, v8, v2, v5}, LX/0odI;->B0l(Landroid/content/Context;LX/0fEP;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "null cannot be cast to non-null type androidx.credentials.CreatePasswordResponse"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    iget-object v2, p0, LX/0KSo;->A00:LX/07xo;

    sget-object v1, LX/0ERO;->A06:LX/0ERO;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const-string v0, "userId should not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "password should not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catch LX/0bzd; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    if-eqz p0, :cond_6

    instance-of v0, v1, LX/0D6D;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0D6D;

    iget-object v2, v0, LX/0D6D;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KSo;->A00:LX/07xo;

    sget-object v0, LX/0ERO;->A04:LX/0ERO;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    instance-of v0, v1, LX/0D6v;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0D6v;

    iget-object v2, v0, LX/0D6v;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v2, v1, LX/0bzd;->A00:Ljava/lang/String;

    goto :goto_3
.end method
