.class public final LX/0Hj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public A00:Z

.field public final synthetic A01:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0Hj0;->A01:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object p3, p0, LX/0Hj0;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0Hj0;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hj0;->A00:Z

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Hj0;->A00:Z

    iget-object v2, p0, LX/0Hj0;->A01:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:LX/0Eyu;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Eyu;->A01(LX/0Eyu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0Eyu;->A0B:Z

    iput-boolean v3, v1, LX/0Eyu;->A0C:Z

    iget-object v0, v1, LX/0Eyu;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Eyu;->A00(LX/0Eyu;I)V

    :cond_0
    iget-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q:LX/0DJz;

    if-nez v0, :cond_1

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0DJz;->A01()V

    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/0Hj0;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Hj0;->A01:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, p0, LX/0Hj0;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0Hj0;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:LX/0Eyu;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Eyu;->A01(LX/0Eyu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0Eyu;->A0C:Z

    iget-object v0, v1, LX/0Eyu;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Eyu;->A00(LX/0Eyu;I)V

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 3

    iget-object v2, p0, LX/0Hj0;->A01:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:LX/0Eyu;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Eyu;->A01(LX/0Eyu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Eyu;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Eyu;->A0B:Z

    iput-boolean v0, v1, LX/0Eyu;->A0C:Z

    :cond_0
    invoke-static {v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
