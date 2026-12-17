.class public final LX/0blW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zQ;


# instance fields
.field public final synthetic A00:LX/0cds;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0cds;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0blW;->A01:LX/06lq;

    iput-object p1, p0, LX/0blW;->A00:LX/0cds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eal()V
    .locals 3

    iget-object v2, p0, LX/0blW;->A00:LX/0cds;

    iget-object v1, v2, LX/0cds;->A0G:LX/0dKP;

    iget-object v0, p0, LX/0blW;->A01:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0cds;->A0P()V

    :cond_0
    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GUv()Z
    .locals 3

    iget-object v0, p0, LX/0blW;->A01:LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0blW;->A00:LX/0cds;

    iget-object v0, v1, LX/0cds;->A0G:LX/0dKP;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, LX/0cds;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0cds;->A0N(LX/0cds;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
