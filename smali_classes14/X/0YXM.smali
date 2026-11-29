.class public abstract LX/0YXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/0lwb;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/0WLx;->A02:LX/0laZ;

    const/4 v1, 0x2

    new-instance v0, LX/0lam;

    invoke-direct {v0, v2, v1}, LX/0gTl;-><init>(LX/0laZ;I)V

    iput-object p0, v0, LX/0lam;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v1

    new-instance p0, LX/0gVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0gVm;->A01:LX/0lls;

    iput-boolean v3, p0, LX/0gVm;->A02:Z

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vsz;->A00(Ljava/util/List;LX/0lls;)V

    invoke-static {v0}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmp;

    invoke-interface {v0}, LX/0lmp;->C8Q()LX/0UEr;

    move-result-object v1

    instance-of v0, v1, LX/0laZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0laZ;

    iget-object v0, v1, LX/0laZ;->A04:LX/0Wlx;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0gVm;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0}, LX/0lwb;->ANm(LX/0lls;)V

    return-void

    :cond_2
    const-string v0, "Signed format must contain at least one field with a sign"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;LX/0lwb;)V
    .locals 3

    sget-object v2, LX/0WLx;->A00:LX/0laZ;

    const/4 v1, 0x2

    new-instance v0, LX/0lak;

    invoke-direct {v0, v2, v1}, LX/0gTl;-><init>(LX/0laZ;I)V

    iput-object p0, v0, LX/0lak;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0lwb;->ANm(LX/0lls;)V

    return-void
.end method
