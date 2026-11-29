.class public final LX/0Wn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Parcelable;

.field public final synthetic A01:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic A02:LX/0OEi;

.field public final synthetic A03:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;Landroidx/recyclerview/widget/LinearLayoutManager;LX/0OEi;Ljava/util/HashSet;)V
    .locals 0

    iput-object p3, p0, LX/0Wn0;->A02:LX/0OEi;

    iput-object p4, p0, LX/0Wn0;->A03:Ljava/util/HashSet;

    iput-object p1, p0, LX/0Wn0;->A00:Landroid/os/Parcelable;

    iput-object p2, p0, LX/0Wn0;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wn0;->A02:LX/0OEi;

    iget-object v0, p0, LX/0Wn0;->A03:Ljava/util/HashSet;

    iput-object v0, v1, LX/0OEi;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0Wn0;->A00:Landroid/os/Parcelable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wn0;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method
