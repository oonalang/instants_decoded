.class public final LX/0TZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# static fields
.field public static final A00:LX/0TZm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TZm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TZm;->A00:LX/0TZm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BER(LX/06by;)Ljava/util/Map;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0inl;->A00:LX/0inl;

    const-class v0, LX/0PFa;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFa;

    iget-object v0, v0, LX/0PFa;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L2V;

    if-eqz v4, :cond_f

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-object v3, v4, LX/0L2V;->A03:LX/0KVC;

    sget-object v0, LX/0KVC;->A04:LX/0KVC;

    const-string v2, "yes"

    const-string v9, "no"

    move-object v1, v9

    if-ne v3, v0, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "reported-from-armadillo"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0KVC;->A00:Ljava/lang/String;

    const-string v0, "transport_type_thread"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0L2V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v3

    invoke-virtual {v3}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0Xbn;->A11()Z

    move-result v0

    move-object v1, v9

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "reported-from-interop"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0L2V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8102f600540b81L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v4, LX/0L2V;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reported-from-thread-subtype"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Xbn;->A0V()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reported-from-thread-audience-type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0L2V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object v1, v9

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "ig_creator_ai_enabled"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean v0, v0, LX/0DOb;->A08:Z

    move-object v1, v9

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "is_dm"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0L2V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->Dy4()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0L2V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    goto :goto_0

    :cond_7
    if-nez v1, :cond_8

    move-object v2, v9

    :cond_8
    const-string v0, "at_least_one_group_recipient_unreachable"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v4, LX/0L2V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-virtual {v3}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v4

    iget-object v0, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_b

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0d:LX/0Ql6;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0Ql6;->A00:J

    invoke-static {v0, v1, v8}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "thread_capability_server"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v3}, LX/0Xbn;->A13()Z

    move-result v0

    const-string v8, "thread_capability_overrides"

    if-eqz v0, :cond_c

    const-string v0, "not available for DirectPendingRecipients DirectThreadTarget"

    :goto_2
    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v1, "direct_thread_view_infra_type"

    const-string v0, "open"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1Q:LX/06hv;

    const-class v0, LX/0LQX;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v9

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0QRc;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    instance-of v0, v4, LX/0R0n;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/0R0n;

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    const-string v0, "thread:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_capability:"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v9, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9, v1, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_4
    invoke-static {p1}, LX/0NXv;->A00(Lcom/instagram/common/session/UserSession;)LX/0TcB;

    move-result-object v1

    iget-object v1, v1, LX/0TcB;->A00:LX/0IJh;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v2, :cond_10

    iget-boolean v1, v2, LX/0CwC;->A0Q:Z

    if-eqz v1, :cond_10

    iget-object v2, v2, LX/0CwC;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x26a

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_10
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    return-object v0

    :cond_11
    return-object v12
.end method
