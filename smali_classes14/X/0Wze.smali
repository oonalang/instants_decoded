.class public final LX/0Wze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XhI;

.field public A02:LX/0C4T;

.field public A03:LX/0TIf;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0XPj;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/07mo;

.field public A0A:LX/18ez;

.field public A0B:LX/18ez;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0GNG;LX/0Wze;)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wze;->A05:LX/0XPj;

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, LX/0XPj;->A0N(LX/0GNG;)V

    invoke-static {p1}, LX/0Wze;->A01(LX/0Wze;)V

    iget-object v1, p1, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12(Ljava/lang/String;Z)V

    iget-object v3, p1, LX/0Wze;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0a:LX/04A1;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A3a:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v1, p0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0FXF;->A0C:Z

    if-ne v0, v4, :cond_1

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0a:LX/04A1;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A21:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Wze;)V
    .locals 4

    iget-object v0, p0, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v2, v0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Dmv;->A04(LX/0FXF;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Wze;IIIZ)V
    .locals 15

    move-object v3, p0

    iget-object v2, p0, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v5, p1

    invoke-static {v4, v5}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v12

    if-eqz v12, :cond_b

    move/from16 v13, p2

    if-eqz p4, :cond_2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/06nA;->A16:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-virtual {v4, v5, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_1

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v10, p0, LX/0Wze;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 p0, 0x1

    move/from16 v14, p3

    invoke-static/range {v10 .. v15}, LX/0DdT;->A02(Lcom/instagram/common/session/UserSession;LX/00EE;LX/06nA;IIZ)Z

    iget-object v0, v3, LX/0Wze;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v3, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v13}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_0

    invoke-virtual {v13}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v6, v8, :cond_6

    iget-object v0, v3, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result p2

    iget-object v1, v13, LX/0XhI;->A0D:LX/07qf;

    :cond_3
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v13, v7, v6}, LX/0XhI;->A0q(II)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v13, v12}, LX/0XhI;->A0N(LX/06nA;)LX/0Mfw;

    move-result-object v14

    const/16 p3, 0x0

    move-object p0, v11

    move-object/from16 p1, v12

    invoke-static/range {v13 .. v18}, LX/0XhI;->A02(LX/0XhI;LX/0Mfw;LX/0EYH;LX/06nA;IZ)LX/0GNG;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v0, v7}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v9

    invoke-virtual {v9, v6, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v0, v7, v5}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v5, v1

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v4, v1, v0}, LX/0jBM;->A0W(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0Wze;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p4, :cond_a

    sget-object v0, LX/0L2E;->A00:LX/0L2E;

    :goto_5
    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v(LX/00EE;Ljava/util/List;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;IZ)LX/0FRV;
    .locals 5

    iget-object v0, p0, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget v2, v1, LX/0GNG;->A04:I

    sub-int v0, v2, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_1

    new-instance v0, LX/0FRV;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0FRV;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    iget v2, v1, LX/0GNG;->A07:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v2, p2

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A04(Ljava/lang/String;)LX/0GNG;
    .locals 4

    invoke-virtual {p0, p1}, LX/0Wze;->A05(Ljava/lang/String;)LX/0pge;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v1}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    :cond_0
    return-object v0
.end method

.method public final A05(Ljava/lang/String;)LX/0pge;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Wze;->A01:LX/0XhI;

    invoke-static {v0}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v7
.end method

.method public final A06(Ljava/lang/String;)LX/0pge;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0Wze;->A01:LX/0XhI;

    invoke-static {v0}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_3

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_3

    check-cast v1, LX/0GNG;

    iget-object v1, v1, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0Wze;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    :cond_0
    invoke-static {v5, v0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v5, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    return-object v7
.end method

.method public final A07(I)V
    .locals 1

    iget-object v0, p0, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0, p1}, LX/0XPj;->A0L(I)V

    return-void
.end method

.method public final A08(LX/0QL9;Ljava/lang/Integer;IIZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0Wze;->A09:LX/07mo;

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0foM;

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    move v9, p5

    invoke-direct/range {v1 .. v9}, LX/0foM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A09(LX/08Ul;Ljava/lang/Integer;LX/0pge;IIZ)V
    .locals 11

    iget-object v1, p0, LX/0Wze;->A01:LX/0XhI;

    iget-object v2, p0, LX/0Wze;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Wze;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v10, p6

    invoke-virtual/range {v1 .. v10}, LX/0XhI;->A0S(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function3;IIZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Wze;->A07(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A(LX/0EYH;LX/0FI9;LX/06nA;)V
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0Wze;->A01:LX/0XhI;

    iget-object v0, v12, LX/0XhI;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v4, v5, LX/0FI9;->A01:I

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    iget v0, v5, LX/0FI9;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GNG;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0GNG;->A0O:Z

    const/16 v17, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    :cond_1
    move-object/from16 v15, p3

    invoke-static {v15}, LX/0127;->A0H(LX/06nA;)I

    move-result v16

    invoke-virtual {v12, v15}, LX/0XhI;->A0N(LX/06nA;)LX/0Mfw;

    move-result-object v13

    move-object/from16 v14, p1

    invoke-static/range {v12 .. v17}, LX/0XhI;->A02(LX/0XhI;LX/0Mfw;LX/0EYH;LX/06nA;IZ)LX/0GNG;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v9, v12, LX/0XhI;->A0D:LX/07qf;

    :cond_2
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/util/AbstractList;

    invoke-static {v7, v4}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v2

    iget v1, v5, LX/0FI9;->A00:I

    iget-object v0, v12, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A08:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0GNG;->A0H:Ljava/lang/String;

    :goto_1
    invoke-virtual {v10, v0}, LX/0GNG;->A07(Ljava/lang/String;)LX/0GNG;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v8, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v6, v4}, LX/0Wze;->A07(I)V

    return-void

    :cond_4
    move-object v0, v11

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto :goto_2

    :cond_6
    move-object v3, v11

    goto :goto_0
.end method
