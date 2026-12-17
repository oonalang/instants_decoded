.class public final LX/0IDG;
.super LX/0bb7;
.source ""

# interfaces
.implements LX/0MA8;


# instance fields
.field public A00:J

.field public A01:LX/0N1Y;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07YD;

.field public A04:LX/0NJR;

.field public A05:LX/0MJ1;

.field public A06:LX/0RJw;

.field public A07:LX/0KTU;

.field public A08:LX/0lmL;

.field public A09:LX/0OFt;

.field public A0A:LX/0UbG;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/10AB;

.field public A0F:LX/00w9;

.field public A0G:LX/07mo;

.field public A0H:LX/07mo;

.field public A0I:LX/06lu;

.field public A0J:LX/06lu;

.field public A0K:LX/06lu;

.field public A0L:LX/06lu;

.field public A0M:LX/06lu;

.field public A0N:LX/07mp;

.field public A0O:LX/07mp;

.field public A0P:LX/07mp;

.field public A0Q:LX/07mp;

.field public A0R:LX/07mp;

.field public A0S:LX/07mp;

.field public A0T:LX/07mp;

.field public A0U:LX/07qf;

.field public A0V:LX/07qh;

.field public A0W:Z


# direct methods
.method public static final A00(LX/0IDG;)LX/0lmK;
    .locals 3

    const/4 v0, 0x5

    new-instance v2, LX/0jbO;

    invoke-direct {v2, p0, v0}, LX/0jbO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0lbg;

    invoke-direct {v1, p0, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0jbO;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0axP;->A00:LX/0axP;

    :cond_0
    :goto_0
    check-cast v0, LX/0lmK;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0lbg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0axO;

    if-nez v0, :cond_0

    sget-object v0, LX/0ayN;->A00:LX/0ayN;

    goto :goto_0
.end method

.method public static A01(LX/0IDG;)V
    .locals 2

    const/16 v1, 0x23

    new-instance v0, LX/0oi0;

    invoke-direct {v0, p0, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(LX/0IDG;)V
    .locals 5

    iget-object v1, p0, LX/0IDG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0MJ1;->A0E:LX/0MJ1;

    iget-boolean v0, p0, LX/0IDG;->A0W:Z

    const/4 v3, 0x1

    invoke-static {v1, v4, v0, v3}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0IDG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0IDG;->A01:LX/0N1Y;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2, v3}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Rl9;->A05:Ljava/lang/String;

    const-string v0, "LOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IDG;->A0W:Z

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81114e00176283L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IDG;->A0J:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x81114e00156281L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0IDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IDG;->A04:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    iget-object v1, v0, LX/0CwD;->A03:Ljava/util/Map;

    sget-object v0, LX/0L1x;->A04:LX/0L1x;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IDG;->A0I:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0GFb;LX/0IDG;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p1, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v0, LX/0KTU;->A0q:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0IDG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0IDG;->A07:LX/0KTU;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v0}, LX/0Rn3;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, v2, LX/0KTU;->A04:LX/0Tn1;

    invoke-static {p0, p2, p3}, LX/0QOZ;->A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Tn1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v2, LX/0KTU;->A05:LX/0Rn3;

    invoke-static {p0, p2, p3}, LX/0QOZ;->A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rn3;->A01(LX/0FME;)LX/0OTs;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(LX/0lmK;LX/0IDG;)Z
    .locals 2

    sget-object v0, LX/0ayN;->A00:LX/0ayN;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    sget-object v0, LX/0ayM;->A00:LX/0ayM;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0IDG;->A0K:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/0axP;->A00:LX/0axP;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0IDG;->A07:LX/0KTU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KTU;->A0R(LX/0GFI;)V

    :goto_1
    iget-object v1, p1, LX/0IDG;->A0A:LX/0UbG;

    monitor-enter v1

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/0axO;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0IDG;->A0M:LX/06lu;

    check-cast p0, LX/0axO;

    iget-object v0, p0, LX/0axO;->A00:LX/03ZN;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v0, v1, LX/0UbG;->A03:LX/0RGE;

    sget-object v0, LX/0LT9;->A00:LX/0LT9;

    invoke-static {v0, v1}, LX/0UbG;->A05(LX/0O1l;LX/0UbG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0I()V
    .locals 5

    iget-object v4, p0, LX/0IDG;->A07:LX/0KTU;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0IDG;->A08:LX/0lmL;

    instance-of v0, v3, LX/0ncW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ncW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ncW;->A00:LX/0OFt;

    :goto_0
    sget-object v0, LX/0ayl;->A00:LX/0ayl;

    invoke-static {v3, v0}, LX/0SIn;->A00(LX/0lmL;LX/0lmM;)LX/0lmL;

    move-result-object v0

    iput-object v0, p0, LX/0IDG;->A08:LX/0lmL;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OFt;->A01:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0J(LX/0GFb;Z)V
    .locals 2

    const/16 v1, 0x25

    new-instance v0, LX/0ool;

    invoke-direct {v0, p1, p0, v1, p2}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0K(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, p0, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0, p1}, LX/0KTU;->A0V(LX/0RJw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0L()Z
    .locals 2

    iget-object v1, p0, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, p0, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, LX/0IDG;->A04:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, LX/0IDG;->A05:LX/0MJ1;

    return-object v0
.end method

.method public final close()V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0IDG;->A01(LX/0IDG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0IDG;->A0G:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, LX/0bb7;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, LX/0bb7;->close()V

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0IDG;->A0G:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-super {p0}, LX/0bb7;->close()V

    throw v1

    :catchall_2
    move-exception v0

    invoke-super {p0}, LX/0bb7;->close()V

    throw v0
.end method
