.class public final LX/0dbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0dbl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0dbl;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0dbl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v0, 0x4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0dbl;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    const v0, -0x75ce46e5

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method
