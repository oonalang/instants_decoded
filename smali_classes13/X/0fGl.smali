.class public final LX/0fGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MenuItem;

.field public final synthetic A01:LX/0ZBG;

.field public final synthetic A02:LX/0Q6h;

.field public final synthetic A03:LX/097X;


# direct methods
.method public constructor <init>(Landroid/view/MenuItem;LX/0ZBG;LX/0Q6h;LX/097X;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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

    iput-object p2, p0, LX/0fGl;->A01:LX/0ZBG;

    iput-object p3, p0, LX/0fGl;->A02:LX/0Q6h;

    iput-object p1, p0, LX/0fGl;->A00:Landroid/view/MenuItem;

    iput-object p4, p0, LX/0fGl;->A03:LX/097X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0fGl;->A02:LX/0Q6h;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fGl;->A01:LX/0ZBG;

    iget-object v2, v0, LX/0ZBG;->A00:LX/0E0B;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0E0B;->A0N:Z

    iget-object v1, v1, LX/0Q6h;->A01:LX/097X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/097X;->A0D(Z)V

    iput-boolean v0, v2, LX/0E0B;->A0N:Z

    :cond_0
    iget-object v3, p0, LX/0fGl;->A00:Landroid/view/MenuItem;

    invoke-interface {v3}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0fGl;->A03:LX/097X;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/097X;->A0J(Landroid/view/MenuItem;LX/0lkd;I)Z

    :cond_1
    return-void
.end method
