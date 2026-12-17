.class public final LX/0Mse;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/0Mse;->$t:I

    iput-object p2, p0, LX/0Mse;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mse;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Mse;->A04:Z

    iput-object p1, p0, LX/0Mse;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Mse;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Mse;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Mse;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1H(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v1

    iget-object v0, p0, LX/0Mse;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p1, v3, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0j(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    iget-boolean v0, p0, LX/0Mse;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1, v3, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0k(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c330002469fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0CCi;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q:LX/0DJz;

    if-nez v1, :cond_3

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0Mse;->A03:Z

    invoke-virtual {v1, v3, p1, v0}, LX/0DJz;->A02(LX/06lg;Lcom/instagram/model/direct/DirectShareTarget;Z)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Mse;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1N:Z

    if-nez v0, :cond_0

    const v0, 0x7f135a3a

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/0Mse;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0gkV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x5a70c65

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_6
    iget-boolean v0, p0, LX/0Mse;->A04:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0Wxz;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wxz;

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0Mse;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v7}, LX/0Wxz;->A05(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0Wxz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/0Wxz;->A01:LX/02su;

    iget v3, v5, LX/0Wxz;->A00:I

    if-eqz v7, :cond_8

    const-string v2, "video"

    :goto_2
    const v1, 0x5a73d38

    const-string v0, "media_type"

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_7
    iget-boolean v0, p0, LX/0Mse;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Mse;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const-string v2, "photo"

    goto :goto_2
.end method
