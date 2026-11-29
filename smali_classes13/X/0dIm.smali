.class public final LX/0dIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0cBB;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0cBB;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0dIm;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0dIm;->A01:LX/0cBB;

    iput-object p1, p0, LX/0dIm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 4

    iget-object v1, p0, LX/0dIm;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dIm;->A01:LX/0cBB;

    iget-object v0, v0, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0mrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    iget-object v3, p0, LX/0dIm;->A01:LX/0cBB;

    iget-object v0, v3, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mra;

    iget-object v0, v3, LX/0cBB;->A05:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0dIm;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0cBB;->A09:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Te3;->A09(Landroid/view/View;J)V

    return-void
.end method

.method public final EoH()V
    .locals 0

    return-void
.end method
