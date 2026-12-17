.class public final LX/06iE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ng;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/0kmA;

.field public final synthetic A03:LX/0Ect;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lg;LX/0kmA;LX/0Ect;)V
    .locals 0

    iput-object p2, p0, LX/06iE;->A01:LX/06lg;

    iput-object p4, p0, LX/06iE;->A03:LX/0Ect;

    iput-object p1, p0, LX/06iE;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/06iE;->A02:LX/0kmA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbB()V
    .locals 4

    iget-object v0, p0, LX/06iE;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06iE;->A00:Landroid/content/Context;

    const v0, 0x7f134ab1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final FbC(ZZ)V
    .locals 6

    iget-object v5, p0, LX/06iE;->A01:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06iE;->A03:LX/0Ect;

    iget-object v2, v4, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v2}, LX/07ps;->FFa()V

    iget-object v1, p0, LX/06iE;->A00:Landroid/content/Context;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, p1, p2}, LX/04sM;->A00(Landroid/content/Context;Ljava/lang/Integer;ZZ)V

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_1

    check-cast v0, LX/05zN;

    iget-object v3, v0, LX/05zN;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/06iE;->A02:LX/0kmA;

    new-instance v2, LX/06rv;

    invoke-direct {v2, v5, v0, v4}, LX/06rv;-><init>(LX/06lg;LX/0kmA;LX/0Ect;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
