.class public final LX/07iy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/07iy;->$t:I

    iput-object p4, p0, LX/07iy;->A02:Ljava/lang/Object;

    iput p1, p0, LX/07iy;->A00:I

    iput-object p3, p0, LX/07iy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/07iy;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/04js;->A0A:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02su;

    iget v5, p0, LX/07iy;->A00:I

    iget-object v0, p0, LX/07iy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02yj;

    iget-object v4, v0, LX/02yj;->A03:LX/02yi;

    invoke-virtual {v4}, LX/02yi;->A01()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/02su;->EL4(IJ)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-object v2, p0, LX/07iy;->A02:Ljava/lang/Object;

    check-cast v2, LX/06my;

    invoke-virtual {v4}, LX/02yi;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v4, LX/02yi;->A03:Ljava/lang/String;

    const-string v0, "module"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, LX/06my;->A01()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0iNl;

    invoke-direct {v0, v3, v1}, LX/0iNl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {p1, v5}, LX/04js;->A02(Ljava/util/List;I)V

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v4, v6, v5}, LX/0036;->A0g(LX/02yi;LX/14dz;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/07iy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/0UgV;

    iget v0, p0, LX/07iy;->A00:I

    invoke-virtual {v1, v0}, LX/0UgV;->A01(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X:LX/07qf;

    sget-object v0, LX/05uA;->A02:LX/05uA;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/07iy;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x44

    invoke-static {v2, v1, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_4
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07iy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v2, v0, LX/0jex;->A02:LX/0kHQ;

    iget v1, p0, LX/07iy;->A00:I

    iget-object v0, p0, LX/07iy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, p1, v1}, LX/0kHQ;->A0F(Landroid/view/KeyEvent;LX/0kHQ;I)Z

    move-result v0

    goto :goto_1

    :cond_5
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07iy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v2, v0, LX/0jex;->A02:LX/0kHQ;

    iget v1, p0, LX/07iy;->A00:I

    iget-object v0, p0, LX/07iy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, p1, v1}, LX/0kHQ;->A0G(Landroid/view/KeyEvent;LX/0kHQ;I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
