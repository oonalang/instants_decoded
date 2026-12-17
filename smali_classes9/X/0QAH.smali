.class public final LX/0QAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QAH;->$t:I

    iput-object p1, p0, LX/0QAH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EUw(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EUx(LX/0Grb;LX/0DEv;F)V
    .locals 4

    iget v1, p0, LX/0QAH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fif;

    iget-object v1, v0, LX/0Fif;->A00:LX/0UcU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcU;->A1n(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    if-eq p1, v0, :cond_0

    iget-object v3, p0, LX/0QAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mzx;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Mzx;->A00:Ljava/lang/Long;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HEM;->A03:LX/0HEM;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A04:LX/0HHk;

    invoke-static {v0, v1, v3}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    const-string v0, "state_change_reason"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final synthetic Ee3()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic Ee4(LX/0Grb;)V
    .locals 2

    iget v1, p0, LX/0QAH;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fif;

    iget-object v1, v0, LX/0Fif;->A00:LX/0UcU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcU;->A1n(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Ek2()V
    .locals 6

    iget v1, p0, LX/0QAH;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0QAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgY;

    iget-object v5, v0, LX/0MgY;->A01:LX/0Mzx;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0MgY;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0MgY;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0MgY;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HEM;->A05:LX/0HEM;

    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A0R:LX/0HHk;

    invoke-static {v0, v3, v5}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v2}, LX/0210;->A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pill_index"

    invoke-static {v0, v2, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    invoke-static {v4, v2}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v3, v5, v2}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final synthetic Ek4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final synthetic EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 10

    iget v1, p0, LX/0QAH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0QAH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fif;

    iget-object v0, v5, LX/0Fif;->A00:LX/0UcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UcU;->A17()V

    :cond_0
    iget-object v4, v5, LX/0Fif;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0Fif;->A08:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/0Fif;->A05:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0Fif;->A05:Z

    invoke-static {v3, v4, v5}, LX/0Fif;->A07(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Fif;)V

    sget-object v9, LX/0MyL;->A00:LX/0MyL;

    iget-object v6, v5, LX/0Fif;->A09:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0MyL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0m:LX/0HHn;

    invoke-virtual {v1, v3, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    invoke-static {v6}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v2

    sget-object v1, LX/0HHn;->A0J:LX/0HHn;

    new-array v0, v8, [Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0, v7}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    const-string v0, "instagram_deeplink"

    invoke-virtual {v1, v0}, LX/0kZl;->A07(Ljava/lang/String;)V

    invoke-static {v6}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Rxw;->A06(Landroid/view/View;)V

    invoke-static {v3, v4, v5}, LX/0Fif;->A07(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Fif;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, LX/0QAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mzx;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v4

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Mzx;->A00:Ljava/lang/Long;

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HEM;->A06:LX/0HEM;

    invoke-static {v0, v4}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A04:LX/0HHk;

    invoke-static {v0, v4, v2}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    const-string v0, "state_change_reason"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgY;

    iget-object v2, v0, LX/0MgY;->A01:LX/0Mzx;

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0MgY;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0MgY;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0MgY;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v4

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Mzx;->A00:Ljava/lang/Long;

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HHk;->A0R:LX/0HHk;

    invoke-static {v0, v4, v2}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v3}, LX/0210;->A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pill_index"

    invoke-static {v0, v3, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_5
    invoke-static {v5, v3}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :goto_0
    invoke-static {v4, v2, v3}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void
.end method

.method public final synthetic F7a()V
    .locals 2

    iget v1, p0, LX/0QAH;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lj0;

    iget-object v0, v0, LX/0Lj0;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkZ;

    invoke-interface {v0}, LX/0mkZ;->F7a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic F7q()V
    .locals 0

    return-void
.end method

.method public final synthetic FBJ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FO5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FVH(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method
