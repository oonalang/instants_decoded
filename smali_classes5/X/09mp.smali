.class public final LX/09mp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# instance fields
.field public final $t:I

.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09mp;->$t:I

    iput-object p1, p0, LX/09mp;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EUw(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EUx(LX/0Grb;LX/0DEv;F)V
    .locals 3

    iget v0, p0, LX/09mp;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/09mp;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v0, LX/05z0;

    iget-object v2, v0, LX/05z0;->A09:LX/0lDE;

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/0lDE;->A1O(Ljava/lang/String;)V

    iput-boolean v0, p0, LX/09mp;->A01:Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onAnchored"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/09mp;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v0, LX/04x3;

    iget-object v2, v0, LX/04x3;->A09:LX/0lDE;

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/0lDE;->A1O(Ljava/lang/String;)V

    iput-boolean v0, p0, LX/09mp;->A01:Z

    return-void

    :cond_1
    return-void
.end method

.method public final bridge Ee3()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ee4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final bridge Ek2()V
    .locals 0

    return-void
.end method

.method public final Ek4(LX/0Grb;)V
    .locals 6

    iget v0, p0, LX/09mp;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/09mp;->A00:Z

    iget-object v4, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v4, LX/05z0;

    iget-object v0, v4, LX/05z0;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Feg;

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0Feg;->A0K(F)V

    :cond_0
    const v0, 0x7f0b098b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6cf0fd47

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, v4, LX/05z0;->A00:LX/0UcU;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0UcU;->A19(F)V

    :cond_2
    iget-object v0, v4, LX/05z0;->A04:LX/0eMa;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0eMa;->A00(F)V

    :cond_3
    iget-object v0, v4, LX/05z0;->A04:LX/0eMa;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0eMa;->A01(F)V

    :cond_4
    iget-object v0, v4, LX/05z0;->A0B:LX/0nPI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0nPI;->EZ3()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/05z0;->A0B:LX/0nPI;

    iget-boolean v0, p0, LX/09mp;->A01:Z

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/05z0;->A09:LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/09mp;->A01:Z

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onDismissed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/09mp;->A00:Z

    iget-object v3, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v3, LX/04x3;

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_restoreUfiComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/04x3;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Feg;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Feg;->A0K(F)V

    :cond_8
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_restoreUfiView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/04x3;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0b098b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x7e4f2e3a

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_9
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_restoreActionBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/04x3;->A00:LX/0UcU;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0UcU;->A19(F)V

    :cond_a
    iget-object v0, v3, LX/04x3;->A04:LX/0eMa;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0eMa;->A00(F)V

    :cond_b
    iget-object v0, v3, LX/04x3;->A04:LX/0eMa;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0eMa;->A01(F)V

    :cond_c
    iget-object v0, v3, LX/04x3;->A0B:LX/0nPI;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0nPI;->EZ3()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v3, LX/04x3;->A0B:LX/0nPI;

    iput-object v0, v3, LX/04x3;->A0D:LX/17zO;

    iget-boolean v0, p0, LX/09mp;->A01:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/04x3;->A09:LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/09mp;->A01:Z

    return-void

    :cond_e
    return-void
.end method

.method public final bridge EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 3

    iget v0, p0, LX/09mp;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v1, LX/05z0;

    iget-object v0, v1, LX/05z0;->A0A:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/05z0;->A09:LX/0lDE;

    invoke-virtual {v2, v0}, LX/0lDE;->A1i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bottom_sheet_height_threshold_reached"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09mp;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onFullyOpened"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04x3;

    iget-object v0, v1, LX/04x3;->A0A:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04x3;->A09:LX/0lDE;

    invoke-virtual {v1, v0}, LX/0lDE;->A1i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bottom_sheet_height_threshold_reached"

    invoke-virtual {v1, v0, v2, v2}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final bridge F7a()V
    .locals 0

    return-void
.end method

.method public final bridge F7q()V
    .locals 0

    return-void
.end method

.method public final FBJ(II)V
    .locals 14

    iget v0, p0, LX/09mp;->$t:I

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/09mp;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v0, LX/05z0;

    iget-object v1, v0, LX/05z0;->A02:LX/0poJ;

    invoke-interface {v1}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/09mp;->A00:Z

    iget-object v1, v0, LX/05z0;->A0B:LX/0nPI;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0nPI;->A0y:Landroid/view/View;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v10, v0, LX/05z0;->A08:LX/0mrx;

    iget-object v5, v0, LX/05z0;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v0, LX/05z0;->A06:LX/0mxG;

    iget-object v6, v0, LX/05z0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/05z0;->A09:LX/0lDE;

    iget-object v12, v0, LX/05z0;->A0A:LX/0eEj;

    iget-object v7, v0, LX/05z0;->A05:LX/0mLE;

    iget-object v9, v0, LX/05z0;->A07:LX/0pkM;

    const v13, 0x3f19999a    # 0.6f

    invoke-static/range {v4 .. v13}, LX/0SIg;->A00(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0mxG;LX/0pkM;LX/0mrx;LX/0lDE;LX/0eEj;F)LX/0nPI;

    move-result-object v2

    iput-object v2, v0, LX/05z0;->A0B:LX/0nPI;

    iget-object v1, v0, LX/05z0;->A00:LX/0UcU;

    iget-object v0, v0, LX/05z0;->A04:LX/0eMa;

    iput-object v1, v2, LX/0nPI;->A0N:LX/0UcU;

    iput-object v0, v2, LX/0nPI;->A0R:LX/0eMa;

    iput-boolean v3, v2, LX/0nPI;->A0b:Z

    :cond_1
    iget-object v4, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v4, LX/05z0;

    iget-object v0, v4, LX/05z0;->A0B:LX/0nPI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0nPI;->EZ8(I)V

    :cond_2
    iget-object v0, v4, LX/05z0;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Feg;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/0Feg;->A0K(F)V

    :cond_3
    const v0, 0x7f0b098b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x464f5e38

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, v4, LX/05z0;->A00:LX/0UcU;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0UcU;->A19(F)V

    :cond_5
    iget-object v0, v4, LX/05z0;->A04:LX/0eMa;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0eMa;->A00(F)V

    :cond_6
    iget-object v0, v4, LX/05z0;->A04:LX/0eMa;

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0eMa;->A01(F)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onPositionChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/09mp;->A00:Z

    if-nez v0, :cond_c

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/09mp;->A00:Z

    iget-object v0, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v0, LX/04x3;

    iget-object v1, v0, LX/04x3;->A02:LX/0poJ;

    invoke-interface {v1}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/04x3;->A0B:LX/0nPI;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0nPI;->A0y:Landroid/view/View;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    if-eqz v4, :cond_c

    if-eqz v1, :cond_c

    iget-object v10, v0, LX/04x3;->A08:LX/0mrx;

    iget-object v5, v0, LX/04x3;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v0, LX/04x3;->A06:LX/0mxG;

    iget-object v6, v0, LX/04x3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/04x3;->A09:LX/0lDE;

    iget-object v12, v0, LX/04x3;->A0A:LX/0eEj;

    iget-object v7, v0, LX/04x3;->A05:LX/0mLE;

    iget-object v9, v0, LX/04x3;->A07:LX/0pkM;

    const v13, 0x3f19999a    # 0.6f

    invoke-static/range {v4 .. v13}, LX/0SIg;->A00(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0mxG;LX/0pkM;LX/0mrx;LX/0lDE;LX/0eEj;F)LX/0nPI;

    move-result-object v2

    iput-object v2, v0, LX/04x3;->A0B:LX/0nPI;

    iget-object v1, v0, LX/04x3;->A00:LX/0UcU;

    iget-object v0, v0, LX/04x3;->A04:LX/0eMa;

    iput-object v1, v2, LX/0nPI;->A0N:LX/0UcU;

    iput-object v0, v2, LX/0nPI;->A0R:LX/0eMa;

    iput-boolean v3, v2, LX/0nPI;->A0b:Z

    :cond_c
    iget-object v2, p0, LX/09mp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04x3;

    iget-object v0, v2, LX/04x3;->A0B:LX/0nPI;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, LX/0nPI;->EZ8(I)V

    :cond_d
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_dimUfiComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/04x3;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Feg;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Feg;->A0K(F)V

    :cond_e
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_hideUfiView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/04x3;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0b098b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x5e60a70f

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_f
    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_hideActionBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/04x3;->A00:LX/0UcU;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/0UcU;->A19(F)V

    :cond_10
    iget-object v0, v2, LX/04x3;->A04:LX/0eMa;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/0eMa;->A00(F)V

    :cond_11
    iget-object v0, v2, LX/04x3;->A04:LX/0eMa;

    goto/16 :goto_1
.end method

.method public final bridge FO5(II)V
    .locals 0

    return-void
.end method

.method public final bridge FVH(F)V
    .locals 0

    return-void
.end method

.method public final bridge Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public final bridge Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method
