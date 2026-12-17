.class public final LX/0Bcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0UEy;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/06lq;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;LX/06lq;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Bcr;->A01:Landroidx/fragment/app/FragmentActivity;

    iput p8, p0, LX/0Bcr;->A00:I

    iput-object p3, p0, LX/0Bcr;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/0Bcr;->A08:Z

    iput-object p4, p0, LX/0Bcr;->A04:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0Bcr;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Bcr;->A02:LX/0UEy;

    iput-object p6, p0, LX/0Bcr;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Bcr;->A07:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ei3(Ljava/util/Date;)V
    .locals 0

    return-void
.end method

.method public final Ek2()V
    .locals 0

    return-void
.end method

.method public final EkE(Ljava/util/Date;)V
    .locals 8

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0117;->A0A(Ljava/util/Date;)J

    move-result-wide v0

    long-to-int v6, v0

    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0117;->A0A(Ljava/util/Date;)J

    move-result-wide v3

    int-to-long v1, v6

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0Bcr;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0Bcr;->A07:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09rJ;->A00:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    iget-object v4, p0, LX/0Bcr;->A02:LX/0UEy;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v0}, LX/0UEy;->A0F(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_2
    iget v0, p0, LX/0Bcr;->A00:I

    if-eq v0, v6, :cond_0

    iget-object v0, p0, LX/0Bcr;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Bcr;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/0Bcr;->A08:Z

    iget-object v3, p0, LX/0Bcr;->A04:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0Bcr;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Bcr;->A02:LX/0UEy;

    iget-object v5, p0, LX/0Bcr;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/0ANF;->A07(Landroid/content/Context;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
