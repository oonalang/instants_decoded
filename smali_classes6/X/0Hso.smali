.class public final LX/0Hso;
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

    iput p2, p0, LX/0Hso;->$t:I

    iput-object p1, p0, LX/0Hso;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Hso;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/04y6;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Kp;

    iput-object v0, v3, LX/07Kp;->A04:LX/04y6;

    iget-object v2, v3, LX/07Kp;->A0m:LX/06QL;

    iput-object v0, v2, LX/06QL;->A00:LX/04y6;

    iget-object v1, v3, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v1, v3, LX/07Kp;->A0G:LX/09qX;

    invoke-virtual {v1}, LX/09qX;->A00()V

    :cond_0
    iget-object v1, v3, LX/07Kp;->A0c:LX/06Od;

    iput-object v0, v1, LX/06Od;->A00:LX/04y6;

    iget-object v5, v1, LX/06Od;->A03:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Nu;

    const/4 v4, 0x0

    iget-object v1, v0, LX/04y6;->A02:LX/09lT;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/09lT;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v1, v2, LX/06Nu;->A00:Ljava/lang/String;

    new-instance v2, LX/06Nu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/06Nu;->A01:Z

    iput-object v1, v2, LX/06Nu;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v3, LX/07Kp;->A0R:LX/06QF;

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v1, v0, LX/04y6;->A01:LX/09dI;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/09dI;->A00:Z

    if-ne v1, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v5, v2}, LX/06QF;->A0V(Z)V

    iget-object v0, v0, LX/04y6;->A03:LX/09dJ;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/09dJ;->A00:Z

    if-ne v0, v4, :cond_3

    iget-object v0, v3, LX/07Kp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6600065746L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/07Kp;->A07:LX/0C8K;

    iget-object v0, v1, LX/0C8K;->A0A:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v1, LX/0C8K;->A0B:LX/07qf;

    sget-object v5, LX/0O5r;->A0E:LX/0O5r;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, LX/07Kp;->A0Q:LX/06PD;

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A03:LX/04QQ;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/04QQ;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v9, v1, LX/04QQ;->A05:Z

    iget-object v7, v1, LX/04QQ;->A02:Ljava/util/List;

    iget-boolean v10, v1, LX/04QQ;->A03:Z

    iget-object v6, v1, LX/04QQ;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/04QQ;

    invoke-direct/range {v4 .. v10}, LX/04QQ;-><init>(LX/0O5r;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v4, v0}, LX/04SZ;->A03(LX/04QQ;LX/04SZ;)LX/04SZ;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v1, v3, LX/06PD;->A01:LX/06Nt;

    iget-object v0, v1, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0AMC;->A06(Lcom/instagram/common/session/UserSession;LX/06Nt;LX/04SZ;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v2, LX/07LC;

    iget-object v0, v2, LX/07LC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/07LC;->A00:LX/002B;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v1, v2, LX/07LC;->A03:LX/06OJ;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0C:LX/04KQ;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/04KQ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/04KQ;->A00:LX/02SP;

    new-instance v4, LX/04KQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/04KQ;->A02:Z

    iput-object v2, v4, LX/04KQ;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/04KQ;->A00:LX/02SP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    const/4 v7, -0x1

    const v8, -0x20001

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/04SZ;->A0L(LX/04SZ;LX/04KQ;LX/00fE;Lcom/instagram/pendingmedia/model/EventTagDraftState;II)LX/04SZ;

    move-result-object v0

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v60

    iget-object v2, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Kt;

    iget-object v0, v2, LX/07Kt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/07Kt;->A00:LX/002B;

    const/4 v3, 0x0

    const/16 v47, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v1, v2, LX/07Kt;->A02:LX/06PK;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v12

    const v46, 0x1ffff

    const/16 v44, -0x1

    const v45, 0x7fffffff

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

    move-object/from16 v43, v3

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

    move/from16 v61, v47

    move/from16 v62, v47

    invoke-static/range {v3 .. v62}, LX/04SZ;->A00(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04SJ;LX/04SZ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;IIIZZZZZZZZZZZZZZZZ)LX/04SZ;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    iget-object v3, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v3, LX/07LI;

    iget-object v1, v3, LX/07LI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v1, v3, LX/07LI;->A01:LX/002B;

    const/4 v4, 0x0

    const/16 v48, 0x0

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v2, v3, LX/07LI;->A03:LX/0AMC;

    invoke-virtual {v2}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v13

    const v47, 0x1ffff

    const/16 v45, -0x1

    const v46, -0x400001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v48

    move/from16 v53, v48

    move/from16 v54, v48

    move/from16 v55, v48

    move/from16 v56, v48

    move/from16 v57, v48

    move/from16 v59, v48

    move/from16 v60, v48

    move/from16 v61, v48

    move/from16 v62, v48

    move/from16 v63, v48

    invoke-static/range {v4 .. v63}, LX/04SZ;->A00(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04SJ;LX/04SZ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;IIIZZZZZZZZZZZZZZZZ)LX/04SZ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AMC;->A0A(LX/04SZ;)V

    iget-object v1, v3, LX/07LI;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    iget-object v3, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v3, LX/07LL;

    iget-object v1, v3, LX/07LL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A2X:LX/002B;

    const/4 v4, 0x0

    const/16 v48, 0x0

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v2, v3, LX/07LL;->A06:LX/06OI;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v13

    const v47, 0x1ffff

    const/16 v45, -0x1

    const v46, -0x80001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v48

    move/from16 v53, v48

    move/from16 v54, v48

    move/from16 v55, v48

    move/from16 v57, v48

    move/from16 v58, v48

    move/from16 v59, v48

    move/from16 v60, v48

    move/from16 v61, v48

    move/from16 v62, v48

    move/from16 v63, v48

    invoke-static/range {v4 .. v63}, LX/04SZ;->A00(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04SJ;LX/04SZ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;IIIZZZZZZZZZZZZZZZZ)LX/04SZ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v1, v3, LX/07LL;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    iget-object v3, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v3, LX/07LL;

    iget-object v1, v3, LX/07LL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A2W:LX/002B;

    const/4 v4, 0x0

    const/16 v48, 0x0

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v2, v3, LX/07LL;->A06:LX/06OI;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v13

    const v47, 0x1ffff

    const/16 v45, -0x1

    const v46, -0x40001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v48

    move/from16 v53, v48

    move/from16 v54, v48

    move/from16 v56, v48

    move/from16 v57, v48

    move/from16 v58, v48

    move/from16 v59, v48

    move/from16 v60, v48

    move/from16 v61, v48

    move/from16 v62, v48

    move/from16 v63, v48

    invoke-static/range {v4 .. v63}, LX/04SZ;->A00(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04SJ;LX/04SZ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;IIIZZZZZZZZZZZZZZZZ)LX/04SZ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v1, v3, LX/07LL;->A00:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v1, LX/07KM;

    iget-object v3, v1, LX/07KM;->A0B:LX/07Kp;

    const v1, 0x4c02e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/07Kp;->A0r:LX/06Op;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v6, -0x1

    const v7, -0x800001

    move-object v5, v3

    move-object v4, v0

    invoke-static/range {v2 .. v8}, LX/04SZ;->A0V(LX/04SZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IIZ)LX/04SZ;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    check-cast v0, LX/0NRs;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0CPq;

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dvp;

    iget-object v1, v1, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v1, LX/07Kp;->A0M:LX/06Oq;

    check-cast v0, LX/0CPq;

    iget-object v6, v0, LX/0CPq;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0CPq;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0CPq;->A00:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Oq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0mWc;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/06Oq;->A03:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-boolean v2, v0, LX/04Pq;->A03:Z

    new-instance v0, LX/04Pq;

    invoke-direct {v0, v6, v5, v4, v2}, LX/04Pq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v6}, LX/04SZ;->A0X(LX/04SZ;Ljava/lang/String;)LX/04SZ;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v0, LX/0L0c;

    if-nez v1, :cond_3

    instance-of v1, v0, LX/0L0f;

    if-nez v1, :cond_3

    instance-of v1, v0, LX/0L0e;

    if-nez v1, :cond_3

    instance-of v1, v0, LX/0CPi;

    if-nez v1, :cond_3

    instance-of v0, v0, LX/0CPY;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Mc;

    iget-object v2, v3, LX/08Mc;->A03:LX/0Iso;

    iget-object v1, v3, LX/08Mc;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v2, v1}, LX/0Iso;->FXd(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, v3, LX/08Mc;->A05:LX/06Ns;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v2

    const/4 v3, 0x0

    const v7, -0x200001

    const/4 v8, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LX/04SZ;->A0Y(LX/04SZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMC;->A0A(LX/04SZ;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/07sR;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/06Nn;

    if-eqz v1, :cond_6

    iget-object v5, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v5, LX/09nF;

    check-cast v0, LX/06Nn;

    iget-object v0, v0, LX/06Nn;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v4, LX/06Nn;

    invoke-direct {v4, v0}, LX/06Nn;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    iget-object v0, v5, LX/09nF;->A04:LX/07Ko;

    iget-object v2, v0, LX/07Ko;->A0C:LX/07KK;

    invoke-static {v0}, LX/0168;->A00(LX/07Ko;)LX/04SZ;

    move-result-object v1

    iget-object v0, v4, LX/06Nn;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v0, v0, v1}, LX/0AKK;->A06(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/04SZ;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_b

    iget-object v0, v5, LX/09nF;->A03:LX/07KY;

    invoke-virtual {v0, v4}, LX/08Mx;->A00(LX/07sR;)LX/0AJH;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v1, v0, LX/06Np;

    if-eqz v1, :cond_7

    iget-object v5, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v5, LX/09nF;

    check-cast v0, LX/06Np;

    iget-object v0, v0, LX/06Np;->A00:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v4

    iget-object v0, v5, LX/09nF;->A04:LX/07Ko;

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v2, v0, LX/07Ko;->A0C:LX/07KK;

    invoke-static {v0}, LX/0168;->A00(LX/07Ko;)LX/04SZ;

    move-result-object v1

    iget-object v0, v4, LX/06Np;->A00:LX/07g2;

    invoke-virtual {v2, v3, v0, v1}, LX/0AKK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;LX/04SZ;)Z

    move-result v0

    goto :goto_4

    :cond_7
    instance-of v0, v0, LX/06No;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nF;

    iget-object v1, v0, LX/09nF;->A03:LX/07KY;

    goto :goto_6

    :pswitch_9
    check-cast v0, LX/07sR;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/06Nn;

    if-eqz v1, :cond_8

    iget-object v2, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v2, LX/09mQ;

    check-cast v0, LX/06Nn;

    iget-object v0, v0, LX/06Nn;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v1, LX/06Nn;

    invoke-direct {v1, v0}, LX/06Nn;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    :goto_5
    iget-object v0, v2, LX/09mQ;->A03:LX/07KM;

    invoke-virtual {v0, v1}, LX/08Mx;->A00(LX/07sR;)LX/0AJH;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v1, v0, LX/06Ng;

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v1, LX/09mQ;

    iget-object v1, v1, LX/09mQ;->A03:LX/07KM;

    invoke-virtual {v1, v0}, LX/08Mx;->A00(LX/07sR;)LX/0AJH;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v1, v0, LX/06Np;

    if-eqz v1, :cond_a

    iget-object v2, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v2, LX/09mQ;

    check-cast v0, LX/06Np;

    iget-object v0, v0, LX/06Np;->A00:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v1

    goto :goto_5

    :cond_a
    instance-of v0, v0, LX/06No;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Hso;->A00:Ljava/lang/Object;

    check-cast v0, LX/09mQ;

    iget-object v1, v0, LX/09mQ;->A03:LX/07KM;

    :goto_6
    sget-object v0, LX/06No;->A00:LX/06No;

    invoke-virtual {v1, v0}, LX/08Mx;->A00(LX/07sR;)LX/0AJH;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
