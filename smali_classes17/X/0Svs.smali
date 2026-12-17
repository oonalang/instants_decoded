.class public final LX/0Svs;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/0E57;
.implements LX/14zu;


# instance fields
.field public A00:LX/0jkL;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0Svs;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Svs;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Svs;->A00:LX/0jkL;

    invoke-virtual {v0, v1}, LX/0jkL;->A02(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Svs;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0Svs;->A00(LX/0Svs;)V

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Svs;->A00:LX/0jkL;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jkL;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    iget-object v5, p0, LX/0Svs;->A03:Ljava/lang/Object;

    if-nez v5, :cond_1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v5

    iget-object v2, p0, LX/0Svs;->A00:LX/0jkL;

    iget-object v4, p0, LX/0Svs;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Svs;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/0jkL;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jkL;->A01:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0jkL;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v2, LX/0jkL;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v1, LX/0cOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cOV;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0cOV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0cOV;->A00:LX/0G3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/0Svs;->A03:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Svs;->A00:LX/0jkL;

    iget-object v0, v0, LX/0jkL;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOV;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0cOV;->A00:LX/0G3G;

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0Svs;->A00(LX/0Svs;)V

    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method

.method public final FZk()V
    .locals 0

    invoke-static {p0}, LX/0Svs;->A00(LX/0Svs;)V

    return-void
.end method
