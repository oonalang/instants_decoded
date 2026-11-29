.class public final LX/0rA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0pda;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0pda;)V
    .locals 0

    iput-object p2, p0, LX/0rA5;->A01:LX/0pda;

    iput-object p1, p0, LX/0rA5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0rA5;->A01:LX/0pda;

    iget-object v2, p0, LX/0rA5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, LX/0pda;->A04:LX/0maB;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0pda;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0pda;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :cond_0
    return-void
.end method
