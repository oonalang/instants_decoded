.class public final LX/0rek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0pcX;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0pcX;)V
    .locals 0

    iput-object p2, p0, LX/0rek;->A01:LX/0pcX;

    iput-object p1, p0, LX/0rek;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0rek;->A01:LX/0pcX;

    iget-object v2, p0, LX/0rek;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, LX/0pcX;->A04:LX/0lCJ;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0pcX;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0pcX;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_0
    return-void
.end method
