.class public final LX/0HEK;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/001Z;

.field public A02:LX/06lm;

.field public A03:LX/03xd;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0MAM;

.field public A06:LX/0KKF;

.field public A07:LX/0QEY;

.field public A08:LX/0Isp;

.field public A09:LX/0KOF;

.field public A0A:LX/0DfS;

.field public A0B:LX/0HEc;

.field public A0C:LX/0SUM;

.field public A0D:LX/0HGZ;

.field public A0E:LX/0HHe;

.field public A0F:LX/0brm;

.field public A0G:LX/0HGe;

.field public A0H:LX/0HHX;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/07xo;

.field public A0M:LX/07ya;

.field public A0N:LX/19yo;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/00WQ;Ljava/util/Map;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, p0, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, p2}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/instagram/user/model/Product;LX/0HEK;)V
    .locals 4

    iget-object v0, p1, LX/0HEK;->A0E:LX/0HHe;

    iget-object v0, v0, LX/0HHe;->A07:LX/0PlQ;

    iget-object v3, v0, LX/0PlQ;->A03:LX/0Nq6;

    invoke-virtual {p0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    iget-object v2, v0, LX/0Hyi;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0Nq6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0HEK;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQq;

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/0PQq;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/user/model/Product;LX/0HEK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p1, LX/0HEK;->A0H:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0HEK;->A0F:LX/0brm;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0a5p;

    invoke-direct {v0, p1, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0HEK;->A0C:LX/0SUM;

    iget-object v0, p1, LX/0HEK;->A0D:LX/0HGZ;

    iget-object v7, v0, LX/0HGZ;->A03:Ljava/util/List;

    iget-object v6, v0, LX/0HGZ;->A02:Ljava/util/ArrayList;

    iget-boolean v8, v0, LX/0HGZ;->A06:Z

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v8}, LX/0SUM;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A03(LX/0HEK;)V
    .locals 7

    iget-object v1, p0, LX/0HEK;->A0E:LX/0HHe;

    iget-object v0, p0, LX/0HEK;->A0B:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v3

    iget-object v0, p0, LX/0HEK;->A0D:LX/0HGZ;

    iget-object v5, v0, LX/0HGZ;->A03:Ljava/util/List;

    iget-object v6, v0, LX/0HGZ;->A02:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0HEK;->A06:LX/0KKF;

    iget-object v0, p0, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0HHe;->A0S(LX/06fb;LX/00WQ;LX/0KKF;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A04(LX/0HEK;)V
    .locals 6

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v4, p0, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0BE1;->A00:LX/0UcH;

    invoke-virtual {v5, v4, v3}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BE1;

    sget-object v0, LX/02hV;->A05:LX/02hV;

    invoke-static {v0, v1}, LX/0LiE;->A08(LX/02hV;LX/0BE1;)Z

    move-result v2

    invoke-virtual {v5, v4, v3}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BE1;

    sget-object v0, LX/02hV;->A07:LX/02hV;

    invoke-static {v0, v1}, LX/0LiE;->A08(LX/02hV;LX/0BE1;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v3}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BE1;

    sget-object v0, LX/02hV;->A06:LX/02hV;

    invoke-static {v0, v1}, LX/0LiE;->A08(LX/02hV;LX/0BE1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0HEK;->A02:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HEK;->A09:LX/0KOF;

    if-nez v0, :cond_2

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0KOF;->A03:LX/0QEY;

    invoke-virtual {v0}, LX/0QEY;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0HEK;->A0O:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0HEK;->A08:LX/0Isp;

    invoke-virtual {v0, v5}, LX/0Isp;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v4, p0, LX/0HEK;->A08:LX/0Isp;

    iget-object v3, p0, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0HEK;->A09:LX/0KOF;

    if-nez v0, :cond_6

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0KOF;->A03:LX/0QEY;

    iget-object v1, v0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1, v5}, LX/0Isp;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0HEK;)Z
    .locals 2

    iget-object v0, p0, LX/0HEK;->A07:LX/0QEY;

    invoke-virtual {v0}, LX/0QEY;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0QBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81000600020008L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HEK;->A0L:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d3003e2b86L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
