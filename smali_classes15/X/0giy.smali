.class public abstract LX/0giy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qa6;

.field public static final A01:LX/0qa6;

.field public static final A02:LX/0qa6;

.field public static final A03:LX/0qa6;

.field public static final A04:LX/0qa6;

.field public static final A05:LX/0qa6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giy;->A04:LX/0qa6;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "search_session_id"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giy;->A02:LX/0qa6;

    const-string v0, "serp_session_id"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giy;->A03:LX/0qa6;

    const-string/jumbo v0, "tag_navigation_source"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giy;->A05:LX/0qa6;

    const-string v0, "query_text"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giy;->A00:LX/0qa6;

    const-string v0, "rank_token"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0giy;->A01:LX/0qa6;

    return-void
.end method
