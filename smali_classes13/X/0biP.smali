.class public final LX/0biP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa2;


# instance fields
.field public A00:LX/0NuT;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0biP;->A01:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0biP;->A00:LX/0NuT;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0bkV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bkV;->A00:LX/0NuT;

    iput-object p3, v3, LX/0bkV;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0bkV;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0bkV;->A03:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04vY;

    iget-object v0, v3, LX/0bkV;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    new-instance v0, LX/0dxN;

    invoke-direct {v0, v3, v4}, LX/0dxN;-><init>(LX/0bkV;LX/0NuT;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CPy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0biP;->A01:Ljava/util/Map;

    return-object v0
.end method
