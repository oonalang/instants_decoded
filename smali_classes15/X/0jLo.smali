.class public final LX/0jLo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0ZzK;

.field public static volatile A05:Ljava/lang/Boolean;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0owg;

.field public final A02:LX/0owi;

.field public final A03:LX/0owh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZzK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jLo;->A04:LX/0ZzK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x392

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v0}, LX/0jLo;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jLo;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0owi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jLo;->A02:LX/0owi;

    new-instance v0, LX/0owg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jLo;->A01:LX/0owg;

    new-instance v0, LX/0owh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jLo;->A03:LX/0owh;

    return-void
.end method

.method private final A00(Landroid/net/Uri;Ljava/lang/String;)LX/1Dhm;
    .locals 2

    iget-object v1, p0, LX/0jLo;->A02:LX/0owi;

    invoke-static {p1, p2}, LX/0owi;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jLo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jLo;->A01:LX/0owg;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0k1l;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0k1l;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    check-cast v1, LX/1Dhm;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0jLo;->A03:LX/0owh;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0owi;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0jLo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-direct {p0, v0, p1}, LX/0jLo;->A00(Landroid/net/Uri;Ljava/lang/String;)LX/1Dhm;

    move-result-object v1

    invoke-interface {v1, v0, p1}, LX/1Dhm;->Fzy(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "content://"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "content_uri"

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "file://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "local_file"

    return-object v3

    :cond_2
    invoke-static {v1, p1}, LX/0owi;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "giphy"

    return-object v3

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "other"

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0k1l;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "fbsbx"

    return-object v3

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".cdninstagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v3, "cdninstagram"

    return-object v3

    :cond_5
    invoke-static {v2}, LX/0k1l;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "fbcdn"

    return-object v3
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0owi;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0jLo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-direct {p0, v0, p1}, LX/0jLo;->A00(Landroid/net/Uri;Ljava/lang/String;)LX/1Dhm;

    move-result-object v0

    invoke-interface {v0}, LX/1Dhm;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
