.class public final LX/0WBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0CUa;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0CUa;)V
    .locals 0

    iput-object p2, p0, LX/0WBe;->A01:LX/0CUa;

    iput-object p1, p0, LX/0WBe;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WBe;->A01:LX/0CUa;

    iget-object v0, p0, LX/0WBe;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0CUa;->A0P(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
