.class public abstract LX/06Yy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/06Cx;
    .locals 4

    sget-object v3, LX/06Cx;->A01:LX/06Cx;

    if-nez v3, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/06Cx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06eh;->A08:Ljava/util/Map;

    const-string v1, "PasswordEncryptionKeyStorePrefs"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06ei;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06eh;

    move-result-object v0

    iput-object v0, v3, LX/06Cx;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/06Cx;->A01:LX/06Cx;

    :cond_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v3
.end method
