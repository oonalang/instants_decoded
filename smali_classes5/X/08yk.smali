.class public final LX/08yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nky;


# instance fields
.field public final synthetic A00:LX/05EK;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/0DHZ;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lcom/instagram/user/model/User;

.field public final synthetic A05:Lcom/instagram/user/model/User;

.field public final synthetic A06:LX/06Cd;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05EK;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;LX/06Cd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/08yk;->A03:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/08yk;->A00:LX/05EK;

    iput-object p7, p0, LX/08yk;->A06:LX/06Cd;

    iput-object p9, p0, LX/08yk;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/08yk;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/08yk;->A07:Ljava/lang/Boolean;

    iput-object p2, p0, LX/08yk;->A01:LX/0R12;

    iput-object p3, p0, LX/08yk;->A02:LX/0DHZ;

    iput-object p5, p0, LX/08yk;->A04:Lcom/instagram/user/model/User;

    iput-object p6, p0, LX/08yk;->A05:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqD(LX/06mi;)V
    .locals 2

    const-string v1, "ClipsBlendsViewerActionHandlerKt"

    const-string v0, "failed to fetch the thread"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EqX(LX/06mi;)V
    .locals 2

    const-string v1, "ClipsBlendsViewerActionHandlerKt"

    const-string v0, "failed to fetch the thread"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FSP(LX/0Jjm;)V
    .locals 8

    iget-object v3, p0, LX/08yk;->A03:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/08yk;->A04:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/08yk;->A05:Lcom/instagram/user/model/User;

    sget-object v4, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00:LX/0icT;

    const/4 v2, 0x2

    const/4 v7, 0x1

    filled-new-array {v1, v0}, [Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A06:LX/0Gwz;

    invoke-virtual {v4, v0, v1, v2}, LX/0icT;->A00(LX/0Gwz;Ljava/util/List;I)LX/0SWO;

    move-result-object v0

    invoke-virtual {v0}, LX/0dBr;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/007P;

    invoke-direct {v0, v2, v1}, LX/007P;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AIL(Ljava/util/List;)V

    iget-object v1, p0, LX/08yk;->A00:LX/05EK;

    sget-object v0, LX/05EK;->A05:LX/05EK;

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/08yk;->A06:LX/06Cd;

    iget-object v5, p0, LX/08yk;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/08yk;->A09:Ljava/lang/String;

    const v2, 0x5719c9a3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0E0X;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/08yk;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const-string v0, "android_purge_26_q2_ClipsBlendsViewerActionHandler_launchBlendViewer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/06Cd;->A05:LX/17zO;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v4, v3, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/05EK;->A06:LX/05EK;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08yk;->A06:LX/06Cd;

    iget-object v2, p0, LX/08yk;->A01:LX/0R12;

    iget-object v1, p0, LX/08yk;->A02:LX/0DHZ;

    iget-object v0, v0, LX/06Cd;->A06:LX/17zO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p1, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
