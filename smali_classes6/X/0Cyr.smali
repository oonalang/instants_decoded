.class public final LX/0Cyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izp;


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

    iput-object p6, p0, LX/0Cyr;->A05:LX/08Ej;

    iput-object p7, p0, LX/0Cyr;->A06:LX/0HZ2;

    iput-object p1, p0, LX/0Cyr;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Cyr;->A01:LX/06lg;

    iput-object p3, p0, LX/0Cyr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Cyr;->A03:Lcom/instagram/feed/media/Media;

    iput-object p8, p0, LX/0Cyr;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Cyr;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX6()V
    .locals 0

    return-void
.end method

.method public final EX8(Ljava/lang/String;)V
    .locals 12

    iget-object v9, p0, LX/0Cyr;->A05:LX/08Ej;

    iget-object v10, p0, LX/0Cyr;->A06:LX/0HZ2;

    iget-object v4, p0, LX/0Cyr;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Cyr;->A01:LX/06lg;

    iget-object v6, p0, LX/0Cyr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Cyr;->A03:Lcom/instagram/feed/media/Media;

    iget-object v11, p0, LX/0Cyr;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0Cyr;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v6}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    sget-object v1, LX/0AbF;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Bdx;

    invoke-direct/range {v3 .. v11}, LX/0Bdx;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/08Ej;LX/0HZ2;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, v0}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    return-void
.end method
