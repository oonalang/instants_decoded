.class public final LX/05RE;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A04:LX/0HZ2;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/05RE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/05RE;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/05RE;->A02:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/05RE;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p5, p0, LX/05RE;->A04:LX/0HZ2;

    iput-boolean p7, p0, LX/05RE;->A06:Z

    iput-object p1, p0, LX/05RE;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 12

    const v0, -0x3b17c8df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    sget-object v6, LX/0AIU;->A00:LX/0AIU;

    iget-object v5, p0, LX/05RE;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v10, 0x0

    iget-object v11, p0, LX/05RE;->A05:Ljava/lang/String;

    const-string v9, "likes_sheet"

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/0AIU;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/05RE;->A02:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/07Vd;->A04:LX/07Vd;

    invoke-static {v2, v0}, LX/0114;->A1L(Lcom/instagram/feed/media/Media;LX/07Vd;)V

    iget-object v0, p0, LX/05RE;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0AbF;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v0, p0, LX/05RE;->A04:LX/0HZ2;

    const/4 v9, 0x1

    invoke-virtual {v0, v10}, LX/0HZ2;->A3b(LX/07Vd;)V

    sget-object v3, LX/0A9G;->A00:LX/0A9G;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v4, p0, LX/05RE;->A00:Landroid/content/Context;

    invoke-virtual/range {v3 .. v9}, LX/0A9G;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, -0x3113be43    # -1.9818656E9f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x2fe8619f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x4ba179c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v5, LX/0AIU;->A00:LX/0AIU;

    iget-object v6, p0, LX/05RE;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v9, 0x0

    iget-object v10, p0, LX/05RE;->A05:Ljava/lang/String;

    const-string v8, "likes_sheet"

    invoke-virtual/range {v5 .. v10}, LX/0AIU;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/05RE;->A02:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/07Vd;->A05:LX/07Vd;

    invoke-static {v3, v0}, LX/0114;->A1L(Lcom/instagram/feed/media/Media;LX/07Vd;)V

    iget-object v0, p0, LX/05RE;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0AbF;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v0, p0, LX/05RE;->A04:LX/0HZ2;

    invoke-virtual {v0, v9}, LX/0HZ2;->A3b(LX/07Vd;)V

    sget-object v4, LX/0A9G;->A00:LX/0A9G;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-boolean v9, p0, LX/05RE;->A06:Z

    iget-object v5, p0, LX/05RE;->A00:Landroid/content/Context;

    invoke-virtual/range {v4 .. v10}, LX/0A9G;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, 0xfa2282e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x43412717

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
