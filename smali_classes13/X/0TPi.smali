.class public abstract LX/0TPi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "hasDoneLongPressOnCommentAction"

    const-string v2, "getHasDoneLongPressOnCommentAction(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0TPi;

    new-instance v0, LX/0laF;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0TPi;->A02:[LX/0lvl;

    sget-object v2, LX/0R9F;->A04:LX/0R9F;

    sget-object v1, LX/0R9F;->A0P:LX/0R9F;

    sget-object v0, LX/0R9F;->A0G:LX/0R9F;

    filled-new-array {v2, v1, v0}, [LX/0R9F;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TPi;->A00:Ljava/util/Set;

    const-string v0, "done_longpress_on_comment_action"

    invoke-static {v0, v3}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TPi;->A01:LX/0YbN;

    return-void
.end method
