.class public abstract LX/0T6l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "hasDoneLongPressOnCommentAction"

    const-string v1, "getHasDoneLongPressOnCommentAction(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0T6l;

    invoke-static {v0, v2, v1, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0T6l;->A02:[LX/1Lzn;

    sget-object v2, LX/0PKq;->A04:LX/0PKq;

    sget-object v1, LX/0PKq;->A0P:LX/0PKq;

    sget-object v0, LX/0PKq;->A0G:LX/0PKq;

    filled-new-array {v2, v1, v0}, [LX/0PKq;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0T6l;->A00:Ljava/util/Set;

    const-string v0, "done_longpress_on_comment_action"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0T6l;->A01:LX/0Bay;

    return-void
.end method
