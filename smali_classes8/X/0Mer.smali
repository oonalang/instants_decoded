.class public final synthetic LX/0Mer;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0Mer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mer;

    invoke-direct {v0}, LX/0Mer;-><init>()V

    sput-object v0, LX/0Mer;->A00:LX/0Mer;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0YQ5;

    const-string v4, "isSConstructorMapRetryEnabled()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "isSConstructorMapRetryEnabled"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8700753ccfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
