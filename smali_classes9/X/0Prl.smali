.class public final LX/0Prl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lr;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0UjA;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:LX/0ASC;

.field public final synthetic A06:LX/0ASH;

.field public final synthetic A07:LX/0LYe;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;LX/0ASC;LX/0ASH;LX/0LYe;)V
    .locals 0

    iput-object p8, p0, LX/0Prl;->A07:LX/0LYe;

    iput-object p3, p0, LX/0Prl;->A02:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0Prl;->A04:LX/021P;

    iput-object p2, p0, LX/0Prl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Prl;->A06:LX/0ASH;

    iput-object p6, p0, LX/0Prl;->A05:LX/0ASC;

    iput-object p4, p0, LX/0Prl;->A03:LX/0UjA;

    iput-object p1, p0, LX/0Prl;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsD(ZZ)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Prl;->A02:Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0Prl;->A04:LX/021P;

    iget-object v2, p0, LX/0Prl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Prl;->A06:LX/0ASH;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x336055ce

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0Prl;->A05:LX/0ASC;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/0Prl;->A03:LX/0UjA;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v8}, LX/0LYe;->A00(LX/0MYS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0Prl;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1
    return-void

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method
