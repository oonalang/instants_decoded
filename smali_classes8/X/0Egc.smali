.class public final LX/0Egc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Cdl;

.field public A01:LX/0BWo;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Cdl;LX/0BWo;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0Egc;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Egc;->A02:Ljava/util/List;

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, LX/0Egc;->A00:LX/1Cdl;

    iput-object p2, p0, LX/0Egc;->A01:LX/0BWo;

    return-void
.end method

.method public static A00(Ljava/util/List;Ljava/util/List;)LX/0Egc;
    .locals 3

    new-instance v2, LX/0myd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BWo;

    invoke-direct {v1}, LX/0BWo;-><init>()V

    new-instance v0, LX/0Egc;

    invoke-direct {v0, v2, v1, p0, p1}, LX/0Egc;-><init>(LX/1Cdl;LX/0BWo;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Egc;->A00:LX/1Cdl;

    const/4 v0, 0x0

    invoke-static {v3, p2, v0}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "WebViewUriHandler"

    const-string v1, "Uri cannot be parsed so we block it."

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Egc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAL;

    invoke-interface {v0, p1, v2}, LX/0NAL;->EAg(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {p0, p2}, LX/0Egc;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Egc;->A00:LX/1Cdl;

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v3, "WebViewUriHandler"

    const-string v0, "Uri cannot be parsed so we block it."

    :goto_0
    invoke-interface {v4, v3, v0, v5}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Egc;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00EW;

    invoke-virtual {v0, v2}, LX/00EW;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v0, "cannot parse"

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    const-string v3, "WebViewUriHandler"

    const-string v0, "Uri is blocked, scheme: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " , authority: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
