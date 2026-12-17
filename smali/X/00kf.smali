.class public abstract LX/00kf;
.super LX/00kd;
.source ""

# interfaces
.implements LX/00hd;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/00ma;

.field public A02:Landroidx/savedstate/SavedStateRegistry;


# direct methods
.method private final A00(Ljava/lang/Class;Ljava/lang/String;)LX/00he;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00kf;->A02:Landroidx/savedstate/SavedStateRegistry;

    .line 1
    .line 2
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/00kf;->A01:LX/00ma;

    .line 6
    .line 7
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/00kf;->A00:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v4, p2}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1}, LX/00nr;->A00(Landroid/os/Bundle;Landroid/os/Bundle;)LX/00nt;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, LX/00nv;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, v3, LX/00nv;->A01:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, v3, LX/00nv;->A00:LX/00nt;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, LX/00nv;->A00(LX/00ma;Landroidx/savedstate/SavedStateRegistry;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4}, LX/00lt;->A01(LX/00ma;Landroidx/savedstate/SavedStateRegistry;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v3, LX/00nv;->A00:LX/00nt;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, LX/00kf;->A02(LX/00nt;Ljava/lang/Class;)LX/00he;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v1, "androidx.lifecycle.savedstate.vm.tag"

    .line 45
    .line 46
    iget-object v0, v2, LX/00he;->A00:LX/00rw;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, LX/00rw;->A01(Ljava/lang/AutoCloseable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method


# virtual methods
.method public final A01(LX/00he;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00kf;->A02:Landroidx/savedstate/SavedStateRegistry;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00kf;->A01:LX/00ma;

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, v1}, LX/00lt;->A00(LX/00ma;LX/00he;Landroidx/savedstate/SavedStateRegistry;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public abstract A02(LX/00nt;Ljava/lang/Class;)LX/00he;
.end method

.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/00kf;->A01:LX/00ma;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, LX/00kf;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 20
    .line 21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 28
    .line 29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/00op;->A01:LX/00nw;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/00kf;->A02:Landroidx/savedstate/SavedStateRegistry;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p2, v1}, LX/00kf;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0, p2}, LX/00kf;->A02(LX/00nt;Ljava/lang/Class;)LX/00he;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    const-string v1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    .line 0
    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
