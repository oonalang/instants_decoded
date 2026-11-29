.class public final LX/0odM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a3o;


# instance fields
.field public final A00:Landroid/credentials/CredentialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "credential"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/credentials/CredentialManager;

    iput-object v0, p0, LX/0odM;->A00:Landroid/credentials/CredentialManager;

    return-void
.end method

.method public static final A00(Landroid/credentials/GetCredentialResponse;)LX/0dIK;
    .locals 4

    invoke-virtual {p0}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch LX/0bxQ; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0D5g;

    invoke-direct {v2, v3, v1, v0}, LX/0D5g;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0bxQ; {:try_start_1 .. :try_end_1} :catch_2

    :cond_0
    :try_start_2
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch LX/0bxQ; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0D5W;

    invoke-direct {v2, v0, v3}, LX/0D5W;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0bxQ; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    new-instance v0, LX/0bxQ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0bxQ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :catch_1
    new-instance v0, LX/0bxQ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_0
    throw v0
    :try_end_4
    .catch LX/0bxQ; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    new-instance v2, LX/0D5I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0e5l;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0e5l;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "type should not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    new-instance v1, LX/0dIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dIK;->A00:LX/0e5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/credentials/CreateCredentialException;)LX/0bzd;
    .locals 4

    invoke-virtual {p0}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7a828535

    if-eq v1, v0, :cond_2

    const v0, 0x4e7e62e8

    if-eq v1, v0, :cond_1

    const v0, 0x7cba5de0

    if-eq v1, v0, :cond_0

    const v0, 0x7f1271b7

    if-ne v1, v0, :cond_3

    const-string v1, "android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0D6S;

    invoke-direct {v3, v1, v0}, LX/0bzd;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_0
    const-string v1, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0D6R;

    invoke-direct {v3, v1, v0}, LX/0bzd;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1
    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0D77;

    invoke-direct {v3, v0}, LX/0D77;-><init>(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_2
    const-string v1, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0D6J;

    invoke-direct {v3, v1, v0}, LX/0bzd;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_3
    invoke-virtual {p0}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v3, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_22

    :try_start_0
    invoke-static {v2, v3}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21
    :try_end_0
    .catch LX/0bxQ; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p0, LX/0DQF;

    invoke-direct {p0}, LX/0DQF;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/0DSH;

    invoke-direct {v0, p0, v3}, LX/0DSH;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0D7w;

    invoke-direct {v0}, LX/0D7w;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_4
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0D85;

    invoke-direct {v0}, LX/0D85;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_5
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0D86;

    invoke-direct {v0}, LX/0D86;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_6
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0D87;

    invoke-direct {v0}, LX/0D87;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_7
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0D89;

    invoke-direct {v0}, LX/0D89;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_8
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0D8C;

    invoke-direct {v0}, LX/0D8C;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_9
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0D8E;

    invoke-direct {v0}, LX/0D8E;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_a
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0D8G;

    invoke-direct {v0}, LX/0D8G;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_b
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0D8I;

    invoke-direct {v0}, LX/0D8I;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_c
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0D8R;

    invoke-direct {v0}, LX/0D8R;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_d
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0D8S;

    invoke-direct {v0}, LX/0D8S;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_e
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0D8T;

    invoke-direct {v0}, LX/0D8T;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_f
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/0D8c;

    invoke-direct {v0}, LX/0D8c;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_10
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0D8e;

    invoke-direct {v0}, LX/0D8e;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_11
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/0D8g;

    invoke-direct {v0}, LX/0D8g;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_12
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0D96;

    invoke-direct {v0}, LX/0D96;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_13
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0D97;

    invoke-direct {v0}, LX/0D97;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_14
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/0D98;

    invoke-direct {v0}, LX/0D98;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_15
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/0D9B;

    invoke-direct {v0}, LX/0D9B;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_16
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/0D9E;

    invoke-direct {v0}, LX/0D9E;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_17
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0D9G;

    invoke-direct {v0}, LX/0D9G;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_18
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/0D9I;

    invoke-direct {v0}, LX/0D9I;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_19
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/0D9c;

    invoke-direct {v0}, LX/0D9c;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_1a
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, LX/0D9g;

    invoke-direct {v0}, LX/0D9g;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_1b
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, LX/0D9h;

    invoke-direct {v0}, LX/0D9h;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_1c
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, LX/0D9y;

    invoke-direct {v0}, LX/0D9y;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_1d
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, LX/0DQF;

    invoke-direct {v0}, LX/0DQF;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_1e
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, LX/0DRC;

    invoke-direct {v0}, LX/0DRC;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_1f
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, LX/0DRX;

    invoke-direct {v0}, LX/0DRX;-><init>()V

    invoke-static {v0, v1}, LX/0DSH;->A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;

    move-result-object v3

    return-object v3

    :cond_20
    new-instance v0, LX/0bxQ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch LX/0bxQ; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0bxQ; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v3, LX/0D6v;

    invoke-direct {v3, v2, v1}, LX/0D6v;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_21
    new-instance v0, LX/0bxQ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_2
    .catch LX/0bxQ; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, LX/0D6v;

    invoke-direct {v0, v2, v1}, LX/0D6v;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_22
    new-instance v3, LX/0D6v;

    invoke-direct {v3, v2, v1}, LX/0D6v;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public static final A02(Landroid/credentials/GetCredentialException;)LX/0bzg;
    .locals 4

    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2e8eeb80

    if-eq v1, v0, :cond_2

    const v0, -0x2b57c88

    if-eq v1, v0, :cond_1

    const v0, 0x229a9a63

    if-eq v1, v0, :cond_0

    const v0, 0x256cf16b

    if-ne v1, v0, :cond_3

    const-string v2, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0D7S;

    invoke-direct {v0, v2, v1}, LX/0bzg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    const-string v2, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0D7D;

    invoke-direct {v0, v2, v1}, LX/0bzg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    const-string v2, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v2, v1}, LX/0bzg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    const-string v2, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0D7g;

    invoke-direct {v0, v2, v1}, LX/0bzg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v3, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_22

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21
    :try_end_0
    .catch LX/0bxQ; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p0, LX/0DQF;

    invoke-direct {p0}, LX/0DQF;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/0DSe;

    invoke-direct {v0, p0, v3}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0D7w;

    invoke-direct {v0}, LX/0D7w;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_4
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0D85;

    invoke-direct {v0}, LX/0D85;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_5
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0D86;

    invoke-direct {v0}, LX/0D86;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_6
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0D87;

    invoke-direct {v0}, LX/0D87;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_7
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0D89;

    invoke-direct {v0}, LX/0D89;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_8
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0D8C;

    invoke-direct {v0}, LX/0D8C;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_9
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0D8E;

    invoke-direct {v0}, LX/0D8E;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_a
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0D8G;

    invoke-direct {v0}, LX/0D8G;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_b
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0D8I;

    invoke-direct {v0}, LX/0D8I;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_c
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0D8R;

    invoke-direct {v0}, LX/0D8R;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_d
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0D8S;

    invoke-direct {v0}, LX/0D8S;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_e
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0D8T;

    invoke-direct {v0}, LX/0D8T;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_f
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/0D8c;

    invoke-direct {v0}, LX/0D8c;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_10
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0D8e;

    invoke-direct {v0}, LX/0D8e;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_11
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/0D8g;

    invoke-direct {v0}, LX/0D8g;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_12
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0D96;

    invoke-direct {v0}, LX/0D96;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_13
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0D97;

    invoke-direct {v0}, LX/0D97;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_14
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/0D98;

    invoke-direct {v0}, LX/0D98;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_15
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/0D9B;

    invoke-direct {v0}, LX/0D9B;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_16
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/0D9E;

    invoke-direct {v0}, LX/0D9E;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_17
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0D9G;

    invoke-direct {v0}, LX/0D9G;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_18
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/0D9I;

    invoke-direct {v0}, LX/0D9I;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_19
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/0D9c;

    invoke-direct {v0}, LX/0D9c;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1a
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, LX/0D9g;

    invoke-direct {v0}, LX/0D9g;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1b
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, LX/0D9h;

    invoke-direct {v0}, LX/0D9h;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1c
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, LX/0D9y;

    invoke-direct {v0}, LX/0D9y;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1d
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, LX/0DQF;

    invoke-direct {v0}, LX/0DQF;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1e
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, LX/0DRC;

    invoke-direct {v0}, LX/0DRC;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1f
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, LX/0DRX;

    invoke-direct {v0}, LX/0DRX;-><init>()V

    new-instance v3, LX/0DSe;

    invoke-direct {v3, v0, v1}, LX/0DSe;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_20
    new-instance v0, LX/0bxQ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch LX/0bxQ; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0bxQ; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v3, LX/0D7c;

    invoke-direct {v3, v2, v1}, LX/0D7c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v3

    :cond_21
    new-instance v0, LX/0bxQ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_2
    .catch LX/0bxQ; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, LX/0D7c;

    invoke-direct {v0, v2, v1}, LX/0D7c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_22
    new-instance v0, LX/0D7c;

    invoke-direct {v0, v2, v1}, LX/0D7c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public final isAvailableOnDevice()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0odM;->A00:Landroid/credentials/CredentialManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateCredential(Landroid/content/Context;LX/0fEP;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/1aTo;)V
    .locals 15

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/0uA9;

    move-object/from16 v1, p5

    invoke-direct {v0, v1, v5}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0odM;->A00:Landroid/credentials/CredentialManager;

    if-nez v9, :cond_0

    invoke-virtual {v0}, LX/0uA9;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v14, LX/0ocQ;

    move-object/from16 v7, p2

    invoke-direct {v14, v7, v1, p0}, LX/0ocQ;-><init>(LX/0fEP;LX/1aTo;LX/0odM;)V

    iget-object v3, v7, LX/0fEP;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0fEP;->A01:Landroid/os/Bundle;

    iget-object v8, v7, LX/0fEP;->A02:LX/0egq;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "androidx.credentials.BUNDLE_KEY_USER_ID"

    iget-object v0, v8, LX/0egq;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0egq;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v8, LX/0egq;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v0, v7, LX/0D5B;

    if-eqz v0, :cond_4

    const v1, 0x7f081fa9

    :cond_3
    :goto_0
    move-object/from16 v10, p1

    invoke-static {v10, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    const-string v0, "androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v7, LX/0fEP;->A00:Landroid/os/Bundle;

    new-instance v0, Landroid/credentials/CreateCredentialRequest$Builder;

    invoke-direct {v0, v3, v2, v1}, Landroid/credentials/CreateCredentialRequest$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v0, v5}, Landroid/credentials/CreateCredentialRequest$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/credentials/CreateCredentialRequest$Builder;->setAlwaysSendAppInfoToProvider(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/credentials/CreateCredentialRequest$Builder;->build()Landroid/credentials/CreateCredentialRequest;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v14, Landroid/os/OutcomeReceiver;

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v9 .. v14}, Landroid/credentials/CredentialManager;->createCredential(Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void

    :cond_4
    instance-of v0, v7, LX/0D58;

    const v1, 0x7f081fa7

    if-eqz v0, :cond_3

    const v1, 0x7f081fa8

    goto :goto_0
.end method

.method public final onGetCredential(Landroid/content/Context;LX/0lCy;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/1aTo;)V
    .locals 13

    const/4 v1, 0x1

    new-instance v0, LX/0uA9;

    move-object/from16 v2, p5

    invoke-direct {v0, v2, v1}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0odM;->A00:Landroid/credentials/CredentialManager;

    if-nez v7, :cond_0

    invoke-virtual {v0}, LX/0uA9;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v12, LX/0ocP;

    invoke-direct {v12, v2, p0}, LX/0ocP;-><init>(LX/1aTo;LX/0odM;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    iget-boolean v0, p2, LX/0lCy;->A01:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v5, Landroid/credentials/GetCredentialRequest$Builder;

    invoke-direct {v5, v2}, Landroid/credentials/GetCredentialRequest$Builder;-><init>(Landroid/os/Bundle;)V

    iget-object v0, p2, LX/0lCy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0luH;

    iget-object v3, v4, LX/0luH;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0luH;->A01:Landroid/os/Bundle;

    iget-object v0, v4, LX/0luH;->A00:Landroid/os/Bundle;

    new-instance v1, Landroid/credentials/CredentialOption$Builder;

    invoke-direct {v1, v3, v2, v0}, Landroid/credentials/CredentialOption$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-boolean v0, v4, LX/0luH;->A05:Z

    invoke-virtual {v1, v0}, Landroid/credentials/CredentialOption$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CredentialOption$Builder;

    move-result-object v1

    iget-object v0, v4, LX/0luH;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Landroid/credentials/CredentialOption$Builder;->setAllowedProviders(Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/credentials/CredentialOption$Builder;->build()Landroid/credentials/CredentialOption;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroid/credentials/CredentialOption;)Landroid/credentials/GetCredentialRequest$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/credentials/GetCredentialRequest$Builder;->build()Landroid/credentials/GetCredentialRequest;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v12, Landroid/os/OutcomeReceiver;

    move-object v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-virtual/range {v7 .. v12}, Landroid/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method
