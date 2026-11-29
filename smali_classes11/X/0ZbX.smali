.class public final synthetic LX/0ZbX;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0ZbX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZbX;

    invoke-direct {v0}, LX/0ZbX;-><init>()V

    sput-object v0, LX/0ZbX;->A00:LX/0ZbX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0mo7;

    const-string v4, "isElevenLabsAvailable(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "isElevenLabsAvailable"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0mo7;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0b2l;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0OSI;->A01(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81145d00007177L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
