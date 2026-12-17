.class public final LX/0FaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07KC;


# direct methods
.method public constructor <init>(LX/07KC;I)V
    .locals 0

    iput-object p1, p0, LX/0FaF;->A01:LX/07KC;

    iput p2, p0, LX/0FaF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FaF;->A01:LX/07KC;

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0EU4;

    invoke-direct {v2, v1, v0}, LX/0EU4;-><init>(Landroid/content/Context;I)V

    iget v0, p0, LX/0FaF;->A00:I

    iput v0, v2, LX/0UtP;->A00:I

    iget-object v0, v3, LX/07KC;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/087P;->A1P(LX/0UtP;)V

    :cond_1
    return-void
.end method
