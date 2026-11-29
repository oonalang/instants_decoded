.class public final LX/00fc;
.super LX/00ek;
.source ""

# interfaces
.implements LX/000Z;
.implements LX/000c;
.implements LX/000d;
.implements LX/000e;
.implements LX/000g;
.implements LX/000k;
.implements LX/000l;
.implements LX/000h;
.implements LX/000n;
.implements LX/00fA;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/00go;

.field public final synthetic A04:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    new-instance v0, Landroid/os/Handler;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LX/00fc;->A00:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p1, p0, LX/00fc;->A01:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v0, p0, LX/00fc;->A02:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, LX/00gr;

    .line 17
    .line 18
    invoke-direct {v0}, LX/00go;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/00fc;->A03:LX/00go;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A00(I)Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A01()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final AOO(LX/00Rp;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->AOO(LX/00Rp;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final AOa(LX/00Lv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->AOa(LX/00Lv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final AOg(LX/00Lv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->AOg(LX/00Lv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final AOh(LX/00Lv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->AOh(LX/00Lv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final AOp(LX/00Lv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->AOp(LX/00Lv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final BJb()LX/000U;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->A04:LX/000U;

    .line 3
    .line 4
    return-object v0
.end method

.method public final CX8()LX/00ll;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lw;

    .line 3
    .line 4
    return-object v0
.end method

.method public final Coz()LX/001n;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->A0B:LX/14ze;

    .line 3
    .line 4
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/001n;

    .line 9
    .line 10
    return-object v0
.end method

.method public final DEu()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->A06:LX/00tj;

    .line 3
    .line 4
    iget-object v0, v0, LX/00tj;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 5
    .line 6
    return-object v0
.end method

.method public final DrA()LX/00oi;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/activity/ComponentActivity;->A02(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Landroidx/activity/ComponentActivity;->A00:LX/00oi;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, LX/0423;->A0Y()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    throw v1

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    const-string v0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 25
    .line 26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final ElW(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentActivity;->A1M(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G82(LX/00Rp;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G82(LX/00Rp;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G8C(LX/00Lv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G8C(LX/00Lv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G8I(LX/00Lv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G8I(LX/00Lv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G8J(LX/00Lv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G8J(LX/00Lv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G8O(LX/00Lv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->G8O(LX/00Lv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
