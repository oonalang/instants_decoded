.class public final LX/0Wmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0OEi;

.field public final synthetic A03:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0OEi;Ljava/util/HashSet;I)V
    .locals 0

    iput-object p2, p0, LX/0Wmp;->A02:LX/0OEi;

    iput-object p3, p0, LX/0Wmp;->A03:Ljava/util/HashSet;

    iput-object p1, p0, LX/0Wmp;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, LX/0Wmp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wmp;->A02:LX/0OEi;

    iget-object v0, p0, LX/0Wmp;->A03:Ljava/util/HashSet;

    iput-object v0, v1, LX/0OEi;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0Wmp;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0Wmp;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method
