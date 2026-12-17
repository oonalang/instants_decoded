.class public final LX/0TIF;
.super LX/0bUL;
.source ""


# static fields
.field public static final A00:LX/0TIF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TIF;

    invoke-direct {v0}, LX/0TIF;-><init>()V

    sput-object v0, LX/0TIF;->A00:LX/0TIF;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v0, "FOA_CROSSPOST_DISPLAY_AUDIENCE"

    const-string v1, "FOA_CROSSPOST_ELIGIBILITY_CHECK"

    const-string v2, "EXECUTE_IPC"

    const-string v3, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    const-string v4, "FOA_CROSSPOST_AUTO_CROSSPOST_SETTING"

    const-string v5, "FOA_CROSSPOST_DISPLAY_PROFILE"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0bUL;-><init>([Ljava/lang/String;)V

    return-void
.end method
