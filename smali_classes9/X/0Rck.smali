.class public final LX/0Rck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Oqt;


# direct methods
.method public constructor <init>(LX/0Oqt;)V
    .locals 0

    iput-object p1, p0, LX/0Rck;->A00:LX/0Oqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rck;->A00:LX/0Oqt;

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0Oqt;->A01(LX/0Oqt;)V

    iget-object v1, v3, LX/0Oqt;->A00:LX/06bj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Oqt;->A0F:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v1}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0Oqt;->A00:LX/06bj;

    :cond_0
    iget-object v1, v3, LX/0Oqt;->A02:LX/06bx;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Oqt;->A0E:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0Tbu;

    invoke-virtual {v0, v1}, LX/0Tbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0Oqt;->A02:LX/06bx;

    :cond_1
    iget-object v0, v3, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0Oqt;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Oqt;->A0G:Z

    :cond_2
    return-void
.end method
