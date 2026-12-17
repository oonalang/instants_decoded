.class public final LX/0msk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1FAL;


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:LX/00IT;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/00IT;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0msk;->A01:LX/00IT;

    iput-object p1, p0, LX/0msk;->A00:Landroid/content/Intent;

    if-nez p3, :cond_0

    const-string p3, "FBNS_DEFAULT_DOMAIN"

    :cond_0
    iput-object p3, p0, LX/0msk;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E9Q()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/0msk;->Gkw()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch LX/0Uk6; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FBNS_DEFAULT_DOMAIN"

    const-string v0, "Error verifying signature"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final E9R()Z
    .locals 3

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    invoke-static {}, LX/0953;->A0O()LX/06js;

    move-result-object v0

    iput-object v0, v1, LX/06jp;->A01:LX/06js;

    iget-object v0, p0, LX/0msk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06jp;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06jp;->A01()V

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v2

    iget-object v0, p0, LX/0msk;->A01:LX/00IT;

    iget-object v1, v0, LX/00IT;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0msk;->A00:Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v2, v1, v0}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Gkw()V
    .locals 5

    const-string v3, "Receiver package \'"

    iget-object v0, p0, LX/0msk;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0msk;->A01:LX/00IT;

    iget-object v2, v0, LX/00IT;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    invoke-static {}, LX/0953;->A0O()LX/06js;

    move-result-object v0

    iput-object v0, v1, LX/06jp;->A01:LX/06js;

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v1

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/00dH;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/00dH;

    move-result-object v0
    :try_end_0
    .catch LX/0Uk6; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2, v0, v1}, LX/06jq;->A00(Landroid/content/Context;LX/00dH;LX/06jq;)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0Uk6; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is not trusted"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0Uk6;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0Uk6;->A00:Ljava/lang/Integer;
    :try_end_2
    .catch LX/0Uk6; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    throw v1
    :try_end_3
    .catch LX/0Uk6; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "Failed to verify receiver package \'"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\': "

    invoke-static {v0, v1, v3}, LX/0953;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    new-instance v2, LX/0Uk6;

    invoke-direct {v2, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v2, LX/0Uk6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :catch_2
    move-exception v2

    throw v2

    :cond_0
    return-void

    :cond_1
    const-string v1, "Receiver package is null or empty"

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v2, LX/0Uk6;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0Uk6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2
.end method
