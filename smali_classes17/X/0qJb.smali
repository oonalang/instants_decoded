.class public final LX/0qJb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QGU;I)V
    .locals 0

    iput p2, p0, LX/0qJb;->$t:I

    iput-object p1, p0, LX/0qJb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez0()V
    .locals 3

    iget v1, p0, LX/0qJb;->$t:I

    iget-object v2, p0, LX/0qJb;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast v2, LX/0QGU;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QGU;->A07:Z

    iget-object v1, v2, LX/0QGU;->A02:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x679bbc32

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0QGU;->A03:LX/0NPt;

    iget-object v0, v0, LX/0NPt;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void

    :cond_2
    check-cast v2, LX/0QGU;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QGU;->A07:Z

    iget-object v1, v2, LX/0QGU;->A02:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x679bbc32

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    return-void
.end method
