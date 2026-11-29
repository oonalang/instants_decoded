.class public final LX/0G7X;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/0Bx8;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0jEl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0G7X;)V
    .locals 2

    iget-object v1, p0, LX/0G7X;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0G7X;->A00:LX/0jEl;

    invoke-virtual {v0, v1}, LX/0jEl;->A02(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G7X;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 0

    invoke-static {p0}, LX/0G7X;->A00(LX/0G7X;)V

    return-void
.end method

.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0G7X;->A00(LX/0G7X;)V

    return-void
.end method

.method public final FP3(LX/0CN7;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0G7X;->A00:LX/0jEl;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jEl;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    iget-object v5, p0, LX/0G7X;->A03:Ljava/lang/Object;

    if-nez v5, :cond_2

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    iget-object v2, p0, LX/0G7X;->A00:LX/0jEl;

    iget-object v4, p0, LX/0G7X;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0G7X;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/0jEl;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jEl;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0jEl;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v2, LX/0jEl;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v1, LX/0bMT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bMT;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0bMT;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0bMT;->A00:LX/0CN7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/0G7X;->A03:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0G7X;->A00:LX/0jEl;

    iget-object v0, v0, LX/0jEl;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMT;

    if-eqz v0, :cond_3

    iput-object p1, v0, LX/0bMT;->A00:LX/0CN7;

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0G7X;->A00(LX/0G7X;)V

    return-void
.end method

.method public final synthetic FUs(J)V
    .locals 0

    return-void
.end method

.method public final FoO()V
    .locals 0

    invoke-static {p0}, LX/0G7X;->A00(LX/0G7X;)V

    return-void
.end method
