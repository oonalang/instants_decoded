.class public final LX/0dfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

.field public final synthetic A02:LX/0BTh;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;LX/0BTh;)V
    .locals 0

    iput-object p1, p0, LX/0dfN;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0dfN;->A01:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iput-object p3, p0, LX/0dfN;->A02:LX/0BTh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dfN;->A01:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v0, p0, LX/0dfN;->A02:LX/0BTh;

    invoke-static {v0, v1}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;)V

    return-void
.end method
