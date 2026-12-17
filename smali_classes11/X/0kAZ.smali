.class public final synthetic LX/0kAZ;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0kAZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kAZ;

    invoke-direct {v0}, LX/0kAZ;-><init>()V

    sput-object v0, LX/0kAZ;->A00:LX/0kAZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Ou4;

    const-string v4, "shouldHideChangeThemeCta(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "shouldHideChangeThemeCta"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, LX/0WAG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Ou4;->A00:Ljava/util/List;

    iget-object v1, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v1, LX/0DQt;->A0G:LX/0DPV;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0DQt;->A0W:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0SAr;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
