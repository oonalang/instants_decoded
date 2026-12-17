.class public final LX/0Xmg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xmg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xmg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xmg;->A00:LX/0Xmg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0Xmg;)Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_2

    :goto_1
    add-int/lit8 v4, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->A0m:Z

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3, p1}, LX/0Xmg;->A00(Landroidx/fragment/app/Fragment;LX/0Xmg;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    if-ltz v4, :cond_2

    move v1, v4

    goto :goto_1

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0cZy;LX/0cZy;)Z
    .locals 2

    iget-object v1, p0, LX/0cZy;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0cZy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cZy;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0cZy;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cZy;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0cZy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
