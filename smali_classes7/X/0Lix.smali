.class public final synthetic LX/0Lix;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Lix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lix;

    invoke-direct {v0}, LX/0Lix;-><init>()V

    sput-object v0, LX/0Lix;->A00:LX/0Lix;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/09g2;

    const-string v4, "isTtsRaceConditionFixEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "isTtsRaceConditionFixEnabled"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
