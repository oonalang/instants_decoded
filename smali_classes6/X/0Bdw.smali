.class public final LX/0Bdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A05:LX/0HZ2;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0Bdw;->A03:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0Bdw;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Bdw;->A05:LX/0HZ2;

    iput-object p7, p0, LX/0Bdw;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Bdw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bdw;->A01:LX/06lg;

    iput-boolean p8, p0, LX/0Bdw;->A07:Z

    iput-object p5, p0, LX/0Bdw;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFl()V
    .locals 4

    iget-object v0, p0, LX/0Bdw;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0AbF;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v1, p0, LX/0Bdw;->A05:LX/0HZ2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HZ2;->A3b(LX/07Vd;)V

    iget-object v2, p0, LX/0Bdw;->A00:Landroid/content/Context;

    const v1, 0x7f132d9c

    const-string v0, "feed_share_auto_xpost_upsell_failure"

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final FFn()V
    .locals 8

    iget-object v3, p0, LX/0Bdw;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Bdw;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Bdw;->A05:LX/0HZ2;

    iget-object v6, p0, LX/0Bdw;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Bdw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Bdw;->A01:LX/06lg;

    iget-boolean v7, p0, LX/0Bdw;->A07:Z

    iget-object v4, p0, LX/0Bdw;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static/range {v0 .. v7}, LX/0AbF;->A00(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V

    return-void
.end method
