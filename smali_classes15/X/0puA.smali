.class public final LX/0puA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D9s;


# direct methods
.method public constructor <init>(LX/0D9s;)V
    .locals 0

    iput-object p1, p0, LX/0puA;->A00:LX/0D9s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0puA;->A00:LX/0D9s;

    iget-object v0, v0, LX/0D9s;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void
.end method
