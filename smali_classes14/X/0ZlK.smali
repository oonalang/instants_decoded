.class public final LX/0ZlK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZlK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZlK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZlK;->A00:LX/0ZlK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "search_typeahead"

    sget-object v1, LX/0NYi;->A00:LX/0NYi;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    sget-object v4, LX/0G5m;->A03:LX/0G5m;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object p0, v8

    move-object p1, v8

    move-object p2, v8

    move-object p3, v8

    invoke-virtual/range {v1 .. v12}, LX/0NYi;->A0A(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0UNc;->A00(Ljava/lang/String;)LX/0GHh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "catchup_pfp_tap"

    :goto_0
    invoke-static {p1, v0, p3, p4}, LX/0ZlK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "catchup_post_tap"

    goto :goto_0

    :cond_2
    const-string v0, "catchup_highlight_tap"

    goto :goto_0
.end method
