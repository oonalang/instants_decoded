.class public final LX/04rQ;
.super LX/03n7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0Uiu;

.field public final synthetic A05:LX/021P;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/04rQ;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/04rQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/04rQ;->A03:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, LX/04rQ;->A05:LX/021P;

    iput-object p6, p0, LX/04rQ;->A04:LX/0Uiu;

    iput-object p10, p0, LX/04rQ;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/04rQ;->A01:Landroid/net/Uri;

    iput-object p9, p0, LX/04rQ;->A07:Ljava/lang/Runnable;

    iput-object p8, p0, LX/04rQ;->A06:Ljava/lang/Long;

    invoke-direct {p0, p1, p3}, LX/03n7;-><init>(Landroid/content/Context;LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 12

    const v0, 0x20e5f4ae

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/03n7;->A05(LX/0aKc;)V

    iget-object v7, p0, LX/04rQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/04rQ;->A04:LX/0Uiu;

    iget-object v0, p0, LX/04rQ;->A03:Lcom/instagram/feed/media/Media;

    const v4, -0x69a7367d

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v4, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v9, p0, LX/04rQ;->A08:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v11

    iget-object v0, p0, LX/04rQ;->A07:Ljava/lang/Runnable;

    const-string v10, "system_share_sheet"

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x470ac085

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x4cae0189    # 9.1229256E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0Baa;

    const v0, -0x6d2fd6f8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v3, LX/083A;->A00:LX/083A;

    iget-object v4, p0, LX/04rQ;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/04rQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/04rQ;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {p1}, LX/0Baa;->Cda()Ljava/lang/String;

    move-result-object v12

    iget-object v9, p0, LX/04rQ;->A05:LX/021P;

    iget-object v8, p0, LX/04rQ;->A04:LX/0Uiu;

    iget-object v13, p0, LX/04rQ;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/04rQ;->A01:Landroid/net/Uri;

    iget-object v11, p0, LX/04rQ;->A07:Ljava/lang/Runnable;

    iget-object v10, p0, LX/04rQ;->A06:Ljava/lang/Long;

    invoke-virtual/range {v3 .. v13}, LX/083A;->A0A(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x49c0c98c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1999fb24

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
