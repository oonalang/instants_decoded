.class public final LX/0WGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p4, LX/0JEJ;

    iget-object v0, p4, LX/0JEJ;->A0A:LX/0H0E;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iget-object v0, p4, LX/0JEJ;->A09:LX/0QCV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QCV;->A00:Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p4, LX/0JEJ;->A09:LX/0QCV;

    iget-object v0, v0, LX/0QCV;->A00:Landroid/os/Parcelable;

    invoke-virtual {v1, v0}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    return-object v2

    :cond_0
    iget v0, p4, LX/0JEJ;->A03:I

    if-ltz v0, :cond_1

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-object v2

    :cond_1
    return-object v2
.end method

.method public final synthetic BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0JEJ;

    check-cast p2, LX/0JEJ;

    iget-object v1, p1, LX/0JEJ;->A0A:LX/0H0E;

    iget-object v0, p2, LX/0JEJ;->A0A:LX/0H0E;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, LX/0JEJ;

    const/4 v2, 0x0

    iget-object v1, p2, LX/0JEJ;->A09:LX/0QCV;

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, LX/0QCV;->A00:Landroid/os/Parcelable;

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    return-void
.end method
