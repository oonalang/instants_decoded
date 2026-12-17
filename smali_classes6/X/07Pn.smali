.class public final LX/07Pn;
.super LX/0NPp;
.source ""


# instance fields
.field public final synthetic A00:LX/08Ia;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/08Ia;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/07Pn;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/07Pn;->A00:LX/08Ia;

    iput-object p3, p0, LX/07Pn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/04JN;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Pn;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/07Pn;->A00:LX/08Ia;

    iget-object v0, v0, LX/08Ia;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, p1}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    invoke-interface {v0, v1}, LX/0oaV;->AL5(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/07Pn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
