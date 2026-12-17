.class public abstract LX/0PAu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "/direct_v2/inbox/threads/([^/]+)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0PAu;->A00:LX/06aM;

    const-string v0, "/direct_v2/threads/([^/]+)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0PAu;->A02:LX/06aM;

    const-string v0, "/users/([^/]+)/friendship_status/restricting"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0PAu;->A01:LX/06aM;

    return-void
.end method
