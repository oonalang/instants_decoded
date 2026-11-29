.class public final LX/0PxI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PxI;->$t:I

    iput-object p1, p0, LX/0PxI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUX()V
    .locals 4

    iget v1, p0, LX/0PxI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0PxI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAQ;

    invoke-interface {v0}, LX/0XAQ;->FUX()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0PxI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cv7;

    iget-object v0, v1, LX/0Cv7;->A00:LX/0Hfd;

    if-nez v0, :cond_2

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Hfd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LX/0QRe;

    invoke-direct {v2, v1}, LX/0QRe;-><init>(LX/0Cv7;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0PxI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBP;

    invoke-static {v0}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0m()V

    return-void
.end method
