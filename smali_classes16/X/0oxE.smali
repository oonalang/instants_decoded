.class public final LX/0oxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a7m;


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:LX/00IV;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/00IV;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oxE;->A01:LX/00IV;

    iput-object p1, p0, LX/0oxE;->A00:Landroid/content/Intent;

    if-nez p3, :cond_0

    const-string p3, "FBNS_DEFAULT_DOMAIN"

    :cond_0
    iput-object p3, p0, LX/0oxE;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final EOk()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/0oxE;->GyY()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch LX/0bvZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FBNS_DEFAULT_DOMAIN"

    const-string v0, "Error verifying signature"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EOl()Z
    .locals 3

    new-instance v1, LX/06jv;

    invoke-direct {v1}, LX/06jv;-><init>()V

    invoke-static {}, LX/0BVG;->A0O()LX/06jy;

    move-result-object v0

    iput-object v0, v1, LX/06jv;->A01:LX/06jy;

    iget-object v0, p0, LX/0oxE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06jv;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06jv;->A01()V

    invoke-virtual {v1}, LX/06jv;->A00()LX/06jw;

    move-result-object v2

    iget-object v0, p0, LX/0oxE;->A01:LX/00IV;

    iget-object v1, v0, LX/00IV;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0oxE;->A00:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, LX/06jw;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final GyY()V
    .locals 5

    const-string v3, "Receiver package \'"

    iget-object v0, p0, LX/0oxE;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oxE;->A01:LX/00IV;

    iget-object v2, v0, LX/00IV;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/06jv;

    invoke-direct {v1}, LX/06jv;-><init>()V

    invoke-static {}, LX/0BVG;->A0O()LX/06jy;

    move-result-object v0

    iput-object v0, v1, LX/06jv;->A01:LX/06jy;

    invoke-virtual {v1}, LX/06jv;->A00()LX/06jw;

    move-result-object v1

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/00dC;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/00dC;

    move-result-object v0
    :try_end_0
    .catch LX/0bvZ; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2, v0, v1}, LX/06jw;->A00(Landroid/content/Context;LX/00dC;LX/06jw;)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0bvZ; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {v3, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is not trusted"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0bvZ;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0bvZ;->A00:Ljava/lang/Integer;
    :try_end_2
    .catch LX/0bvZ; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    throw v1
    :try_end_3
    .catch LX/0bvZ; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "Failed to verify receiver package \'"

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\': "

    invoke-static {v0, v1, v3}, LX/0BVG;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    new-instance v2, LX/0bvZ;

    invoke-direct {v2, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v2, LX/0bvZ;->A00:Ljava/lang/Integer;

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

    new-instance v2, LX/0bvZ;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0bvZ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2
.end method
