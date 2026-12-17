.class public final LX/09vA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# static fields
.field public static final A09:[F


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JBu;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:F

.field public A07:LX/0R12;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/09vA;->A09:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method public static final A00(LX/0R12;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/02Ok;->A00:LX/09Az;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x193

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhU()V
    .locals 0

    return-void
.end method

.method public final EhV(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final synthetic FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    int-to-float v6, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    int-to-float v0, p3

    div-float/2addr v6, v0

    iget-object v0, p0, LX/09vA;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09vA;->A07:LX/0R12;

    if-ne v0, p1, :cond_0

    sget-object v4, LX/09vA;->A09:[F

    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_0
    aget v1, v4, v2

    iget v0, p0, LX/09vA;->A06:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_2

    :cond_0
    sget-object v0, LX/02OZ;->A00:LX/09AM;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_4

    iput-object p1, p0, LX/09vA;->A07:LX/0R12;

    iget-object v8, p0, LX/09vA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07e1;->A03:LX/07e1;

    invoke-static {v0, v8}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v4

    sget-object v10, LX/09vA;->A09:[F

    const/4 v3, 0x3

    :goto_1
    aget v1, v10, v7

    iget v0, p0, LX/09vA;->A06:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_1

    iget-object v9, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x42be0343

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bqw;

    invoke-direct {v0, v1}, LX/0Bqw;-><init>(LX/06cn;)V

    const-string v2, "loop_playback_25_percent"

    invoke-virtual {v4, v0, v8, v2}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x598f222e

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02Io;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_ClipsViewerVideoListener_reportSignalAndMaybePrefetchEffectPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v8}, LX/0Ixv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUZ;

    move-result-object v0

    invoke-virtual {v0, v8, v2, v1}, LX/0mUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v3, :cond_3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iput v6, p0, LX/09vA;->A06:F

    :cond_4
    return-void
.end method

.method public final synthetic FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/02OZ;->A00:LX/09AM;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/09vA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07e1;->A03:LX/07e1;

    invoke-static {v0, v4}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v5

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x42be0343

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bqw;

    invoke-direct {v0, v1}, LX/0Bqw;-><init>(LX/06cn;)V

    const-string v2, "loop_playback_25_percent"

    invoke-virtual {v5, v0, v4, v2}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x598f222e

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02Io;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsViewerVideoListener_reportSignalAndMaybePrefetchEffectPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ixv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUZ;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, LX/0mUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 10

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    invoke-static {p3, p4, p1, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v3, p0, LX/09vA;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x73d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/08ku;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ku;

    invoke-virtual {p1}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v2, v0, LX/08ku;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p3}, LX/0pnI;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_1

    if-nez p5, :cond_1

    invoke-interface {p3}, LX/0pnI;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    new-instance v4, LX/08ww;

    invoke-direct/range {v4 .. v9}, LX/08ww;-><init>(LX/0R12;LX/0DHZ;LX/09vA;LX/0pnI;LX/0pmg;)V

    iput-object v4, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    return-void

    :cond_1
    sget-object v0, LX/09NG;->A08:LX/0CyU;

    invoke-virtual {v0, v3}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v2

    invoke-static {p1}, LX/09vA;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09vA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/09NG;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/09vA;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x73d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/08ku;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ku;

    invoke-virtual {p1}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v2, v0, LX/08ku;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/09NG;->A08:LX/0CyU;

    invoke-virtual {v0, v6}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v2

    invoke-static {p1}, LX/09vA;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/09vA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/09NG;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0R12;->A02:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/02OZ;->A00:LX/09AM;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x10060

    iget-object v0, p0, LX/09vA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Kb;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7be96cca

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x4b1c3ab

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Rx9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/07Kb;->A00(LX/07Kb;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09vA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Cd;

    iget-object v1, v2, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, LX/0RBl;->A01:LX/0RBl;

    invoke-virtual {v0, v1}, LX/0RBl;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/06Cd;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Cd;->A0B:Z

    iget-object v1, v2, LX/06Cd;->A0A:LX/07mo;

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    iget-object v1, p0, LX/09vA;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09vA;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-boolean v0, p0, LX/09vA;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200e26946L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09vA;->A08:Z

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0mRH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_4
    return-void
.end method

.method public final FfL(LX/0R12;Z)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    sget-object v2, LX/0NBy;->A00:LX/0NBy;

    sget-object v0, LX/0Bsz;->A00:LX/0Owz;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bsz;

    iget-object v0, p0, LX/09vA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/09vA;->A02:LX/0JBu;

    sget-object v0, LX/02PY;->A00:LX/09aK;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    iget-object v0, v4, LX/0JBu;->A02:LX/0P3W;

    iget-object v5, v0, LX/0P3W;->A04:LX/10AB;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4085d50c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v5, LX/0xb6;

    invoke-virtual {v5, v2, v0}, LX/0xb6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0JBu;->A03:LX/0cWp;

    iget-object v2, v0, LX/0cWp;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_3

    sget-object v1, LX/07Sk;->A04:LX/07Sk;

    const-string v0, ""

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
