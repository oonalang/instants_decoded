.class public final synthetic LX/0vko;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0vko;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vko;

    invoke-direct {v0}, LX/0vko;-><init>()V

    sput-object v0, LX/0vko;->A00:LX/0vko;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0knd;

    const-string v4, "takeoverDwellMsFor(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/common/session/UserSession;)J"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "takeoverDwellMsFor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0R12;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0knd;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
