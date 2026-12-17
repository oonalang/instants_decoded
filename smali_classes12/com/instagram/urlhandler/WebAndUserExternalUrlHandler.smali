.class public abstract Lcom/instagram/urlhandler/WebAndUserExternalUrlHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cdl;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x1d

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "activate"

    const-string v2, "about"

    const-string v3, "about-ads"

    const-string v4, "account"

    const-string v5, "accounts"

    const-string v6, "blog"

    const-string v7, "business"

    const-string v8, "challenge"

    const-string v9, "client_error"

    const-string v10, "community"

    const-string v11, "componentexplorer"

    const-string v12, "developer"

    const-string v13, "developers"

    const-string v14, "download"

    const-string v15, "getapp"

    const-string v16, "help"

    const-string/jumbo v17, "instameets"

    const-string/jumbo v18, "invites"

    const-string/jumbo v19, "nametag"

    const-string/jumbo v20, "press"

    const-string/jumbo v21, "research"

    const-string/jumbo v22, "security"

    const-string/jumbo v23, "support"

    const-string/jumbo v24, "terms"

    const-string/jumbo v25, "xwoiynko"

    const-string v26, "accounts_center"

    const-string v27, "fbsurvey"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v2, "school_partnerships"

    const-string/jumbo v1, "pnotif"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x2

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/instagram/urlhandler/WebAndUserExternalUrlHandler;->A02:Ljava/util/Set;

    const-string v0, "ads"

    const-string v1, "android"

    const-string v2, "dyi"

    const-string v3, "emails"

    const-string v4, "enoozer"

    const-string/jumbo v5, "internal"

    const-string/jumbo v6, "legal"

    const-string/jumbo v7, "media"

    const-string/jumbo v8, "mixi"

    const-string/jumbo v9, "oauth"

    const-string/jumbo v10, "threads"

    const-string/jumbo v11, "weibo"

    const-string v12, "aymh"

    const-string v13, "b"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/instagram/urlhandler/WebAndUserExternalUrlHandler;->A03:Ljava/util/Set;

    const-string v0, "donate"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/instagram/urlhandler/WebAndUserExternalUrlHandler;->A01:Ljava/util/Set;

    const-string v0, "[a-zA-Z0-9_]+(\\.[a-zA-Z0-9_]+)*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/urlhandler/WebAndUserExternalUrlHandler;->A04:Ljava/util/regex/Pattern;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, Lcom/instagram/urlhandler/WebAndUserExternalUrlHandler;->A00:LX/1Cdl;

    return-void
.end method
