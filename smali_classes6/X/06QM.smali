.class public final LX/06QM;
.super LX/0AMW;
.source ""

# interfaces
.implements LX/0JAN;
.implements LX/0Isn;


# instance fields
.field public A00:LX/0AtQ;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0AMC;

.field public final A05:LX/0Jas;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/07mp;

.field public final A08:LX/07qf;

.field public final A09:LX/07qh;

.field public final A0A:LX/07qf;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AMC;LX/0Jas;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p3, p0, LX/06QM;->A04:LX/0AMC;

    iput-object p4, p0, LX/06QM;->A05:LX/0Jas;

    iput-object p1, p0, LX/06QM;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/06QM;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/06QM;->A0B:Z

    iput-object p5, p0, LX/06QM;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04QP;

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/04QP;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06QM;->A08:LX/07qf;

    iput-object v0, p0, LX/06QM;->A09:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06QM;->A0A:LX/07qf;

    iput-object v0, p0, LX/06QM;->A07:LX/07mp;

    return-void
.end method

.method public static A00(Landroid/location/Location;)LX/0pge;
    .locals 3

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/model/venue/Venue;LX/06QM;)V
    .locals 61

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    iget-boolean v0, v2, LX/06QM;->A01:Z

    const/16 v43, 0x0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_5

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v5, v0, LX/04SZ;->A0n:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v6}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v6}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v6, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    const v46, 0x1ffff

    const/4 v3, 0x0

    const/16 v47, 0x0

    const/16 v0, -0x181

    const/16 v45, -0x1

    invoke-static {v1, v0}, LX/04SZ;->A0H(LX/04SZ;I)LX/04SZ;

    move-result-object v12

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    const v46, 0x1ffff

    const/4 v3, 0x0

    const/16 v47, 0x0

    const/16 v45, -0x1

    invoke-static {v0, v4}, LX/04SZ;->A0N(LX/04SZ;Lcom/instagram/model/venue/Venue;)LX/04SZ;

    move-result-object v12

    :goto_2
    iget-boolean v0, v2, LX/06QM;->A0B:Z

    if-eqz v0, :cond_b

    if-eqz p0, :cond_7

    iget-object v0, v2, LX/06QM;->A00:LX/0AtQ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0AtQ;->A00:Landroid/location/Location;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06QM;->A00(Landroid/location/Location;)LX/0pge;

    move-result-object v43

    :cond_7
    const/16 v44, -0x201

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v47

    move/from16 v52, v47

    move/from16 v53, v47

    move/from16 v54, v47

    move/from16 v55, v47

    move/from16 v56, v47

    move/from16 v57, v47

    move/from16 v58, v47

    move/from16 v59, v47

    move/from16 v60, v47

    move/from16 p0, v47

    move/from16 p1, v47

    invoke-static/range {v3 .. v62}, LX/04SZ;->A00(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04SJ;LX/04SZ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;IIIZZZZZZZZZZZZZZZZ)LX/04SZ;

    move-result-object v12

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/venue/Venue;

    :goto_3
    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v0, v43

    if-nez v1, :cond_9

    move-object v0, v6

    :cond_9
    const/16 v16, 0x0

    const/4 v15, -0x1

    invoke-static {v3, v4, v0}, LX/04SZ;->A0O(LX/04SZ;Lcom/instagram/model/venue/Venue;Ljava/util/List;)LX/04SZ;

    move-result-object v12

    iget-boolean v0, v2, LX/06QM;->A0B:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    iget-object v0, v2, LX/06QM;->A00:LX/0AtQ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0AtQ;->A00:Landroid/location/Location;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06QM;->A00(Landroid/location/Location;)LX/0pge;

    move-result-object v43

    :cond_a
    const/16 v14, -0x201

    move-object/from16 v13, v43

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-static/range {v12 .. v20}, LX/04SZ;->A0e(LX/04SZ;LX/0pge;IIZZZZZ)LX/04SZ;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-virtual {v2, v12}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method


# virtual methods
.method public final A0U(LX/04SZ;Lcom/instagram/model/venue/Venue;)LX/04SZ;
    .locals 12

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/06QM;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p1, LX/04SZ;->A0n:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->COe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->COe()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->COe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v6, -0x1

    invoke-static {p1, p2}, LX/04SZ;->A0N(LX/04SZ;Lcom/instagram/model/venue/Venue;)LX/04SZ;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, -0x1

    invoke-static {p1, p2, v0}, LX/04SZ;->A0O(LX/04SZ;Lcom/instagram/model/venue/Venue;Ljava/util/List;)LX/04SZ;

    move-result-object v3

    :goto_1
    iget-boolean v0, p0, LX/06QM;->A0B:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/06QM;->A00:LX/0AtQ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0AtQ;->A00:Landroid/location/Location;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06QM;->A00(Landroid/location/Location;)LX/0pge;

    move-result-object v4

    :goto_2
    const/16 v5, -0x201

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/04SZ;->A0e(LX/04SZ;LX/0pge;IIZZZZZ)LX/04SZ;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    return-object v3
.end method

.method public final Ec7()V
    .locals 9

    iget-object v2, p0, LX/06QM;->A08:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x0

    iget-object v4, v0, LX/04QP;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v0, LX/04QP;->A02:Ljava/util/List;

    iget-boolean v8, v0, LX/04QP;->A04:Z

    new-instance v3, LX/04QP;

    invoke-direct/range {v3 .. v8}, LX/04QP;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final F0Q()V
    .locals 1

    iget-object v0, p0, LX/06QM;->A05:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EGF()V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/06QM;->A01(Lcom/instagram/model/venue/Venue;LX/06QM;)V

    return-void
.end method

.method public final F0T()V
    .locals 9

    iget-object v0, p0, LX/06QM;->A05:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EGG()V

    iget-object v2, p0, LX/06QM;->A08:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    iget-object v6, v0, LX/04QP;->A03:Ljava/util/List;

    iget-object v5, v0, LX/04QP;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/04QP;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v0, LX/04QP;->A02:Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/04QP;

    invoke-direct/range {v3 .. v8}, LX/04QP;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final FNX(Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06QM;->A08:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    iget-object v4, v0, LX/04QP;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v0, LX/04QP;->A02:Ljava/util/List;

    iget-boolean v8, v0, LX/04QP;->A04:Z

    new-instance v3, LX/04QP;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/04QP;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06QM;->A00:LX/0AtQ;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, v2, LX/0AtQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    :cond_1
    return-void
.end method

.method public final FTB(Lcom/instagram/model/venue/Venue;)V
    .locals 4

    iget-boolean v0, p0, LX/06QM;->A01:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06QM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "LOCATION_SUGGESTION_CHIP"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0n:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/06QM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0AEI;->A01(LX/06jA;)Z

    move-result v3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/06QM;->A00:LX/0AtQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0AtQ;->A05:LX/00WW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    iget-object v2, p0, LX/06QM;->A0A:LX/07qf;

    new-instance v1, LX/08Am;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Am;->A01:Lcom/instagram/model/venue/Venue;

    iput-object v0, v1, LX/08Am;->A00:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    iget-object v0, p0, LX/06QM;->A05:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EGH()V

    invoke-static {p1, p0}, LX/06QM;->A01(Lcom/instagram/model/venue/Venue;LX/06QM;)V

    iget-object v0, p0, LX/06QM;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, p0}, LX/06QM;->A01(Lcom/instagram/model/venue/Venue;LX/06QM;)V

    return-void
.end method
