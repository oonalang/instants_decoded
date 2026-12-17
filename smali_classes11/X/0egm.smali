.class public final LX/0egm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Jjm;

.field public final synthetic A05:LX/0RxL;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0RxL;)V
    .locals 0

    iput-object p4, p0, LX/0egm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0egm;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0egm;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0egm;->A05:LX/0RxL;

    iput-object p5, p0, LX/0egm;->A04:LX/0Jjm;

    iput-object p3, p0, LX/0egm;->A02:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    new-instance v3, LX/0GJy;

    invoke-direct {v3}, LX/02e9;-><init>()V

    iget-object v8, p0, LX/0egm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TPz;->A1H:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v2, LX/0TPz;->A02:F

    invoke-static {v2, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iget-object v5, p0, LX/0egm;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0egm;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/0egm;->A05:LX/0RxL;

    iget-object v9, p0, LX/0egm;->A04:LX/0Jjm;

    iget-object v7, p0, LX/0egm;->A02:LX/06ey;

    new-instance v4, LX/0ZaN;

    invoke-direct/range {v4 .. v10}, LX/0ZaN;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0RxL;)V

    iput-object v4, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v5, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
