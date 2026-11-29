.class public final LX/0482;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0482;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0482;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 7

    iget v0, p0, LX/0482;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v1, LX/06km;

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/06km;->A0B()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FwC;

    const-string v0, "on_lifecycle_destroyed"

    invoke-virtual {v1, v0}, LX/0FwC;->A07(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Q3;

    iget-object v0, v0, LX/05Q3;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0LJz;

    invoke-direct {v1, v4, v2, v0}, LX/0LJz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_START:LX/00li;

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v3, LX/0722;

    iget-object v2, v3, LX/0722;->A01:LX/0NSg;

    const/4 v1, 0x3

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v3, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0NSg;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nu1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Nu1;->A04:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Nu1;->A0E:Z

    invoke-static {v2}, LX/0Nu1;->A01(LX/0Nu1;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OtN;

    iget-object v0, v0, LX/0OtN;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :goto_1
    invoke-interface {p2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    return-void

    :pswitch_8
    const/4 v6, 0x1

    const/4 v5, 0x2

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NTd;

    iget-object v0, v4, LX/0NTd;->A07:LX/0GzR;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "host"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0GzR;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    invoke-virtual {v4}, LX/0NTd;->A04()V

    goto :goto_2

    :cond_3
    invoke-static {v4, v6}, LX/0NTd;->A02(LX/0NTd;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/0NTd;->A05:LX/0LFW;

    iget-object v0, v0, LX/0LFW;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/0NTd;->A06:LX/0FHw;

    iget-object v0, v4, LX/0NTd;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_5
    iget-object v0, v4, LX/0NTd;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1, v2, v0}, LX/0NTd;->A06(Landroid/view/View;LX/0WvM;Lkotlin/jvm/functions/Function0;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_9
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0482;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iput-boolean v3, v2, LX/0Nu1;->A0E:Z

    invoke-static {v2}, LX/0Nu1;->A00(LX/0Nu1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
