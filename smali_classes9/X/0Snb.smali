.class public final LX/0Snb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0pfd;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0Uiu;

.field public final synthetic A05:LX/0bBt;

.field public final synthetic A06:LX/0hIO;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0bBt;LX/0hIO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p7, p0, LX/0Snb;->A06:LX/0hIO;

    iput-object p4, p0, LX/0Snb;->A03:Lcom/instagram/feed/media/Media;

    iput-object p8, p0, LX/0Snb;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0Snb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Snb;->A00:Landroidx/fragment/app/Fragment;

    iput-object p9, p0, LX/0Snb;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Snb;->A04:LX/0Uiu;

    iput-object p3, p0, LX/0Snb;->A02:LX/0pfd;

    iput-object p10, p0, LX/0Snb;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0Snb;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Snb;->A05:LX/0bBt;

    iput-boolean p12, p0, LX/0Snb;->A0B:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0Snb;->A06:LX/0hIO;

    if-eqz v7, :cond_0

    const-string v0, "LINK_SELECTION_START"

    invoke-virtual {v7, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0Snb;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Snb;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0B:LX/0GqM;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v1, "url"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    sget-object v0, Lcom/instagram/api/schemas/AdLink;->A00:LX/0eeK;

    invoke-virtual {v0}, LX/0eeK;->A00()LX/0Fhc;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cTj;->A0J:Ljava/lang/String;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTj;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0cTj;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v5

    :goto_0
    if-eqz v7, :cond_4

    const-string v0, "LINK_SELECTION_END"

    invoke-virtual {v7, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, LX/0Snb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Snb;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Snb;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0M0z;->A00(Ljava/lang/String;)LX/0Gxb;

    move-result-object v2

    iget-object v1, p0, LX/0Snb;->A04:LX/0Uiu;

    iget-object v0, p0, LX/0Snb;->A02:LX/0pfd;

    invoke-static {v3, v4, v0, v1, v2}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v1

    iput-object v7, v1, LX/0NBi;->A0R:LX/0hIO;

    invoke-virtual {v1, v6}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0Snb;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0NBi;->A0s:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iget-object v0, p0, LX/0Snb;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0NBi;->A0l:Ljava/lang/String;

    iget-object v0, p0, LX/0Snb;->A05:LX/0bBt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0NBi;->A0Q:LX/0bBt;

    iget-boolean v0, p0, LX/0Snb;->A0B:Z

    iput-boolean v0, v1, LX/0NBi;->A11:Z

    new-instance v0, LX/0MzK;

    invoke-direct {v0, v1}, LX/0MzK;-><init>(LX/0NBi;)V

    invoke-virtual {v0}, LX/0MzK;->A04()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, p0, LX/0Snb;->A0A:Ljava/lang/String;

    :cond_6
    invoke-static {v3}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v5

    goto :goto_0
.end method
