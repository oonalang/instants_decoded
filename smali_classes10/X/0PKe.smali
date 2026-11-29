.class public final LX/0PKe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PKe;->$t:I

    iput-object p4, p0, LX/0PKe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PKe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PKe;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiI()V
    .locals 4

    iget v1, p0, LX/0PKe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PKe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XiP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0XiP;->FpG(LX/0GL0;)V

    sget-object v3, LX/0NJm;->A00:LX/0NJm;

    iget-object v2, p0, LX/0PKe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0PKe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread_push_upsell_banner"

    invoke-virtual {v3, v2, v1, v0}, LX/0NJm;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0PKe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cGL;

    iget-object v2, p0, LX/0PKe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0PKe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0KLf;->A00:LX/06hh;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0PKe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cGL;

    iget-object v2, p0, LX/0PKe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0PKe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0KLe;->A00:LX/06hh;

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0cGL;->FpF(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    return-void
.end method

.method public final EnG()V
    .locals 4

    iget v1, p0, LX/0PKe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PKe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XiP;

    invoke-interface {v0}, LX/0XiP;->Ez5()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0PKe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cGL;

    iget-object v2, p0, LX/0PKe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0PKe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0KLf;->A00:LX/06hh;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0PKe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cGL;

    iget-object v2, p0, LX/0PKe;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0PKe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0KLe;->A00:LX/06hh;

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0cGL;->FpH(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    return-void
.end method
