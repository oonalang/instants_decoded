.class public final LX/0DA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iin;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A05:LX/0HZ2;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0DA4;->A05:LX/0HZ2;

    iput-object p1, p0, LX/0DA4;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0DA4;->A01:LX/06lg;

    iput-object p3, p0, LX/0DA4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DA4;->A03:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, LX/0DA4;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0DA4;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU(Ljava/lang/Integer;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/0DA4;->A05:LX/0HZ2;

    iget-object v0, p0, LX/0DA4;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0DA4;->A01:LX/06lg;

    iget-object v2, p0, LX/0DA4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0DA4;->A03:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0DA4;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0DA4;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static/range {v0 .. v7}, LX/0AbF;->A01(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
