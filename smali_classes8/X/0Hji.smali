.class public final LX/0Hji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/07r2;

.field public final synthetic A03:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07r2;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p3, p0, LX/0Hji;->A03:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object p1, p0, LX/0Hji;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Hji;->A02:LX/07r2;

    iput-object p5, p0, LX/0Hji;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0Hji;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hji;->A00:Z

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Hji;->A00:Z

    iget-object v3, p0, LX/0Hji;->A03:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:LX/0Eyu;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Eyu;->A01(LX/0Eyu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0Eyu;->A0B:Z

    iput-boolean v2, v1, LX/0Eyu;->A0C:Z

    iget-object v0, v1, LX/0Eyu;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Eyu;->A00(LX/0Eyu;I)V

    :cond_0
    invoke-static {v3, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c33000c46a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q:LX/0DJz;

    if-nez v0, :cond_1

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0DJz;->A01()V

    :cond_2
    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 8

    iget-boolean v0, p0, LX/0Hji;->A00:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Hji;->A03:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, p0, LX/0Hji;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0Hji;->A02:LX/07r2;

    iget-object v5, p0, LX/0Hji;->A05:Ljava/util/List;

    iget-object v4, p0, LX/0Hji;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0b(Landroid/content/Context;LX/07r2;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:LX/0Eyu;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Eyu;->A01(LX/0Eyu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v7, v1, LX/0Eyu;->A0C:Z

    iget-object v0, v1, LX/0Eyu;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Eyu;->A00(LX/0Eyu;I)V

    :cond_0
    invoke-static {v3, v7}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c33000946a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_1
    return-void
.end method

.method public final FO9()V
    .locals 5

    iget-object v4, p0, LX/0Hji;->A03:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:LX/0Eyu;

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
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c33000946a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_1
    invoke-static {v4, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c33000d46a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->containerView:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
