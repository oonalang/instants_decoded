.class public final LX/0Aew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Aew;->$t:I

    iput-object p1, p0, LX/0Aew;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0Aew;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/08Ea;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Aew;->A00:Ljava/lang/Object;

    check-cast v5, LX/05GO;

    iget-object v4, p1, LX/08Ea;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v5, LX/05GO;->A00:Lcom/instagram/model/sharelater/ShareLaterMedia;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v1}, LX/07rY;->A05(LX/00WY;)V

    :cond_0
    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v1, v3}, LX/07rY;->A06(LX/00WY;Z)V

    invoke-static {v5}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0AnP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    iput-boolean v3, v5, LX/05GO;->A01:Z

    invoke-static {v5}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0Any;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Any;->A01:Z

    iput-object v4, v1, LX/0Any;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Any;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    return-void

    :cond_3
    check-cast p1, LX/0cDR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Aew;->A00:Ljava/lang/Object;

    check-cast v3, LX/093u;

    iget-object v2, p1, LX/0cDR;->A00:LX/0dMv;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/093u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/093u;->A00()LX/0XWy;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/093u;->A01:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
