.class public final LX/0YcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mgj;

.field public final synthetic A02:LX/0bcl;

.field public final synthetic A03:LX/0DQd;

.field public final synthetic A04:LX/0USl;

.field public final synthetic A05:LX/0UVk;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0mgj;LX/0bcl;LX/0DQd;LX/0USl;LX/0UVk;Ljava/util/List;I)V
    .locals 0

    iput-object p4, p0, LX/0YcO;->A04:LX/0USl;

    iput-object p5, p0, LX/0YcO;->A05:LX/0UVk;

    iput p7, p0, LX/0YcO;->A00:I

    iput-object p2, p0, LX/0YcO;->A02:LX/0bcl;

    iput-object p3, p0, LX/0YcO;->A03:LX/0DQd;

    iput-object p6, p0, LX/0YcO;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0YcO;->A01:LX/0mgj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/0YcO;->A04:LX/0USl;

    iget-object v2, p0, LX/0YcO;->A05:LX/0UVk;

    iget v1, p0, LX/0YcO;->A00:I

    const-string v0, "delete_comment_undo_clicked"

    invoke-static {v3, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0USl;->A06(LX/0USl;)V

    iget-object v1, p0, LX/0YcO;->A02:LX/0bcl;

    iget-boolean v0, v1, LX/0bcl;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bcl;->A03:Z

    sget-object v0, LX/0UNm;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0YcO;->A03:LX/0DQd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x40c5bb5e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v5, p0, LX/0YcO;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0YcO;->A01:LX/0mgj;

    iget-object v3, v3, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x3db6faa0

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, -0x1ba8999a

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v5}, LX/0UNm;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/0UNm;->A03(LX/06cn;LX/0mgj;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
