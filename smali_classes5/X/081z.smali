.class public final LX/081z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0RgG;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0jCW;

.field public A05:LX/0cvp;

.field public A06:LX/0P1R;

.field public A07:LX/0hiu;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# direct methods
.method public static final A00(LX/081z;LX/07mp;Z)LX/0AAP;
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    const/16 v0, 0xe

    new-instance v2, LX/0AIw;

    invoke-direct {v2, v3, p0, v0}, LX/0AIw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, p1}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :cond_0
    const/16 v1, 0x2c

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v1, p0, p2}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, p1}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0AHn;

    invoke-direct {v0, p0, v3, v1, p2}, LX/0AHn;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0AAP;

    invoke-direct {v0, p0, v2, v1, p2}, LX/0AAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v0
.end method

.method public static final A01(LX/081z;Ljava/lang/String;)LX/06mj;
    .locals 5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, LX/081z;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2, v0}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, p0, LX/081z;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/081z;->A0B:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v1, v3, p1, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1, v2, v3, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A01(Lcom/instagram/common/session/UserSession;LX/04ny;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/081z;Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 4

    iget-object v3, p0, LX/081z;->A09:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/081z;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/081z;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/081z;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, LX/081z;->A01(LX/081z;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, LX/081z;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/081z;->A0B:Ljava/lang/String;

    invoke-static {v1, v2, p2, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/081z;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/081z;->A0C:Ljava/lang/String;

    return-object v1

    :cond_2
    sget-object v2, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v1, p0, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/081z;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0, p1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v3

    iget-object v0, p0, LX/081z;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/081z;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    const v0, 0x10044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pg;

    invoke-virtual {v0, v1}, LX/07pg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    iput-object v0, p0, LX/081z;->A08:Ljava/lang/String;

    iput-object v2, p0, LX/081z;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/081z;->A0C:Ljava/lang/String;

    return-object v3

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A03(LX/081z;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0, p1, p2}, LX/081z;->A08(LX/081z;Ljava/lang/String;Ljava/util/List;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/081z;->A00(LX/081z;LX/07mp;Z)LX/0AAP;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0AAm;

    invoke-direct {v0, p0, v1}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p3}, LX/0AAP;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/081z;LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 4

    if-eqz p2, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/0ogP;

    invoke-direct {v0, p0, v1}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p0, v3, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p0, v3, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v0

    invoke-static {p1, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A05(LX/0aKc;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/03t4;

    if-eqz v0, :cond_2

    check-cast p0, LX/03t4;

    invoke-virtual {p0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/05SG;

    if-eqz v0, :cond_3

    check-cast p0, LX/05SG;

    iget-object v0, p0, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0qcG;LX/081z;)Ljava/util/List;
    .locals 5

    invoke-interface {p0}, LX/0qcG;->C1U()LX/0mpH;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0POJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08My;

    move-result-object v0

    invoke-virtual {v0}, LX/08My;->A00()LX/0WmR;

    move-result-object v2

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v1, v0, LX/04yr;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1}, LX/0WmR;->A03(LX/0mpH;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v1, p1, LX/081z;->A04:LX/0jCW;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jCW;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0jCW;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v0}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/081z;Ljava/lang/String;)LX/05np;
    .locals 3

    iget-object p0, p0, LX/081z;->A02:LX/0RgG;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0RgG;->A05(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0AHr;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AHr;-><init>(LX/0RgG;Ljava/lang/String;LX/07nn;Z)V

    :goto_0
    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/0RgG;->A05(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0ia1;

    invoke-direct {v0, p0, p1, v2}, LX/0ia1;-><init>(LX/0RgG;Ljava/lang/String;LX/07nn;)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A08(LX/081z;Ljava/lang/String;Ljava/util/List;)LX/07mp;
    .locals 2

    iget-object p0, p0, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A01(Lcom/instagram/common/session/UserSession;LX/04ny;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object p0

    const v1, 0x518fd50f

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/04TO;LX/081z;)V
    .locals 5

    iget-object p0, p0, LX/04TO;->A00:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/081z;->A05(LX/0aKc;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810e1b0000501cL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "geoblock_required"

    if-nez v4, :cond_4

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iget-object v3, p1, LX/081z;->A04:LX/0jCW;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v2, v3, LX/0jCW;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const-string v0, "geo_blocked"

    iput-object v0, v3, LX/0jCW;->A0I:Ljava/lang/String;

    instance-of v0, p0, LX/03t4;

    if-eqz v0, :cond_1

    check-cast p0, LX/03t4;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/03t4;->A00:Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, LX/0qcG;

    if-eqz v0, :cond_3

    check-cast v1, LX/0qcG;

    invoke-interface {v1}, LX/0qcG;->CLK()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, LX/0qcG;->B2Z()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0qcG;->BbI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0qcG;->D3D()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0qcG;->BBb()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Zn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/02Zn;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/02Zn;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/02Zn;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/02Zn;->A03:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/02Zn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/081z;->A05:LX/0cvp;

    iget-object v0, v0, LX/0cvp;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v2, p1, LX/081z;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/02Zn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Zn;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02Zn;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/02Zn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/02Zn;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    const-string v4, "Missing head media insertion failure reason"

    :cond_6
    iput-object v4, v3, LX/0jCW;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/081z;->A05:LX/0cvp;

    invoke-virtual {v0, v1}, LX/0cvp;->A00(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A0A(LX/00ma;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/081z;->A0A:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p0, p2, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void
.end method
