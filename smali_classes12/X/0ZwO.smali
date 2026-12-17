.class public final LX/0ZwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdZ;


# static fields
.field public static final A00:LX/0ZwO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZwO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZwO;->A00:LX/0ZwO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHs()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "open_muse_app"

    return-object v0
.end method

.method public final GeO(LX/0OUY;)Z
    .locals 16

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0OUY;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v3, v4, LX/0OUY;->A02:LX/0RUM;

    sget-object v1, LX/0NF6;->A05:LX/0NF6;

    sget-object v0, LX/0bNq;->A03:LX/0bNq;

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v1}, LX/0RUM;->A00(LX/0bNq;LX/0NF6;)LX/0Ox1;

    iget-object v6, v4, LX/0OUY;->A00:Landroid/content/Context;

    iget-object v11, v4, LX/0OUY;->A0D:Ljava/lang/String;

    iget-object v2, v4, LX/0OUY;->A0B:Ljava/lang/String;

    iget-object v12, v4, LX/0OUY;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/0OUY;->A0A:Ljava/lang/String;

    iget-object v5, v3, LX/0RUM;->A00:LX/0Ox1;

    const/4 v15, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0NbQ;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v13, :cond_7

    :try_start_1
    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v1, "/"

    invoke-virtual {v14, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v3, v8, [C

    const/16 v1, 0x2f

    aput-char v1, v3, v9

    invoke-static {v14, v3}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    const-string/jumbo v3, "referrer"

    invoke-virtual {v13, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    if-eqz v11, :cond_2

    const-string/jumbo v1, "utm_source="

    invoke-static {v1, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_2
    move-object v11, v7

    :goto_0
    if-eqz v2, :cond_3

    const-string/jumbo v1, "utm_campaign="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v7

    :goto_1
    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v7

    goto :goto_3

    :goto_2
    const-string/jumbo v1, "utm_medium="

    invoke-static {v1, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    filled-new-array {v11, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "&"

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v10, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_7

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0Ox1;->A00()V

    :cond_6
    invoke-static {v6, v0}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v15

    if-eqz v5, :cond_9

    if-eqz v15, :cond_8

    sget-object v1, LX/0NCT;->A05:LX/0NCT;

    sget-object v0, LX/0bNq;->A0K:LX/0bNq;

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_a

    :cond_8
    sget-object v1, LX/0NCT;->A03:LX/0NCT;

    sget-object v0, LX/0bNq;->A0I:LX/0bNq;

    :goto_4
    invoke-virtual {v5, v7, v0, v1}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    :cond_9
    if-eqz v15, :cond_a

    return v8

    :cond_a
    return v9
.end method
