.class public final LX/0Swk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swk;->$t:I

    iput-object p1, p0, LX/0Swk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0Swk;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, v2, LX/0Swk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EYn;

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_handleImpressionEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0EYn;->A00:LX/0R12;

    sget-object v0, LX/0BmE;->A00:LX/0Ppd;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BfC;->A00:LX/0PmA;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BfC;

    if-eqz v8, :cond_0

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x230

    invoke-static {v4, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0EYn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v1

    iget-object v0, v2, LX/0EYn;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gCX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0kMk;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v2, LX/0EYn;->A04:LX/0Ude;

    iget-object v1, v2, LX/0EYn;->A05:LX/0YJq;

    iget-object v10, v1, LX/0YJq;->A04:Ljava/lang/String;

    sget-object v6, LX/0bHV;->A0A:LX/0bHV;

    iget-object v0, v2, LX/0EYn;->A01:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v12

    iget-object v11, v1, LX/0YJq;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0YJq;->A00:LX/0Wyh;

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v12}, LX/0Ude;->DhW(LX/0bHV;LX/0Wyh;LX/0BfC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_updateEligibilityCriteria"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v0, v2, LX/0EYn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0nFC;->A0D(LX/0bHV;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0Swk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EYn;

    iget-object v2, v0, LX/0EYn;->A00:LX/0R12;

    sget-object v1, LX/0BmE;->A00:LX/0Ppd;

    invoke-static {v2, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    iget-object v2, v0, LX/0EYn;->A05:LX/0YJq;

    iget-object v2, v2, LX/0YJq;->A00:LX/0Wyh;

    iget-object v13, v2, LX/0Wyh;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0EYn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v3

    iget-object v2, v0, LX/0EYn;->A03:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gCX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0kMk;->A02(Ljava/lang/Integer;)V

    const-string v2, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_handleClickEvent"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0EYn;->A00:LX/0R12;

    sget-object v2, LX/0BfA;->A00:LX/0Plz;

    invoke-virtual {v3, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BfA;

    if-eqz v16, :cond_2

    iget-object v14, v0, LX/0EYn;->A04:LX/0Ude;

    iget-object v5, v0, LX/0EYn;->A05:LX/0YJq;

    iget-object v4, v5, LX/0YJq;->A04:Ljava/lang/String;

    sget-object v15, LX/0bHV;->A0A:LX/0bHV;

    iget-object v2, v0, LX/0EYn;->A01:LX/0DHZ;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v22

    iget-object v3, v5, LX/0YJq;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0YJq;->A01:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-interface/range {v14 .. v22}, LX/0Ude;->DhV(LX/0bHV;LX/0BfA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v2, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_handlePivotNavigation"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0EYn;->A04:LX/0Ude;

    iget-object v3, v0, LX/0EYn;->A05:LX/0YJq;

    iget-object v8, v3, LX/0YJq;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0EYn;->A03:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, LX/0YJq;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0YJq;->A04:Ljava/lang/String;

    sget-object v7, LX/0bHV;->A0A:LX/0bHV;

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v3, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    new-instance v1, LX/09DH;

    invoke-direct {v1, v14, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v1, 0x70380812    # 2.2782E29f

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/02IY;

    invoke-direct {v1, v3}, LX/02IY;-><init>(LX/06cn;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v1, v0, LX/0EYn;->A00:LX/0R12;

    sget-object v0, LX/0BmD;->A00:LX/0Qcy;

    invoke-static {v1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    new-instance v5, LX/0GIG;

    invoke-direct/range {v5 .. v15}, LX/0GIG;-><init>(LX/0Uiu;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v5}, LX/0Ude;->Di3(LX/0GIG;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, LX/0Swk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v1, v0, LX/0eMa;->A02:LX/0mER;

    const-string v0, "android_purge_26_q4_ClipsViewerCastingActionBarCoordinator_onCastingButtonLongClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0mER;->A04:LX/0Hsg;

    iget-object v0, v1, LX/0mER;->A05:LX/03C2;

    iget-object v3, v0, LX/03C2;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0mER;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0Vq4;->A00:LX/0pJJ;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Hsg;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3
.end method
