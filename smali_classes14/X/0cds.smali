.class public final LX/0cds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/07ll;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00AH;

.field public A02:LX/06lg;

.field public A03:LX/0TlG;

.field public A04:LX/0BHl;

.field public A05:LX/06ey;

.field public A06:LX/03xc;

.field public A07:LX/03xc;

.field public A08:LX/03xc;

.field public A09:LX/03xc;

.field public A0A:LX/03xc;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/014A;

.field public A0D:LX/02M8;

.field public A0E:LX/0bBc;

.field public A0F:LX/0FZ6;

.field public A0G:LX/0dKP;

.field public A0H:LX/0dKP;

.field public A0I:LX/0E6P;

.field public A0J:LX/0nAN;

.field public A0K:LX/0aiQ;

.field public A0L:LX/0YD6;

.field public A0M:LX/03v3;

.field public A0N:LX/05DQ;

.field public A0O:LX/09Ka;

.field public A0P:LX/0Jez;

.field public A0Q:LX/0dKR;

.field public A0R:LX/0cdX;

.field public A0S:LX/0TEY;

.field public A0T:LX/0I70;

.field public A0U:LX/0EQf;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/util/ArrayList;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/Map;

.field public A0a:Ljava/util/Map;

.field public A0b:LX/14dz;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:LX/0dKP;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0cds;->A0d:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0dKR;->A04:LX/0dKR;

    iget-object v1, p0, LX/0cds;->A0a:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cds;->A0N(LX/0cds;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0cds;->A0j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cds;->A0j:Z

    iget-object v0, p0, LX/0cds;->A0M:LX/03v3;

    iget-object v1, v0, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_entrypoint_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "live_broadcast_setup"

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v1, "pre_live_entrypoint"

    const/16 v0, 0x13

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0cds;->A0k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cds;->A0d:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cds;->A0N(LX/0cds;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0cds;->A0m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cds;->A0k:Z

    iget-object v0, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v2, LX/002B;->A31:LX/002B;

    sget-object v1, LX/07rO;->A0M:LX/07rO;

    sget-object v0, LX/06aG;->A0S:LX/06aG;

    invoke-virtual {v3, v0, v1, v2}, LX/04A0;->A0T(LX/06aG;LX/07rO;LX/002B;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 5

    new-instance v4, LX/0AME;

    invoke-direct {v4, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p2}, LX/0AME;->A08(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134cca

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0XkJ;

    invoke-direct {v2, p1, v0}, LX/0XkJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130e75

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A03(LX/0TlG;LX/0cds;LX/0TEY;)V
    .locals 1

    iget-object v0, p1, LX/0cds;->A03:LX/0TlG;

    if-ne v0, p0, :cond_0

    iget-object v0, p1, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0cds;->A0N(LX/0cds;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0cds;->A03:LX/0TlG;

    invoke-static {p1}, LX/0cds;->A08(LX/0cds;)V

    invoke-static {p1, p2, v0}, LX/0cds;->A0L(LX/0cds;LX/0TEY;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0cds;->A0P()V

    return-void
.end method

.method public static final A04(LX/014A;LX/0cds;Z)V
    .locals 2

    iget-object v1, p1, LX/0cds;->A0D:LX/02M8;

    invoke-virtual {v1, p0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {v1, p0}, LX/02M8;->A0v(LX/014A;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0YD6;LX/0cds;)V
    .locals 3

    sget-object v0, LX/0YD6;->A09:LX/0YD6;

    if-eq p0, v0, :cond_0

    iget-object v0, p1, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136500016cf2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iput-boolean p0, p1, LX/0cds;->A0l:Z

    if-nez p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0cds;->A0S:LX/0TEY;

    :cond_2
    iget-object v2, p1, LX/0cds;->A0D:LX/02M8;

    sget-object v1, LX/06RH;->A00:LX/06RH;

    sget-object v0, LX/014A;->A0S:LX/014A;

    invoke-virtual {v2, v1, v0, p0}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    invoke-static {p1}, LX/0cds;->A09(LX/0cds;)V

    return-void
.end method

.method public static final A06(LX/0dKR;LX/0cds;)V
    .locals 3

    iget-object v0, p1, LX/0cds;->A0Q:LX/0dKR;

    if-eq v0, p0, :cond_2

    iget-object v2, p1, LX/0cds;->A0Z:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014A;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    :cond_0
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014A;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0cds;->A0D:LX/02M8;

    invoke-virtual {v0, v1}, LX/02M8;->A0u(LX/014A;)V

    :cond_1
    iput-object p0, p1, LX/0cds;->A0Q:LX/0dKR;

    invoke-static {p1}, LX/0cds;->A07(LX/0cds;)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0cds;)V
    .locals 2

    sget-object v1, LX/014A;->A0V:LX/014A;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    return-void
.end method

.method public static final A08(LX/0cds;)V
    .locals 3

    iget-object v2, p0, LX/0cds;->A0G:LX/0dKP;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cds;->A0G:LX/0dKP;

    iput-object v2, p0, LX/0cds;->A0h:LX/0dKP;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0cds;)V
    .locals 2

    iget-boolean v0, p0, LX/0cds;->A0d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0cds;->A0l:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cds;->A0N(LX/0cds;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cds;->A0S:LX/0TEY;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TEY;

    invoke-direct {v0, v1}, LX/0TEY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0cds;->A0S:LX/0TEY;

    invoke-virtual {v0}, LX/0TEY;->A00()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0cds;)V
    .locals 5

    iget-object v0, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81006b000300f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cds;->A0a:Ljava/util/Map;

    sget-object v1, LX/0dKR;->A02:LX/0dKR;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v3, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v3}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    sget-object v4, LX/014A;->A0V:LX/014A;

    const/16 v1, 0x10

    new-instance v0, LX/0ouO;

    invoke-direct {v0, p0, v1}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v3

    iget-object v2, p0, LX/0cds;->A0K:LX/0aiQ;

    iget-object v1, p0, LX/0cds;->A0J:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0S:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v3, v4, v1, v0, v2}, LX/0GqO;->A04(LX/014A;LX/0nAN;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0aiQ;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0cds;)V
    .locals 4

    iget-object v2, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0kCk;->A00:LX/0kCk;

    const-class v0, LX/0TKt;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKt;

    iget-object v0, v0, LX/0TKt;->A00:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cds;->A0a:Ljava/util/Map;

    sget-object v0, LX/0dKR;->A03:LX/0dKR;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v3

    sget-object v2, LX/014A;->A0U:LX/014A;

    const/16 v1, 0x11

    new-instance v0, LX/0ouO;

    invoke-direct {v0, p0, v1}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0cds;)V
    .locals 6

    iget-object v3, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v0

    iget-object v0, v0, LX/0LZm;->A00:LX/0DYS;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cds;->A0a:Ljava/util/Map;

    sget-object v1, LX/0dKR;->A06:LX/0dKR;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v5, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v5}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    sget-object v4, LX/014A;->A0a:LX/014A;

    const/4 v1, 0x3

    new-instance v0, LX/0Lmw;

    invoke-direct {v0, p0, v1}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v0

    iget-object v0, v0, LX/0LZm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0W:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    :goto_0
    invoke-virtual {v5}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    iget-object v1, p0, LX/0cds;->A0K:LX/0aiQ;

    iget-object v0, p0, LX/0cds;->A0J:LX/0nAN;

    invoke-virtual {v2, v4, v0, v3, v1}, LX/0GqO;->A04(LX/014A;LX/0nAN;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0aiQ;)V

    invoke-static {p0}, LX/0cds;->A0I(LX/0cds;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0X:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    goto :goto_0
.end method

.method public static final A0D(LX/0cds;)V
    .locals 4

    iget-object v0, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cds;->A0N(LX/0cds;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LX/0cds;->A0a:Ljava/util/Map;

    sget-object v1, LX/0dKR;->A07:LX/0dKR;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v3, LX/014A;->A0c:LX/014A;

    iget-boolean v0, p0, LX/0cds;->A0e:Z

    invoke-static {v3, p0, v0}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Hrn;

    invoke-direct {v0, p0, v1}, LX/0Hrn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v2, p0, LX/0cds;->A0D:LX/02M8;

    sget-object v1, LX/06RH;->A00:LX/06RH;

    sget-object v0, LX/014A;->A0c:LX/014A;

    invoke-virtual {v2, v1, v0, v3}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    return-void
.end method

.method public static final A0E(LX/0cds;)V
    .locals 4

    iget-object v3, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0cds;->A0d:Z

    iget-object v2, p0, LX/0cds;->A0D:LX/02M8;

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    invoke-static {v3, v0, v1}, LX/0SNY;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Z)Z

    move-result v1

    sget-object v0, LX/06RH;->A00:LX/06RH;

    sget-object v3, LX/014A;->A0e:LX/014A;

    invoke-virtual {v2, v0, v3, v1}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0cds;->A0n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cds;->A0n:Z

    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0lga;

    invoke-direct {v0, p0, v1}, LX/0lga;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0cds;)V
    .locals 20

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0cds;->A0O(LX/0cds;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810c27000645fdL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v5, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v0}, Ljava/util/BitSet;-><init>(I)V

    const/16 v4, 0xa

    new-instance v5, LX/0lb3;

    invoke-direct {v5, v1, v4}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v5, v8, v4}, LX/0iaz;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v6, v1, LX/0cds;->A0I:LX/0E6P;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0E6P;->A02:Ljava/lang/String;

    const-string v4, "initial_url"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0E6P;->A01:Ljava/lang/String;

    const-string v4, "initial_title"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0E6P;->A00:Ljava/lang/String;

    const-string v4, "initial_link_type"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v0, :cond_3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0YHK;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.BloksAddLiveLinkScreenVTwoQuery"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 p0, v3

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v3, v1, LX/0cds;->A00:Landroid/content/Context;

    new-instance v9, LX/0Vcd;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v2, v1}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v0}, Ljava/util/BitSet;-><init>(I)V

    const/16 v5, 0x14

    new-instance v4, LX/0Teb;

    invoke-direct {v4, v1, v5}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8, v3}, LX/0iaz;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v6, v1, LX/0cds;->A0I:LX/0E6P;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0E6P;->A02:Ljava/lang/String;

    const-string v4, "initial_url"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0E6P;->A01:Ljava/lang/String;

    const-string v4, "initial_title"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v0, :cond_7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0YHJ;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const/4 v10, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.BloksAddLiveLinkScreenQuery"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 p0, v3

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0cds;->A00:Landroid/content/Context;

    new-instance v9, LX/0Vcd;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v2, v1}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/0cds;)V
    .locals 5

    new-instance v4, LX/02h0;

    invoke-direct {v4}, LX/02h0;-><init>()V

    iget-object v0, p0, LX/0cds;->A0F:LX/0FZ6;

    iput-object v0, v4, LX/02h0;->A02:LX/0FZ6;

    const-string v3, "pre_live_entrypoint"

    const-string v2, "live_broadcast_setup"

    const/4 v0, 0x0

    new-instance v1, LX/03nZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03nZ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/03nZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/03nZ;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/03nZ;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/02h0;->A04:LX/03nZ;

    new-instance v0, LX/0bRk;

    invoke-direct {v0, p0}, LX/0bRk;-><init>(LX/0cds;)V

    iput-object v0, v4, LX/02h0;->A03:LX/07mx;

    iget-object v0, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v0}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, p0, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static final A0H(LX/0cds;)V
    .locals 14

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0cds;->A0O(LX/0cds;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x140e6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A7V;

    iget-object v4, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0cds;->A02:LX/06lg;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0cds;->A0Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v5, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    :cond_0
    const/16 v0, 0x1421

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const/4 p0, 0x0

    move-object v10, v9

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v2 .. v14}, LX/0A7V;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public static final A0I(LX/0cds;)V
    .locals 3

    invoke-static {p0}, LX/0cds;->A0N(LX/0cds;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v0

    invoke-virtual {v0}, LX/0LZm;->A00()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    iget-object v0, p0, LX/0cds;->A0Q:LX/0dKR;

    sget-object v2, LX/0dKR;->A06:LX/0dKR;

    if-eq v0, v2, :cond_1

    if-eqz v1, :cond_0

    const v0, 0x58827a1a

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v2, p0}, LX/0cds;->A06(LX/0dKR;LX/0cds;)V

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0cds;->A0V:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    sget-object v0, LX/0dKR;->A05:LX/0dKR;

    invoke-static {v0, p0}, LX/0cds;->A06(LX/0dKR;LX/0cds;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0J(LX/0cds;)V
    .locals 5

    invoke-static {p0}, LX/0cds;->A08(LX/0cds;)V

    iget-object v4, p0, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f080a50

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f040cfe

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f133791

    invoke-static {v4, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    new-instance v0, LX/0blW;

    invoke-direct {v0, p0, v2}, LX/0blW;-><init>(LX/0cds;LX/06lq;)V

    iput-object v0, v1, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, -0x1

    iput v0, v1, LX/0kQn;->A00:I

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/0cds;->A0G:LX/0dKP;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/0cds;)V
    .locals 4

    iget-object v1, p0, LX/0cds;->A0D:LX/02M8;

    const/4 v3, 0x0

    sget-object v2, LX/014A;->A0X:LX/014A;

    filled-new-array {v2}, [LX/014A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02M8;->A19([LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04dI;->A03:LX/04gp;

    iget-object v0, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v0

    iget-object v1, v0, LX/04dI;->A01:LX/0oaa;

    const-string v0, "ig_live_employee_only_mode"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, p0, v0}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/0cds;LX/0TEY;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cds;->A0N(LX/0cds;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c042

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0cds;->A05:LX/06ey;

    const v0, 0x2c043

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mmJ;

    const/16 v0, 0x53c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cds;->A00:Landroid/content/Context;

    invoke-interface {v3, v1, v2, p2, v0}, LX/0mmJ;->EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;

    move-result-object v4

    iget-object v3, p1, LX/0TEY;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TGL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0TGL;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0TGL;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Vdv;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Vdv;->A03:Ljava/lang/String;

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "boost_posts"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v3, v1, LX/03by;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iput-object v3, v2, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, LX/0TGL;->A02(Landroidx/fragment/app/Fragment;LX/06ey;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0cds;->A0R:LX/0cdX;

    invoke-virtual {v0}, LX/0cdX;->A00()V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0cds;->A0R:LX/0cdX;

    invoke-virtual {v0}, LX/0cdX;->A00()V

    return-void
.end method

.method public static final A0M(LX/0cds;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0cds;->A0f:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0cds;->A00:Landroid/content/Context;

    const v1, 0x7f1337a6

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    iput-object p1, p0, LX/0cds;->A0V:Ljava/lang/String;

    iput-object p2, p0, LX/0cds;->A0W:Ljava/util/ArrayList;

    iget-object v2, p0, LX/0cds;->A0C:LX/014A;

    if-nez p1, :cond_3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v2, p0, v0}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    return-void

    :cond_5
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0cds;->A00:Landroid/content/Context;

    const v1, 0x7f1337a5

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0cds;->A0V:Ljava/lang/String;

    iget-object v2, p0, LX/0cds;->A00:Landroid/content/Context;

    const v1, 0x7f133819

    if-nez v0, :cond_1

    const v1, 0x7f133817

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0cds;->A00:Landroid/content/Context;

    const v1, 0x7f133818

    goto :goto_0
.end method

.method public static A0N(LX/0cds;)Z
    .locals 1

    iget-object v0, p0, LX/0cds;->A0D:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0O(LX/0cds;Ljava/lang/Integer;)Z
    .locals 5

    iget-object v0, p0, LX/0cds;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v4}, LX/0VQN;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0cds;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0cds;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03vE;

    iget-object v1, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v2, v0}, LX/04CE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03p2;

    move-result-object v2

    invoke-static {v4}, LX/0VQN;->A00(Ljava/lang/Integer;)LX/0N8c;

    move-result-object v1

    invoke-static {p1}, LX/0VQN;->A00(Ljava/lang/Integer;)LX/0N8c;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/03vE;->A01(LX/0N8c;LX/0N8c;LX/03p2;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0cds;->A0I:LX/0E6P;

    if-eqz v0, :cond_2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0cds;->A0Q:LX/0dKR;

    sget-object v0, LX/0dKR;->A02:LX/0dKR;

    if-ne v1, v0, :cond_3

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0P()V
    .locals 4

    iget-object v3, p0, LX/0cds;->A03:LX/0TlG;

    iget-object v2, p0, LX/0cds;->A04:LX/0BHl;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0cds;->A03:LX/0TlG;

    iput-object v1, p0, LX/0cds;->A04:LX/0BHl;

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/0cds;->A0R:LX/0cdX;

    invoke-virtual {v0}, LX/0cdX;->A00()V

    :cond_1
    invoke-static {p0}, LX/0cds;->A08(LX/0cds;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0TlG;->A02()V

    :cond_2
    if-eqz v2, :cond_3

    iput-object v1, v2, LX/0BHl;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0BHl;->A00(LX/0BHl;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A0Q()V
    .locals 3

    sget-object v0, LX/0dKR;->A05:LX/0dKR;

    invoke-static {v0, p0}, LX/0cds;->A06(LX/0dKR;LX/0cds;)V

    invoke-static {p0}, LX/0cds;->A07(LX/0cds;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/0cds;->A0M(LX/0cds;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iput-object v2, p0, LX/0cds;->A0N:LX/05DQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0cds;->A0W:Ljava/util/ArrayList;

    sget-object v0, LX/0YD6;->A08:LX/0YD6;

    invoke-virtual {p0, v0, v1}, LX/0cds;->A0S(LX/0YD6;Z)V

    iput-object v2, p0, LX/0cds;->A0I:LX/0E6P;

    iget-object v0, p0, LX/0cds;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cds;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v2, p0, LX/0cds;->A0F:LX/0FZ6;

    sget-object v0, LX/014A;->A0W:LX/014A;

    invoke-static {v0, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iput-object v2, p0, LX/0cds;->A0U:LX/0EQf;

    iget-object v0, p0, LX/0cds;->A0T:LX/0I70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0I70;->A3T()V

    :cond_0
    iput-object v2, p0, LX/0cds;->A0T:LX/0I70;

    sget-object v0, LX/014A;->A0e:LX/014A;

    invoke-static {v0, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iput-boolean v1, p0, LX/0cds;->A0e:Z

    sget-object v0, LX/014A;->A0c:LX/014A;

    invoke-static {v0, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v0, p0, LX/0cds;->A0P:LX/0Jez;

    invoke-virtual {v0}, LX/0Jez;->A03()V

    return-void

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0cds;->A0Y:Ljava/util/List;

    iput-object v0, p0, LX/0cds;->A0X:Ljava/util/List;

    sget-object v0, LX/014A;->A0Z:LX/014A;

    invoke-static {v0, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    goto :goto_0
.end method

.method public final A0R()V
    .locals 11

    iget-object v10, p0, LX/0cds;->A0D:LX/02M8;

    sget-object v2, LX/06RH;->A00:LX/06RH;

    sget-object v1, LX/014A;->A0T:LX/014A;

    iget-boolean v0, p0, LX/0cds;->A0f:Z

    invoke-virtual {v10, v2, v1, v0}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/014A;->A0d:LX/014A;

    invoke-virtual {v10, v2, v0, v3}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    :cond_0
    iget-object v4, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81006b000300f0L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0cds;->A0c:Z

    sget-object v0, LX/014A;->A0c:LX/014A;

    const/4 v5, 0x1

    invoke-virtual {v10, v2, v0, v5}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    invoke-static {v4}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v0

    iget-object v0, v0, LX/0LZm;->A00:LX/0DYS;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A09()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    sget-object v0, LX/014A;->A0a:LX/014A;

    invoke-virtual {v10, v2, v0, v9}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    sget-object v1, LX/0kCk;->A00:LX/0kCk;

    const-class v0, LX/0TKt;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKt;

    iget-object v0, v0, LX/0TKt;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/014A;->A0U:LX/014A;

    invoke-virtual {v10, v2, v0, v8}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    sget-object v0, LX/0XeX;->A00:LX/0XeX;

    invoke-virtual {v0, v4, v5}, LX/0XeX;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    sget-object v0, LX/014A;->A0Z:LX/014A;

    invoke-virtual {v10, v2, v0, v1}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    iput-boolean v1, p0, LX/0cds;->A0m:Z

    invoke-direct {p0}, LX/0cds;->A01()V

    invoke-static {p0}, LX/0cds;->A0E(LX/0cds;)V

    iget-object v1, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-static {v1, v0}, LX/0XeX;->A04(Lcom/instagram/common/session/UserSession;LX/03Rl;)Z

    move-result v7

    sget-object v4, LX/014A;->A0W:LX/014A;

    invoke-virtual {v10, v2, v4, v7}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    iget-object v0, p0, LX/0cds;->A0L:LX/0YD6;

    invoke-static {v0, p0}, LX/0cds;->A05(LX/0YD6;LX/0cds;)V

    iget-boolean v0, p0, LX/0cds;->A0c:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0dKR;->A02:LX/0dKR;

    iget-object v1, p0, LX/0cds;->A0a:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0cds;->A0A(LX/0cds;)V

    :cond_3
    sget-object v2, LX/0dKR;->A07:LX/0dKR;

    iget-object v1, p0, LX/0cds;->A0a:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0cds;->A0D(LX/0cds;)V

    :cond_4
    if-eqz v9, :cond_5

    sget-object v2, LX/0dKR;->A06:LX/0dKR;

    iget-object v1, p0, LX/0cds;->A0a:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0cds;->A0C(LX/0cds;)V

    :cond_5
    if-eqz v8, :cond_6

    sget-object v2, LX/0dKR;->A03:LX/0dKR;

    iget-object v1, p0, LX/0cds;->A0a:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0cds;->A0B(LX/0cds;)V

    :cond_6
    if-eqz v7, :cond_7

    sget-object v2, LX/0dKR;->A04:LX/0dKR;

    iget-object v1, p0, LX/0cds;->A0a:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0cds;->A0a:Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v1

    new-instance v0, LX/0Hrn;

    invoke-direct {v0, p0, v5}, LX/0Hrn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v0}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0cds;->A00()V

    :cond_7
    sget-object v5, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v5}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A2c:LX/0Bay;

    sget-object v4, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xa4

    aget-object v0, v4, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-virtual {v5}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A2d:LX/0Bay;

    const/16 v0, 0xa5

    invoke-static {v2, v3, v1, v4, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {p0}, LX/0cds;->A0I(LX/0cds;)V

    return-void
.end method

.method public final A0S(LX/0YD6;Z)V
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, LX/0cds;->A0L:LX/0YD6;

    if-eq v0, p1, :cond_3

    iput-object p1, p0, LX/0cds;->A0L:LX/0YD6;

    sget-object v0, LX/0bri;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/014A;->A0Q:LX/014A;

    invoke-static {v4, p0, v3}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    sget-object v1, LX/06RH;->A00:LX/06RH;

    iget-object v6, p0, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f081262

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0GqO;->A08(Landroid/graphics/drawable/Drawable;LX/0Cnj;LX/014A;)Z

    const v0, 0x7f13378c

    goto/16 :goto_0

    :pswitch_1
    sget-object v2, LX/014A;->A0Q:LX/014A;

    invoke-static {v2, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v6, p0, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f080cec

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v4, v1

    :cond_0
    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v1

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {v1, v4, v0, v2}, LX/0GqO;->A08(Landroid/graphics/drawable/Drawable;LX/0Cnj;LX/014A;)Z

    const v0, 0x7f13378f

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/014A;->A0Q:LX/014A;

    invoke-static {v4, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    sget-object v1, LX/06RH;->A00:LX/06RH;

    iget-object v6, p0, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f080acc

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0GqO;->A08(Landroid/graphics/drawable/Drawable;LX/0Cnj;LX/014A;)Z

    const v0, 0x7f133789

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/014A;->A0Q:LX/014A;

    invoke-static {v4, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    sget-object v1, LX/06RH;->A00:LX/06RH;

    iget-object v6, p0, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f080d92

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0GqO;->A08(Landroid/graphics/drawable/Drawable;LX/0Cnj;LX/014A;)Z

    const v0, 0x7f13378a

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/014A;->A0Q:LX/014A;

    invoke-static {v2, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v6, p0, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f080c67

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v4, v1

    :cond_1
    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v1

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {v1, v4, v0, v2}, LX/0GqO;->A08(Landroid/graphics/drawable/Drawable;LX/0Cnj;LX/014A;)Z

    const v0, 0x7f133785

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/014A;->A0Q:LX/014A;

    invoke-static {v2, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v6, p0, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f081252

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v4, v1

    :cond_2
    iget-object v0, p0, LX/0cds;->A0O:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v1

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {v1, v4, v0, v2}, LX/0GqO;->A08(Landroid/graphics/drawable/Drawable;LX/0Cnj;LX/014A;)Z

    const v0, 0x7f133787

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/014A;->A0Q:LX/014A;

    invoke-static {v0, p0, v1}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v6, p0, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f133781

    :goto_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0cds;->A0L:LX/0YD6;

    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-ne v4, v0, :cond_4

    iput-boolean v3, p0, LX/0cds;->A0c:Z

    sget-object v0, LX/0dKR;->A05:LX/0dKR;

    iput-object v0, p0, LX/0cds;->A0Q:LX/0dKR;

    sget-object v0, LX/014A;->A0R:LX/014A;

    invoke-static {v0, p0, v3}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    invoke-static {p0}, LX/0cds;->A07(LX/0cds;)V

    sget-object v0, LX/014A;->A0V:LX/014A;

    invoke-static {v0, p0, v3}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    :goto_1
    iget-object v3, p0, LX/0cds;->A0D:LX/02M8;

    sget-object v2, LX/06RH;->A00:LX/06RH;

    sget-object v1, LX/014A;->A0V:LX/014A;

    iget-boolean v0, p0, LX/0cds;->A0c:Z

    invoke-virtual {v3, v2, v1, v0}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    invoke-static {v4, p0}, LX/0cds;->A05(LX/0YD6;LX/0cds;)V

    if-eqz p2, :cond_3

    invoke-static {v6, v5}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81006b000300f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0cds;->A0c:Z

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public final A0T(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0cds;->A0P()V

    :cond_0
    iget-boolean v0, p0, LX/0cds;->A0d:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0cds;->A0d:Z

    invoke-static {p0}, LX/0cds;->A0E(LX/0cds;)V

    invoke-direct {p0}, LX/0cds;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cds;->A0S:LX/0TEY;

    invoke-static {p0}, LX/0cds;->A09(LX/0cds;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cds;->A0j:Z

    invoke-direct {p0}, LX/0cds;->A00()V

    :cond_1
    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 7

    iget-object v0, p0, LX/0cds;->A0R:LX/0cdX;

    invoke-virtual {v0, p1, p2, p3}, LX/0cdX;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x11

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1421

    if-ne p1, v0, :cond_7

    const/4 v0, -0x1

    if-ne p2, v0, :cond_7

    if-eqz p3, :cond_7

    iget-object v2, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p3, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x37cc6ce5

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0E6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E6K;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0E6K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iput-object v5, p0, LX/0cds;->A0Y:Ljava/util/List;

    iput-object v4, p0, LX/0cds;->A0X:Ljava/util/List;

    sget-object v1, LX/014A;->A0Z:LX/014A;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, p0, v0}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v0, p0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JkX;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIN;

    move-result-object v3

    iget-object v0, p0, LX/0cds;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0cds;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-lez v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bIN;->A01(IILjava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0NT6;->A03:LX/0NT6;

    invoke-virtual {v3, v0}, LX/0bIN;->A02(LX/0NT6;)V

    return-void

    :cond_6
    if-eqz p3, :cond_7

    const-string v1, "live_boost_prepared_review_error"

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iput-boolean v0, p0, LX/0cds;->A0i:Z

    :cond_7
    return-void
.end method

.method public final EWO(LX/0YD6;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0cds;->A0S(LX/0YD6;Z)V

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 0

    invoke-virtual {p0}, LX/0cds;->A0P()V

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v0, p0, LX/0cds;->A0h:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0cds;->A0h:LX/0dKP;

    iget-boolean v0, p0, LX/0cds;->A0i:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0cds;->A0i:Z

    invoke-static {p0}, LX/0cds;->A0N(LX/0cds;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f133792

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    iget-boolean v0, p0, LX/0cds;->A0g:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cds;->A0H:LX/0dKP;

    if-eqz v1, :cond_1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    :cond_1
    iput-boolean v2, p0, LX/0cds;->A0g:Z

    :cond_2
    return-void
.end method
