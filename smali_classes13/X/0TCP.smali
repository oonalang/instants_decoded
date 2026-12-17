.class public abstract LX/0TCP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nkN;

.field public static final A01:LX/0nkN;

.field public static final A02:LX/0nkN;

.field public static final A03:LX/0nkN;

.field public static final A04:LX/0nkN;

.field public static final A05:LX/0nkN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/07iH;->A00(III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v3}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TCP;->A04:LX/0nkN;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "search_session_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TCP;->A02:LX/0nkN;

    const-string v1, "serp_session_id"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TCP;->A03:LX/0nkN;

    const-string v1, "tag_navigation_source"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TCP;->A05:LX/0nkN;

    const-string v1, "query_text"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TCP;->A00:LX/0nkN;

    const-string v1, "rank_token"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0TCP;->A01:LX/0nkN;

    return-void
.end method
