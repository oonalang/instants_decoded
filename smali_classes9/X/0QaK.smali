.class public final LX/0QaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua6;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0GBc;

.field public final synthetic A02:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A03:LX/0MkA;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0GBc;Lcom/instagram/user/model/UpcomingEvent;LX/0MkA;)V
    .locals 0

    iput-object p4, p0, LX/0QaK;->A03:LX/0MkA;

    iput-object p3, p0, LX/0QaK;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iput-object p1, p0, LX/0QaK;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0QaK;->A01:LX/0GBc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSY(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 10

    iget-object v3, p0, LX/0QaK;->A03:LX/0MkA;

    iget-object v0, v3, LX/0MkA;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lc8;

    iget-object v1, p0, LX/0QaK;->A02:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xbf4caa7

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/08M4;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/0QaK;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x724e757a

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/08M5;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, p0, LX/0QaK;->A01:LX/0GBc;

    iget-object v5, v3, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Lc8;->A00(Lcom/instagram/common/session/UserSession;LX/08M4;LX/08M5;LX/0HUl;Ljava/lang/Integer;)LX/0Iha;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Iha;->A01(Z)V

    return-void
.end method

.method public final onFailure()V
    .locals 0

    return-void
.end method
