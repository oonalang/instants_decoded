.class public final LX/0ZcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gsf;


# direct methods
.method public constructor <init>(LX/0Gsf;)V
    .locals 0

    iput-object p1, p0, LX/0ZcI;->A00:LX/0Gsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ZcI;->A00:LX/0Gsf;

    iget-object v0, v0, LX/0Gsf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void
.end method
