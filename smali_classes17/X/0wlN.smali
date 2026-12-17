.class public final LX/0wlN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wlN;->$t:I

    iput-object p1, p0, LX/0wlN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0wlN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, [I

    iget-object v0, p0, LX/0wlN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-static {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->access$rebuildAndPublishReadSnapshot(Lcom/instagram/pando/livetree/LiveTreeJNI;[I)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wlN;->A00:Ljava/lang/Object;

    check-cast v1, LX/02oi;

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/02oi;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qgj;

    invoke-direct {v0, p1}, LX/0qgj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wlN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05mw;

    iget-object v0, v0, LX/05mw;->A01:LX/0NIR;

    invoke-static {v0, p1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_3
    check-cast p1, LX/06ks;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wlN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLh;

    new-instance v3, LX/0idu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0idu;->A00:LX/06ks;

    iput-object v0, v3, LX/0idu;->A01:LX/0RLh;

    const/4 v1, 0x2

    new-instance v0, LX/0ogr;

    invoke-direct {v0, v3, v1}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0idu;->A03:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0ogr;

    invoke-direct {v0, v3, v1}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0idu;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
