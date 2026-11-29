.class public final LX/0eb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0eb4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eb4;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0eb4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v5, p0, LX/0eb4;->A00:Ljava/lang/Object;

    check-cast v5, LX/02fk;

    if-eq v1, v0, :cond_0

    check-cast p1, LX/02Ud;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/user/model/User;->A0J:LX/06cx;

    const/4 v3, 0x0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v3, v5, v2, v1}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4, v3, v0, p1}, LX/06cx;->A04(Lcom/facebook/pando/NodeViewScope;LX/05Rb;LX/02Ud;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/02Ub;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/feed/media/Media;->A0M:LX/05Rc;

    const/4 v3, 0x0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v3, v5, v2, v1}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4, v3, v0, p1}, LX/05Rc;->A0E(Lcom/facebook/pando/NodeViewScope;LX/05Rb;LX/02Ub;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0eb4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
