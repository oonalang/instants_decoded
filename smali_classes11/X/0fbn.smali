.class public final LX/0fbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fbn;->$t:I

    iput-object p1, p0, LX/0fbn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0fbn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    check-cast p1, Ljava/lang/Number;

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0kmA;

    iget-object v0, p0, LX/0fbn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, p2, v0}, LX/07pn;->AOP(LX/0kmA;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    iget-object v3, p0, LX/0fbn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NGT;

    iget-object v0, v3, LX/0NGT;->A00:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0NGT;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    return-void

    :cond_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mc;

    invoke-virtual {v0, p1, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mc;

    invoke-virtual {v0, p1, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
