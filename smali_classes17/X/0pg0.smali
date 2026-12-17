.class public final LX/0pg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06hd;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Rn9;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06hd;Lcom/instagram/common/session/UserSession;LX/0Rn9;Ljava/lang/String;J)V
    .locals 0

    iput-object p4, p0, LX/0pg0;->A04:LX/0Rn9;

    iput-object p1, p0, LX/0pg0;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0pg0;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide p6, p0, LX/0pg0;->A00:J

    iput-object p5, p0, LX/0pg0;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0pg0;->A02:LX/06hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 9

    iget-object v1, p0, LX/0pg0;->A04:LX/0Rn9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    iget-object v2, p0, LX/0pg0;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0pg0;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, p0, LX/0pg0;->A00:J

    iget-object v7, p0, LX/0pg0;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0pg0;->A02:LX/06hd;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0aRk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/0AHK;->A03(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mjL;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
