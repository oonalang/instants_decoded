.class public final LX/0Pxs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Pxs;->$t:I

    iput-object p1, p0, LX/0Pxs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErK(LX/0mnS;)V
    .locals 2

    iget v1, p0, LX/0Pxs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Pxs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    iget-object v0, v0, LX/05Bt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Pxs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v1, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x6a6ce4f1

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Pxs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pra;

    iget-object v0, v0, LX/0Pra;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uiw;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/0Uiw;->ERd(Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Pxs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v0

    invoke-virtual {v0}, LX/07MG;->A0m()V

    return-void
.end method

.method public final bridge FFS(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge FFf()V
    .locals 0

    return-void
.end method
