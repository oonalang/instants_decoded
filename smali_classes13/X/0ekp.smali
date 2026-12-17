.class public final LX/0ekp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0XpK;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0XpK;)V
    .locals 0

    iput-object p2, p0, LX/0ekp;->A01:LX/0XpK;

    iput-object p1, p0, LX/0ekp;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ekp;->A01:LX/0XpK;

    iget-object v0, p0, LX/0ekp;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/0XpK;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0XpK;)V

    return-void
.end method
