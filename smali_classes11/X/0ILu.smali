.class public final LX/0ILu;
.super LX/0GFg;
.source ""


# static fields
.field public static A0D:I = 0x1


# instance fields
.field public A00:LX/0RPi;

.field public A01:LX/0RPi;

.field public A02:LX/0RPi;

.field public A03:LX/0RPi;

.field public A04:LX/0RPi;

.field public A05:LX/0RPi;

.field public A06:LX/0RPi;

.field public A07:LX/0KVC;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A04()V
    .locals 2

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ILu;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ILu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/0TQl;->A04()V

    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v1, p0, LX/0ILu;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ILu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/0GFg;->A0H()V

    iget-object v1, p0, LX/0ILu;->A07:LX/0KVC;

    sget-object v0, LX/0KVC;->A04:LX/0KVC;

    if-ne v1, v0, :cond_1

    const-string v1, "is_tangerine"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string v1, "has_linked_open_thread_id"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0ILu;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_instantiated"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0ILu;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "message_matching_success"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/0ILu;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_group"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_4
    sget v1, LX/0ILu;->A0D:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0ILu;->A0D:I

    const-string v0, "count_since_cold_start"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    invoke-static {}, LX/0VmV;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0GFg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RkW;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_features"

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
