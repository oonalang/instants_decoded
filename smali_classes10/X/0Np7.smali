.class public final LX/0Np7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/06fm;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:LX/0XkN;

.field public final synthetic A06:LX/0Nu2;

.field public final synthetic A07:LX/01Mv;

.field public final synthetic A08:Ljava/lang/Double;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0Nu2;LX/01Mv;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0Np7;->A06:LX/0Nu2;

    iput-object p2, p0, LX/0Np7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Np7;->A07:LX/01Mv;

    iput-object p6, p0, LX/0Np7;->A05:LX/0XkN;

    iput-object p3, p0, LX/0Np7;->A02:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0Np7;->A03:LX/0mln;

    iput-object p1, p0, LX/0Np7;->A00:LX/06fm;

    iput-object p10, p0, LX/0Np7;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0Np7;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p9, p0, LX/0Np7;->A08:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v7, p0, LX/0Np7;->A06:LX/0Nu2;

    iget-object v2, p0, LX/0Np7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Np7;->A07:LX/01Mv;

    iget-object v6, p0, LX/0Np7;->A05:LX/0XkN;

    iget-object v3, p0, LX/0Np7;->A02:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0Np7;->A03:LX/0mln;

    iget-object v1, p0, LX/0Np7;->A00:LX/06fm;

    iget-object v11, p0, LX/0Np7;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0Np7;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, p0, LX/0Np7;->A08:Ljava/lang/Double;

    const/4 v9, 0x0

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, LX/0Nu2;->A01(LX/0Rnt;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0Nu2;LX/01Mv;LX/0IG9;Ljava/lang/Double;Ljava/lang/String;Z)V

    return-void
.end method
