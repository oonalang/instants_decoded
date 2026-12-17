.class public final LX/04oV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/10AB;

.field public A03:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04oV;->A04:Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;

    return-void
.end method

.method public static final A00(LX/04oV;Ljava/lang/String;)LX/02Ma;
    .locals 6

    iget-object v2, p0, LX/04oV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/01v0;->A00:LX/06gO;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x155

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x119

    invoke-static {p0, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v2, v0, v1, p1}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v5

    const v0, -0x24c70209

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    :goto_0
    const/16 v0, 0x121

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    new-instance v1, LX/02Ma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Ma;->A00:LX/0MY0;

    iput-boolean v2, v1, LX/02Ma;->A01:Z

    iput-boolean v4, v1, LX/02Ma;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
