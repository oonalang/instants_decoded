.class public final LX/0GqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/014A;

.field public A02:LX/02M8;

.field public A03:LX/02MW;

.field public A04:LX/0Mfv;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/025C;

.field public A07:LX/0AnL;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z

.field public volatile A0H:Z


# direct methods
.method public static final A00(LX/0GqO;Ljava/util/Set;)V
    .locals 3

    iget-object p0, p0, LX/0GqO;->A06:LX/025C;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/025C;->A09:LX/0Cnj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jir;

    iget-object v0, p0, LX/025C;->A0F:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    sget-object v2, LX/06fA;->A00:LX/06fA;

    iget-object v1, p0, LX/025C;->A09:LX/0Cnj;

    const-string v0, "adapter is null when trying to update camera tools for destination: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraToolMenu"

    invoke-virtual {v2, v0, v1}, LX/06fA;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/0Jir;->A09(Ljava/util/Set;)V

    return-void
.end method

.method public static final A01(LX/0GqO;Ljava/util/Set;)V
    .locals 4

    iget-object v0, p0, LX/0GqO;->A0A:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0GqO;->A0A:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cnj;

    iget-object v0, p0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v0, v1}, LX/02M8;->A0n(LX/0Cnj;)LX/0CxQ;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0GqO;->A06:LX/025C;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0GqO;->A02:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    iget-boolean v0, p0, LX/0GqO;->A0G:Z

    invoke-virtual {v2, v1, v3, v0}, LX/025C;->A07(LX/0Cnj;Ljava/util/LinkedHashMap;Z)V

    :cond_1
    iget-object v2, p0, LX/0GqO;->A02:LX/02M8;

    const/16 v0, 0x11

    new-instance v1, LX/0JfP;

    invoke-direct {v1, p0, v0}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/02M8;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0Cnj;LX/014A;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GqO;->A06:LX/025C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jir;

    if-nez v0, :cond_1

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "CameraToolMenu"

    const-string v0, "no adapter available for given destination"

    invoke-virtual {v2, v1, v0}, LX/06fA;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v1, p2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final A03(LX/014A;LX/0Lpe;)V
    .locals 13

    move-object v9, p1

    invoke-static {p1}, LX/0DqL;->A05(LX/014A;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v2, p1}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0DqL;->A04(LX/014A;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GqO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0DqL;->A04(LX/014A;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-static {v0}, LX/06hg;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A49:LX/002B;

    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_SELECT_FORMAT_TOGGLE"

    invoke-static {v3, v4, v0}, LX/0136;->A0W(LX/00FJ;LX/03zx;Ljava/lang/String;)LX/03vd;

    move-result-object v2

    invoke-static {v3, v2}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4, v2}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v3, v2}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v3}, LX/00FJ;->A1T()V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0GqO;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/014A;->A0C:LX/014A;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0GqO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0GqO;->A02:LX/02M8;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0GqO;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-virtual {v2, p1}, LX/02M8;->A0j(LX/014A;)I

    move-result v11

    iget-object v0, p0, LX/0GqO;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v12

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    sget-object v8, LX/06aG;->A0F:LX/06aG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v6

    iget-object v7, v0, LX/0Cnj;->A00:LX/03xb;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v6 .. v12}, LX/03zx;->A0a(LX/03xb;LX/06aG;LX/014A;Ljava/util/List;II)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0GqO;->A08:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lxj;

    invoke-interface {v0, p2}, LX/0Lxj;->onChanged(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, LX/014A;->A0g:LX/014A;

    if-eq v0, p1, :cond_5

    iget-object v0, p0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v0, p1}, LX/02M8;->A0v(LX/014A;)V

    :cond_5
    iget-object v1, p0, LX/0GqO;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lxj;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, LX/0Lxj;->onChanged(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final A04(LX/014A;LX/0nAN;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0aiQ;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GqO;->A06:LX/025C;

    if-nez v0, :cond_1

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "CameraToolMenuController"

    const-string v0, "Attempt to register QP tooltip with menu disabled"

    invoke-virtual {v2, v1, v0}, LX/06fA;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jir;

    iget-object v0, v0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p4, v0, p3, p2}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    return-void
.end method

.method public final A05(LX/014A;LX/0Lxj;)V
    .locals 2

    iget-object v1, p0, LX/0GqO;->A08:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A06(LX/014A;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Jfr;

    invoke-direct {v0, p2, v1}, LX/0Jfr;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p1, v0}, LX/0GqO;->A05(LX/014A;LX/0Lxj;)V

    return-void
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v2, p0, LX/0GqO;->A06:LX/025C;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0137;->A0F(I)I

    move-result v1

    const v0, 0x7008e6ef

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0GqO;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lxj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lxj;->onChanged(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A08(Landroid/graphics/drawable/Drawable;LX/0Cnj;LX/014A;)Z
    .locals 3

    iget-object v0, p0, LX/0GqO;->A06:LX/025C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jir;

    if-nez v0, :cond_1

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "CameraToolMenu"

    const-string v0, "no adapter available for given destination"

    invoke-virtual {v2, v1, v0}, LX/06fA;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-ne v0, p3, :cond_2

    if-eqz v1, :cond_0

    iput-object p1, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GqO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GqO;->A07(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
