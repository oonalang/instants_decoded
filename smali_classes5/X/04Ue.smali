.class public final LX/04Ue;
.super LX/05My;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "FB_ACQUISITION"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/05My;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.facebook.wakizashi"

    invoke-static {v0, v1, v2}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    invoke-static {v0, v1, v2}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A0A(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 9

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/06zU;->A0D:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    sget-object v7, LX/06zR;->A04:LX/0Bay;

    sget-object v6, LX/07tj;->A00:[LX/1Lzn;

    const/4 v5, 0x3

    invoke-static {v8, v7, v6, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    aget-object v0, v6, v5

    invoke-static {v8, v7, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/05My;->A0A(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void
.end method

.method public final A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    const/4 v9, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/06zU;->A06:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/06zU;->A09:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06zU;->A05:LX/01dE;

    invoke-static {v0, v9}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v10, v3

    invoke-static {p2, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v8

    sget-object v7, LX/06zR;->A05:LX/0Bay;

    sget-object v6, LX/07tj;->A00:[LX/1Lzn;

    const/4 v5, 0x4

    invoke-static {v8, v7, v6, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-gez v0, :cond_1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    aget-object v0, v6, v5

    invoke-static {v8, v7, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_1
    invoke-static {p2, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A05:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, LX/05My;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    :cond_2
    return v9
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 18

    const/4 v1, 0x0

    sget-object v0, LX/06zU;->A0D:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    move-object/from16 v12, p0

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/06zU;->A09:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06zU;->A05:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v10, v3

    invoke-static {v9}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    sget-object v7, LX/06zR;->A04:LX/0Bay;

    sget-object v6, LX/07tj;->A00:[LX/1Lzn;

    const/4 v5, 0x3

    invoke-static {v8, v7, v6, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-gez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    aget-object v0, v6, v5

    invoke-static {v8, v7, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_0
    invoke-static {v9}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06zR;->A04:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v17, 0x870

    invoke-virtual/range {v12 .. v17}, LX/05My;->A09(JJI)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {v9, v12}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A02(Lcom/instagram/common/session/UserSession;LX/0BAD;)V

    invoke-super {v12, v9}, LX/05My;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final AZn(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/06zU;->A0D:LX/01dE;

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04Ue;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/06zI;->A02:LX/01dE;

    :goto_0
    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    sget-object v0, LX/06zU;->A0B:LX/01dE;

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0PHu;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06zU;->A0A:LX/01dE;

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LX/06zI;->A01:LX/01dE;

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v1, LX/08fr;->A01:LX/07eT;

    sget-boolean v0, LX/08fr;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {v1, p1, p2, v3}, LX/07eT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/06zI;->A00:LX/01dE;

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06zR;->A00:LX/0Bay;

    sget-object v0, LX/07tj;->A00:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    sget-object v0, LX/05Ly;->A03:LX/05Ly;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return v3
.end method

.method public final Br2()LX/02x5;
    .locals 3

    sget-object v2, LX/05BD;->A02:LX/05BD;

    sget-object v1, LX/05BE;->A02:LX/05BE;

    new-instance v0, LX/02x5;

    invoke-direct {v0, v2, v1}, LX/02x5;-><init>(LX/05BD;LX/05BE;)V

    return-object v0
.end method
