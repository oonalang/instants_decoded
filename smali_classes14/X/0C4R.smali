.class public final LX/0C4R;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BdO;

.field public A02:LX/0WIa;

.field public A03:LX/0V0k;

.field public A04:LX/09Mh;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0C7e;II)LX/0FWh;
    .locals 7

    invoke-virtual {p0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v1

    move v4, p1

    move v5, p2

    mul-int v6, p1, p2

    invoke-virtual {p0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v0, v0, LX/0FWh;->A00:I

    mul-int/2addr v6, v0

    iget-object v2, v1, LX/0FWh;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0FWh;->A05:LX/10AB;

    iget-object v1, v1, LX/0FWh;->A03:Landroid/graphics/Bitmap$Config;

    const/4 p0, 0x0

    invoke-static {v2, v3, v1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FWh;

    invoke-direct/range {v0 .. v7}, LX/0FWh;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    return-object v0
.end method

.method public static final A01(LX/0C4R;LX/10AB;I)V
    .locals 4

    new-instance v3, LX/0bPN;

    invoke-direct {v3, p0, p1, p2}, LX/0bPN;-><init>(LX/0C4R;LX/10AB;I)V

    iget-object v0, p0, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v2

    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/06QO;

    invoke-direct {v0, v3, p2}, LX/06QO;-><init>(LX/0Ltq;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cxt;->A06(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A0k()I
    .locals 1

    iget-object v0, p0, LX/0C4R;->A09:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    return v0
.end method

.method public final A0l(ILjava/lang/Float;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0NlU;

    move v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, LX/0NlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0m(ILjava/lang/Float;)V
    .locals 7

    move-object v2, p0

    move v5, p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0urN;

    invoke-direct/range {v1 .. v6}, LX/0urN;-><init>(Ljava/lang/Object;LX/07nn;FII)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/09x6;->A00(Lcom/instagram/common/session/UserSession;I)F

    move-result v4

    goto :goto_0
.end method

.method public final A0n(IZ)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0C4R;->A01:LX/0BdO;

    move v5, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BdO;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0NlU;

    move v7, p2

    invoke-direct/range {v1 .. v7}, LX/0NlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/09x6;->A00(Lcom/instagram/common/session/UserSession;I)F

    move-result v0

    goto :goto_0
.end method

.method public final A0o(LX/10AB;I)V
    .locals 4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0C4R;->A05:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04fz;->A04(Ljava/lang/String;)V

    invoke-static {v1}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v1

    iget-object v0, p0, LX/0C4R;->A02:LX/0WIa;

    invoke-virtual {v0, p2}, LX/0WIa;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/04fz;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C4R;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, LX/0C4R;->A01(LX/0C4R;LX/10AB;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
