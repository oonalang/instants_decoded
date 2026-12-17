.class public final LX/0Bdx;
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

.field public final synthetic A05:LX/08Ej;

.field public final synthetic A06:LX/0HZ2;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/08Ej;LX/0HZ2;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0Bdx;->A05:LX/08Ej;

    iput-object p7, p0, LX/0Bdx;->A06:LX/0HZ2;

    iput-object p1, p0, LX/0Bdx;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Bdx;->A01:LX/06lg;

    iput-object p3, p0, LX/0Bdx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Bdx;->A03:Lcom/instagram/feed/media/Media;

    iput-object p8, p0, LX/0Bdx;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Bdx;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FFl()V
    .locals 0

    return-void
.end method

.method public final FFn()V
    .locals 12

    iget-object v3, p0, LX/0Bdx;->A05:LX/08Ej;

    iget-object v9, p0, LX/0Bdx;->A06:LX/0HZ2;

    iget-object v4, p0, LX/0Bdx;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Bdx;->A01:LX/06lg;

    iget-object v6, p0, LX/0Bdx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Bdx;->A03:Lcom/instagram/feed/media/Media;

    iget-object v10, p0, LX/0Bdx;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v8, p0, LX/0Bdx;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/08Ej;->A02:Z

    iget-object v0, v3, LX/08Ej;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5r()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08nE;->A00(I)LX/07Vd;

    move-result-object v1

    :goto_0
    sget-object v0, LX/07Vd;->A05:LX/07Vd;

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/08Ej;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x36a77cd4    # -886834.75f

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A0N(LX/06cn;)LX/07Vd;

    move-result-object v1

    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    if-eq v1, v0, :cond_0

    invoke-static {v8, v2}, LX/0AbF;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    invoke-static/range {v4 .. v11}, LX/0AbF;->A00(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
