.class public abstract LX/0Wlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meb;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wlk;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Wlk;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A03(LX/0IKt;)LX/0RBc;
    .locals 0

    iget-object p0, p0, LX/0IKt;->A06:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RBc;

    return-object p0
.end method


# virtual methods
.method public final A0N(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0jai;

    invoke-direct {v2, p0, v0}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/06pw;

    invoke-direct {v1, v0}, LX/06pw;-><init>(I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, p1, v1, p2}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    return-object v0
.end method

.method public final A0O(LX/00mA;LX/10AB;)LX/17zb;
    .locals 4

    iget-object v0, p0, LX/0Wlk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/07A0;

    invoke-direct {v0, v2, p2, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public A0P()V
    .locals 10

    instance-of v0, p0, LX/0IJu;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0IJu;

    iget-boolean v0, v1, LX/0IJu;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IJu;->A05:Z

    invoke-static {v1}, LX/0IJu;->A00(LX/0IJu;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0IKu;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0IKu;

    iget-object v0, v3, LX/0Wlk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v3, LX/0IKu;->A00:LX/00ma;

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    iput-object v1, v3, LX/0IKu;->A00:LX/00ma;

    :goto_0
    invoke-virtual {v1, v3}, LX/00ma;->A05(LX/000E;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0IKY;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0gAS;

    invoke-direct {v0, p0, v3, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v2, v0}, LX/0Wlk;->A0O(LX/00mA;LX/10AB;)LX/17zb;

    const/16 v1, 0x40

    new-instance v0, LX/0gAS;

    invoke-direct {v0, p0, v3, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v2, v0}, LX/0Wlk;->A0O(LX/00mA;LX/10AB;)LX/17zb;

    return-void

    :cond_4
    instance-of v0, p0, LX/0IL2;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0IL2;

    iget-object v0, v4, LX/0IL2;->A03:LX/17zb;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    return-void

    :cond_5
    instance-of v0, p0, LX/0IKt;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0IKt;

    iget-boolean v0, v1, LX/0IKt;->A0M:Z

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0Wlk;->A03(LX/0IKt;)LX/0RBc;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBc;->A05()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0IKt;->A0N:Z

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0IKt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IKt;->A0S()V

    return-void

    :cond_6
    instance-of v0, p0, LX/0IKv;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    const/16 v0, 0x26

    new-instance v1, LX/0iaP;

    invoke-direct {v1, p0, v2, v0}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v0, v1}, LX/0Wlk;->A0O(LX/00mA;LX/10AB;)LX/17zb;

    return-void

    :cond_7
    instance-of v0, p0, LX/0ILA;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0ILA;

    invoke-static {v0}, LX/0ILA;->A01(LX/0ILA;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0IJs;

    if-eqz v0, :cond_c

    move-object v7, p0

    check-cast v7, LX/0IJs;

    iget-object v0, v7, LX/0IJs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v5

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v2, v7, LX/0IJs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v7, LX/0IJs;->A01:LX/09oY;

    invoke-static {v0, v1}, Lcom/instagram/user/model/UserExtKt;->A0K(LX/09oY;Lcom/instagram/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0DQt;->A0a:Ljava/util/List;

    sget-object v0, LX/0BxE;->A00:LX/0Zbl;

    invoke-static {v2, v3, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v4

    iget v0, v5, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    check-cast v3, LX/0Jcp;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0DQt;->A0c:Ljava/util/Map;

    if-nez v2, :cond_a

    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_a
    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v9, v7, LX/0IJs;->A02:LX/0kEL;

    iget-object v0, v9, LX/0kEL;->A00:LX/0oaa;

    const-string v8, "creator_ai_autoreply_nux_count"

    const-wide/16 v1, 0x0

    invoke-interface {v0, v8, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/16 v3, 0x3

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    iget-object v0, v9, LX/0kEL;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    invoke-interface {v0, v8, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v4, v8, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    iget-object v2, v7, LX/0IJs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0IJs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b8a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0IKg;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/0IKg;

    iget-boolean v0, v3, LX/0IKg;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IKg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IKg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TkZ;

    iget-object v0, v3, LX/0IKg;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IKg;->A09:Z

    iget-object v0, v3, LX/0Wlk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v3, LX/0IKg;->A00:LX/00ma;

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/00ma;->A06(LX/000E;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v3, LX/0IKg;->A00:LX/00ma;

    iput-object v1, v3, LX/0IKg;->A00:LX/00ma;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0IKZ;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0IKZ;

    iget-object v6, v5, LX/0IKZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0IKZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0QJy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N3m;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0N3m;->A09:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x4acf032c    # 6783382.0f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v3, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0N3m;->A09:LX/17zb;

    :cond_10
    const v0, 0x14080

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MZO;

    iget-object v0, v4, LX/0MZO;->A03:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    const v0, 0x292663e2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v3, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0MZO;->A03:LX/17zb;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0IKZ;->A02:Z

    return-void

    :cond_12
    iget-object v0, v4, LX/0IL2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WAL;

    iput-object v2, v4, LX/0IL2;->A00:LX/0WAL;

    if-eqz v2, :cond_13

    const/16 v1, 0x25

    new-instance v0, LX/0Mpk;

    invoke-direct {v0, v4, v1}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0WAL;->A1c:Lkotlin/jvm/functions/Function0;

    :cond_13
    sget-object v3, LX/00mA;->A05:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0iAI;

    invoke-direct {v0, v4, v2, v1}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v4, v3, v0}, LX/0Wlk;->A0O(LX/00mA;LX/10AB;)LX/17zb;

    move-result-object v0

    iput-object v0, v4, LX/0IL2;->A03:LX/17zb;

    return-void

    :cond_14
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IKt;->A0M:Z

    iput-boolean v0, v1, LX/0IKt;->A0N:Z

    iget-object v0, v1, LX/0IKt;->A04:LX/0L3x;

    if-nez v0, :cond_15

    sget-object v0, LX/0L3x;->A05:LX/0L3x;

    :cond_15
    invoke-virtual {v1, v0}, LX/0IKt;->A0T(LX/0L3x;)V

    return-void
.end method

.method public A0Q(LX/00ma;)V
    .locals 6

    instance-of v0, p0, LX/0IJu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IJu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IJu;->A00:LX/0Sk1;

    :goto_0
    invoke-virtual {p1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0IKu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0IKu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IJr;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0IJr;

    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v2, LX/0IJr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v1

    iget-object v0, v2, LX/0IJr;->A01:LX/0pax;

    invoke-virtual {v1, v0}, LX/0QBk;->A01(LX/0nra;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0IKY;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0IKY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IKY;->A00:LX/0VBG;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0IJw;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0IJw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0IJw;->A0F:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0IJw;->A0F:Z

    iget-object v0, v4, LX/0IJw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_f

    const-string v0, "saved_state_pending_riff_replied_to_message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    goto/16 :goto_1

    :cond_5
    instance-of v0, p0, LX/0IKw;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0IKw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0IKd;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0IKd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0IKt;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0IKt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0IKv;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0IKv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0IJt;

    if-eqz v0, :cond_a

    move-object v5, p0

    check-cast v5, LX/0IJt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0IJt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v3

    iget-object v2, v5, LX/0IJt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/04bX;

    invoke-direct {v1, v4, v0}, LX/04bX;-><init>(Lcom/instagram/common/session/UserSession;LX/04oP;)V

    new-instance v0, LX/02xm;

    invoke-direct {v0, v4, v2}, LX/02xm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2}, LX/04bx;->A03(LX/03dS;LX/04bX;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IJt;->A01:LX/0Sk1;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/0ILA;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0ILA;

    iget-object v2, v3, LX/0ILA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ijm;->A00:LX/0ijm;

    const-class v0, LX/0UcG;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcG;

    iget-object v1, v3, LX/0ILA;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UcG;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_b
    instance-of v0, p0, LX/0IKg;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0IKg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0IKc;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0IKc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0IKZ;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0IKZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0IJq;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0IJq;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0IJq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    invoke-virtual {v0}, LX/0DQt;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IJq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106de00072410L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IJq;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xX;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/0HCU;->A00:LX/0HCU;

    iget-object v1, v4, LX/0IJw;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04nl;

    invoke-direct {v0, v1}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/04nl;->A00(Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBd;

    iput-object v0, v4, LX/0IJw;->A03:LX/0RBd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    return-void
.end method

.method public A0R(LX/00ma;)V
    .locals 5

    instance-of v0, p0, LX/0IJu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IJu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IJu;->A00:LX/0Sk1;

    :goto_0
    invoke-virtual {p1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0IKu;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0IKu;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, v3, LX/0IKu;->A00:LX/00ma;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0IKu;->A00:LX/00ma;

    invoke-static {v3}, LX/0IKu;->A00(LX/0IKu;)V

    iget-object v1, v3, LX/0IKu;->A04:LX/0oaa;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0IKu;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IKu;->A03:LX/05dv;

    if-nez v0, :cond_11

    const-string v0, "adsEventSharingPrefKeyChangeListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0IJr;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0IJr;

    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v1, LX/0IJr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v0

    iget-object v2, v1, LX/0IJr;->A01:LX/0pax;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QBk;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_1

    :cond_4
    instance-of v0, p0, LX/0IKY;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0IKY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IKY;->A00:LX/0VBG;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0IKw;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0IKw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0IKd;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0IKd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0IKt;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0IKt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0IKv;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0IKv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0IJt;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/0IJt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IJt;->A01:LX/0Sk1;

    invoke-virtual {p1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, v2, LX/0IJt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v1

    iget-object v0, v2, LX/0IJt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04bx;->A09(Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0ILA;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0ILA;

    iget-object v2, v3, LX/0ILA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ijm;->A00:LX/0ijm;

    const-class v0, LX/0UcG;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcG;

    iget-object v1, v3, LX/0ILA;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UcG;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_b
    instance-of v0, p0, LX/0IKg;

    if-eqz v0, :cond_e

    move-object v4, p0

    check-cast v4, LX/0IKg;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, LX/00ma;->A06(LX/000E;)V

    iget-boolean v0, v4, LX/0IKg;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0IKg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TkZ;

    iget-object v0, v4, LX/0IKg;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v3, v4, LX/0IKg;->A09:Z

    :cond_c
    iget-object v0, v4, LX/0IKg;->A00:LX/00ma;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, LX/00ma;->A06(LX/000E;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v4, LX/0IKg;->A00:LX/00ma;

    return-void

    :cond_e
    instance-of v0, p0, LX/0IKc;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0IKc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0IKZ;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0IKZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, LX/0IJq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IJq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IJq;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xX;

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1, v0}, LX/0oaa;->GfF(LX/05dv;)V

    iput-boolean v2, v3, LX/0IKu;->A08:Z

    return-void

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0QBk;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
