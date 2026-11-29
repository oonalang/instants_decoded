.class public abstract LX/0KTr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0KTr;

    const-string v2, "hiddenCommentsNuxCount"

    const-string v1, "getHiddenCommentsNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "commentCoverNUXCount"

    const-string v0, "getCommentCoverNUXCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v1, v0, v3}, LX/00C1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0lvl;)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0KTr;->A02:[LX/0lvl;

    const-string v0, "hidden_comments_nux_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0KTr;->A01:LX/0YbN;

    const-string v0, "comment_cover_nux_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0KTr;->A00:LX/0YbN;

    return-void
.end method
