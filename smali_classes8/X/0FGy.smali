.class public abstract LX/0FGy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "https?://\\S+"

    sget-object v2, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0FGy;->A01:LX/06aM;

    const-string v1, "\\.[a-z]{2,}$"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0FGy;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0FGy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    const-string v1, "www."

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "://"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v4
.end method

.method public static final A02(Lcom/meta/hatch/api/HatchGatingConfig;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0FGy;->A01:LX/06aM;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0lNN;

    invoke-direct {v0, p0, v1}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0E(LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0, v3}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    const-string v0, "instagram.com"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LX/0FWk;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig.com"

    invoke-static {p0, v0, v1}, LX/0FWk;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "facebook.com"

    invoke-static {p0, v0, v1}, LX/0FWk;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb.com"

    invoke-static {p0, v0, v1}, LX/0FWk;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "threads.net"

    invoke-static {p0, v0, v1}, LX/0FWk;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "threads.com"

    invoke-static {p0, v0, v1}, LX/0FWk;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "wa.me"

    invoke-static {p0, v0, v2}, LX/0FWk;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "whatsapp.com"

    invoke-static {p0, v0, v1}, LX/0FWk;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
