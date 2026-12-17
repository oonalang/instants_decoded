.class public final synthetic LX/0kPm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kPm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kPm;

    invoke-direct {v0}, LX/0kPm;-><init>()V

    sput-object v0, LX/0kPm;->A00:LX/0kPm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0lVa;

    const-string v4, "isElevenLabsAvailable(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "isElevenLabsAvailable"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0lVa;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0Dyv;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0VMC;->A01(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143400007162L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
