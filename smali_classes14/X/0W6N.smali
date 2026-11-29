.class public abstract LX/0W6N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v0, "gmail.com"

    const-string v1, "googlemail.com"

    const-string/jumbo v2, "yahoo.com"

    const-string/jumbo v3, "ymail.com"

    const-string v4, "hotmail.com"

    const-string v5, "outlook.com"

    const-string v6, "live.com"

    const-string v7, "msn.com"

    const-string v8, "icloud.com"

    const-string v9, "me.com"

    const-string v10, "mac.com"

    const-string v11, "aol.com"

    const-string v12, "proton.me"

    const-string v13, "protonmail.com"

    const-string v14, "gmx.com"

    const-string v15, "mail.com"

    const-string/jumbo v16, "yandex.com"

    const-string/jumbo v17, "zoho.com"

    const-string v18, "qq.com"

    const-string v19, "163.com"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0W6N;->A00:Ljava/util/List;

    return-void
.end method
