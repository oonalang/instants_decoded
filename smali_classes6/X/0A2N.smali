.class public abstract LX/0A2N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cdl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    sput-object v0, LX/0A2N;->A00:LX/1Cdl;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    const-string v0, "basel://"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0A2N;->A00:LX/1Cdl;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "eddy_session"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    sget-object v1, LX/08zB;->A00:[B

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_3

    aget-byte v0, v2, v1

    xor-int/lit8 v0, v0, 0x4d

    xor-int/lit8 v0, v0, 0x53

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
