.class public final LX/0OE8;
.super LX/0bLp;
.source ""

# interfaces
.implements LX/0lmv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NY4;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07xo;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0OE8;)V
    .locals 11

    move-object v8, p0

    iget-object v0, p0, LX/0OE8;->A01:LX/0NY4;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0OE8;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Lj4;->A0A(Lkotlin/jvm/functions/Function0;)LX/0Nch;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nch;->A0d()LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0OE8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rvm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rvm;->C3y()LX/08MW;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/08MW;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0Fmh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/08MW;->A05:Ljava/lang/Long;

    iget-object v1, v3, LX/08MW;->A04:Ljava/lang/Long;

    iget-object v0, v3, LX/08MW;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Fmd;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    invoke-virtual {v0}, LX/0Mqw;->A02()LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BRo;->A0u()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v3, p0, LX/0OE8;->A00:Lcom/instagram/common/session/UserSession;

    move-object v4, v10

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const-string v0, "direct_event_ended_album_card_seen_newest_message_id_"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u0000unset"

    invoke-virtual {v2, v1, v0}, LX/06jf;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v10, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0hBK;->A00:LX/0hBK;

    const-class v0, LX/0b5o;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b5o;

    iget-object v2, v4, LX/0b5o;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0Lk4;->A0R(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bLp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v7

    const/16 p0, 0x1a

    new-instance v6, LX/0kag;

    invoke-direct/range {v6 .. v11}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v4, LX/0b5o;->A00:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_5

    invoke-static {v9, v5}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    filled-new-array {v6}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v5

    if-eqz v2, :cond_6

    invoke-virtual {v6, v2}, LX/0kag;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz v1, :cond_2

    const/16 v0, 0x13

    new-instance v2, LX/0kaG;

    invoke-direct {v2, v9, v4, v0}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0kaG;

    invoke-direct {v1, v9, v4, v0}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v9, v0, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final bridge F9w()V
    .locals 0

    return-void
.end method

.method public final bridge F9x()V
    .locals 0

    return-void
.end method

.method public final bridge F9y()V
    .locals 0

    return-void
.end method

.method public final F9z()V
    .locals 0

    invoke-static {p0}, LX/0OE8;->A00(LX/0OE8;)V

    return-void
.end method
