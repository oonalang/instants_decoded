.class public final LX/0884;
.super LX/00gr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0884;->$t:I

    iput-object p2, p0, LX/0884;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0884;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 1

    iget v0, p0, LX/0884;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0884;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0884;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 2

    iget v1, p0, LX/0884;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0884;->A01:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2, p0}, LX/00gy;->A0p(LX/00gr;)V

    iget-object v0, p0, LX/0884;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0884;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2, p0}, LX/00gy;->A0p(LX/00gr;)V

    iget-object v0, p0, LX/0884;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
