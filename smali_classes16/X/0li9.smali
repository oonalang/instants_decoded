.class public final LX/0li9;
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

    iput p2, p0, LX/0li9;->$t:I

    iput-object p1, p0, LX/0li9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 7

    iget v0, p0, LX/0li9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTL;

    invoke-static {v0}, LX/0XTL;->A01(LX/0XTL;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/0MFC;->A00:LX/0BwF;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKW;

    invoke-virtual {v0}, LX/0nKW;->A00()V

    return-void

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0lDE;->A03:J

    iput-boolean v3, v2, LX/0lDE;->A1n:Z

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlX;

    invoke-virtual {v0}, LX/0UlX;->A01()V

    return-void

    :pswitch_4
    const/4 v6, 0x1

    const/4 v5, 0x2

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jSM;

    iget-object v0, v4, LX/0jSM;->A07:LX/0WoS;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "host"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0WoS;->A00:Ljava/lang/Object;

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

    invoke-virtual {v4}, LX/0jSM;->A04()V

    goto :goto_1

    :cond_3
    invoke-static {v4, v6}, LX/0jSM;->A02(LX/0jSM;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0jSM;->A05:LX/0bhg;

    iget-object v0, v0, LX/0bhg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/0jSM;->A06:LX/0TG3;

    iget-object v0, v4, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_5
    iget-object v0, v4, LX/0jSM;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1, v2, v0}, LX/0jSM;->A06(Landroid/view/View;LX/0mCA;Lkotlin/jvm/functions/Function0;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_5
    const/4 v0, 0x4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    :goto_2
    iget-object v0, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nkI;

    invoke-static {v0}, LX/0nkI;->A00(LX/0nkI;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nkI;

    iget-object v0, v0, LX/0nkI;->A06:LX/0C9d;

    invoke-virtual {v0}, LX/0C9d;->A09()V

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    return-void

    :cond_8
    iget-object v1, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGX;

    const-string/jumbo v0, "thread_view_lifecycle_started"

    invoke-virtual {v1, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0li9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGX;

    const-string/jumbo v0, "thread_view_lifecycle_created"

    invoke-virtual {v1, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method
