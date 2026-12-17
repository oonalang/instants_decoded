.class public final LX/0nSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0Uei;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/06ep;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/04rB;

.field public A06:LX/07ot;

.field public A07:LX/0Qjg;

.field public A08:LX/0aGE;

.field public A09:LX/04tE;

.field public A0A:LX/0dK0;

.field public A0B:LX/0cgS;

.field public A0C:LX/0cih;

.field public A0D:LX/0kGL;

.field public A0E:LX/05eU;

.field public A0F:LX/03rS;

.field public A0G:LX/0ZYO;

.field public A0H:LX/04jM;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/IdentityHashMap;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Set;

.field public A0P:LX/14dz;


# direct methods
.method private final A00(LX/00WX;)LX/05eU;
    .locals 2

    instance-of v0, p1, LX/0mnS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mnS;

    :goto_0
    invoke-static {p1, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v1, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0mnS;LX/0nSl;)LX/05eU;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0nSl;->A0E:LX/05eU;

    iput-object p0, v0, LX/05eU;->A01:LX/0mnS;

    :cond_0
    iget-object v0, p1, LX/0nSl;->A0E:LX/05eU;

    return-object v0
.end method

.method public static final A02(LX/0qcW;LX/0dN1;LX/0nSl;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    invoke-virtual {v0, p0, p1}, LX/0kxk;->A0F(LX/0qcW;LX/0dN1;)V

    iget-object v0, p2, LX/0nSl;->A0K:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0qeb;->GMB(Ljava/lang/String;)LX/0qcW;

    move-result-object p1

    iget-object v0, p2, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object p0

    move-object v0, p1

    check-cast v0, LX/0mo0;

    iput-object p0, v0, LX/0mo0;->A29:Ljava/lang/String;

    iget-object v0, p2, LX/0nSl;->A0J:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0qeb;->GPU(Ljava/lang/String;)LX/0qcW;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/0kmA;Z)V
    .locals 23

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0kmA;->A0V:LX/0mnS;

    iget-object v9, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v9, :cond_0

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0nSl;->A0E:LX/05eU;

    iput-object v0, v4, LX/05eU;->A01:LX/0mnS;

    iget-object v2, v8, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0cY0;

    invoke-direct {v10, v2}, LX/0cY0;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v7

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v8, LX/0nSl;->A0K:Ljava/lang/String;

    iget-object v0, v8, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v2}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    sget-object v0, LX/01y0;->A00:LX/05rM;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget v0, v6, LX/0kmA;->A0T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v10, LX/0cY0;->A02:LX/0Q3S;

    const-string v21, "live_viewer"

    new-instance v2, LX/0nRE;

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v22, v13

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0nRE;-><init>(Landroid/view/View;LX/0Q3S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0cY0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Z2N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z2N;->A00:LX/07yp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8106e2000f2432L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, LX/0mws;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0mws;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0mws;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v1, v10, LX/0cY0;->A01:LX/0nRM;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v17

    new-instance v8, LX/0nQg;

    invoke-direct/range {v8 .. v17}, LX/0nQg;-><init>(LX/0Uiu;LX/0cY0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v8, v2}, LX/0nRM;->G79(LX/0Z2N;LX/0pmO;LX/0pmc;)V

    :cond_0
    return-void

    :cond_1
    move-object v9, v4

    goto :goto_2

    :cond_2
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0YnD;Lcom/instagram/model/reels/ReelItem;LX/03r9;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v5

    invoke-virtual {p3}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03F1;->A0F()LX/03uV;

    move-result-object v4

    :goto_0
    sget-object v0, LX/0L25;->A00:LX/0mvq;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    iget-object v1, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nSl;->A0E:LX/05eU;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A11(LX/01A6;)LX/00FJ;

    move-result-object v3

    const-string v0, "ReelViewerLogger"

    invoke-virtual {v3, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "media_compound_key"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v3, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v4, :cond_a

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_2
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_tap_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v6

    :cond_4
    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x432f8eb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "mezql_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    sget-object v1, LX/0Yn7;->A0R:LX/0Yn7;

    const-string/jumbo v0, "pivot_page_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pivot_page_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_6

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    const-string v1, "best_audio_cluster_id"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v6}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "container_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trending_tab_category"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_5
    if-eqz v4, :cond_d

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    goto :goto_7

    :cond_6
    move-object v0, v2

    goto :goto_6

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v1, v2

    goto/16 :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto/16 :goto_2

    :cond_b
    move-object v1, v2

    goto/16 :goto_1

    :cond_c
    move-object v4, v2

    goto/16 :goto_0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/06ey;LX/0kmA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    if-nez p1, :cond_0

    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object p1

    :cond_0
    invoke-static {p1, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0xcc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trend_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tapped_entity"

    invoke-static {v2, v0, p6}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A06(LX/06ey;LX/0kmA;Ljava/lang/Long;Ljava/lang/String;FFI)V
    .locals 8

    const-string/jumbo v3, "tap"

    iget-object v1, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    if-nez p1, :cond_0

    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object p1

    :cond_0
    invoke-static {p1, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0e(LX/01A6;)LX/00FJ;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    mul-float v0, p5, p6

    float-to-double v0, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p5

    const/4 v0, 0x0

    cmpg-float v1, v0, v5

    if-gez v1, :cond_1

    move v0, v5

    :cond_1
    mul-float/2addr v0, p6

    float-to-double v0, v0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v4, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v4, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A1x(Ljava/lang/String;)V

    int-to-long v0, p7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0mnS;->A0T:LX/0Y0T;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void
.end method

.method public final A07(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/01zH;->A00:LX/05sF;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_6

    iget-object v3, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dN1;

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/0nSl;->A0E:LX/05eU;

    iput-object p1, v0, LX/05eU;->A01:LX/0mnS;

    iget-object v6, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0e(LX/01A6;)LX/00FJ;

    move-result-object v5

    iget-object v0, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    mul-float v0, p7, p8

    float-to-double v0, v0

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v8, v8, p7

    const/4 v0, 0x0

    cmpg-float v1, v0, v8

    if-gez v1, :cond_0

    move v0, v8

    :cond_0
    mul-float v0, v0, p8

    float-to-double v0, v0

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v5, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v8, v7, LX/0dN1;->A02:LX/0mnS;

    iget-object v1, v8, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_2

    move-object p4, v9

    :cond_2
    invoke-virtual {v5, p4}, LX/00FJ;->A1x(Ljava/lang/String;)V

    iget-object v9, v7, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v9}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0dN1;->A04:LX/0kmA;

    iget v0, v0, LX/0kmA;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v9}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/01Ro;->A00:LX/0nNL;

    invoke-static {v6, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-virtual {v5, v2}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const v0, -0x4396edbb

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity"

    move-object/from16 v1, p5

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_4

    const-string/jumbo v0, "tapped_entity_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tapped_entity_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_6
    return-void
.end method

.method public final A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nSl;->A0E:LX/05eU;

    iput-object p1, v0, LX/05eU;->A01:LX/0mnS;

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    sget-object v0, LX/01y2;->A00:LX/05rO;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    :try_start_0
    const-string v1, "instagram_organic_interact"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x374

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0mnS;->A0f:LX/0pnZ;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/01x6;->A00:LX/06hC;

    invoke-static {v4, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01x6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x147

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    :try_start_1
    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_3

    move-object p5, v2

    :cond_3
    const-string v0, "is_coming_from"

    invoke-virtual {v3, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_context_sheet"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_3
    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v0, "post_id"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p6

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1, v4}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1, v4}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0nSl;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "stories"

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v3, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nSl;->A0J:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v3, v2}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const-string v0, "bloks_app"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_type"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method public final A09(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p2

    iget-object v6, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v13, v6, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v13, :cond_0

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dN1;

    if-eqz v9, :cond_0

    sget-object v1, LX/01x3;->A00:LX/05rF;

    invoke-virtual {v14, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    iget-object v12, v14, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    const-string v15, ""

    if-eqz v5, :cond_3

    :try_start_0
    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x50b4722

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, LX/02AS;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "-1"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    move-object v8, v15

    :cond_4
    iget-object v2, v7, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0nSl;->A0E:LX/05eU;

    iput-object v6, v1, LX/05eU;->A01:LX/0mnS;

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const/16 v1, 0x264

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x45c

    new-instance v4, LX/00FJ;

    invoke-direct {v4, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v1, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v1, v9, LX/0dN1;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "session_reel_counter"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v15

    :cond_5
    invoke-virtual {v4, v1}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v2, v7, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v1, "tray_session_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0dN1;->A00()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "reel_position"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v9, LX/0dN1;->A02:LX/0mnS;

    iget-object v10, v9, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v10}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "reel_size"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    if-eqz v12, :cond_12

    invoke-virtual {v12}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-virtual {v4, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v1, v1

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_t"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36ebcb

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x145

    invoke-static {v2, v1}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    if-eqz v12, :cond_10

    invoke-virtual {v12}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v12

    const v2, -0x32ddbaca    # -1.701528E8f

    const-string v1, "itas-android"

    invoke-virtual {v12, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x146

    invoke-static {v2, v1}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "follow_status"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-virtual {v12}, LX/04jV;->A01()F

    move-result v2

    iget v1, v12, LX/04jV;->A06:F

    mul-float/2addr v2, v1

    float-to-double v1, v2

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "time_elapsed"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v12}, LX/04jV;->A01()F

    move-result v1

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v12, LX/04jV;->A06:F

    mul-float/2addr v2, v1

    float-to-double v1, v2

    div-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "time_remaining"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v1, 0x44

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/0dN1;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "first_view"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v8, v9, LX/0dN1;->A04:LX/0kmA;

    iget v1, v8, LX/0kmA;->A0T:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "tray_position"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v12, LX/04jV;->A03:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "pause_duration"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v7, LX/0nSl;->A0E:LX/05eU;

    invoke-virtual {v1}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "source_of_action"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v1, "reel_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v2, "delivery_class"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/04jV;->A0c:Ljava/lang/Integer;

    invoke-static {v1}, LX/04Ap;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v2, "ad"

    :goto_6
    const-string v1, "a_i"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v1, "dest_module"

    move-object/from16 v2, p6

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "elapsed_time_since_last_item"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v1, v12, LX/04jV;->A1B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_media_loaded"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_acp_delivered"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v9, LX/0dN1;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_video_to_carousel"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2c625e59

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L63;

    invoke-direct {v1, v2}, LX/0L63;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0l1N;->A01(LX/0L63;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const-string v1, "m_ts"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, v12, LX/04jV;->A0K:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x54c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v1, v8, LX/0kmA;->A0a:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    :goto_8
    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "reel_start_position"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v10}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "reel_type"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0dN1;->A05:LX/04jV;

    iget v1, v1, LX/04jV;->A0I:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "reel_viewer_position"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    :goto_9
    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "source"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0nSl;->A0E:LX/05eU;

    iput-object v6, v1, LX/05eU;->A01:LX/0mnS;

    invoke-virtual {v1}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "source_module"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0nSl;->A0J:Ljava/lang/String;

    const-string/jumbo v1, "story_ranking_token"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x42765ce

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x39637c34

    invoke-static {v1, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v4, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const-string v0, "long_press_duration"

    move-object/from16 v1, p4

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_b
    const/4 v1, 0x1

    goto :goto_9

    :cond_c
    iget v1, v8, LX/0kmA;->A00:I

    goto :goto_8

    :cond_d
    move-object v2, v0

    goto/16 :goto_7

    :cond_e
    const-string/jumbo v2, "organic"

    goto/16 :goto_6

    :cond_f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_10
    move-object v1, v0

    goto/16 :goto_4

    :cond_11
    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v1, v15

    goto/16 :goto_2
.end method

.method public final A0A(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 9

    iget-object v0, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    sget-object v0, LX/01y5;->A00:LX/05rS;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dN1;

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0nSl;->A03:LX/06ep;

    const-string v1, "instagram_organic_story_media_reshare"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x37e

    new-instance v4, LX/00FJ;

    invoke-direct {v4, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0dN1;->A05:LX/04jV;

    iget v2, v0, LX/04jV;->A06:F

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-double v2, v2

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v6

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "tapped_media_product_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    const/16 v0, 0x293

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0dN1;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0dN1;->A02:LX/0mnS;

    iget-object v0, v5, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v5, LX/0dN1;->A04:LX/0kmA;

    iget v0, v0, LX/0kmA;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0B(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nSl;->A0G:LX/0ZYO;

    iget-object v5, p0, LX/0nSl;->A0I:Ljava/lang/String;

    iget-object v2, v3, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v2}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01z5;->A00:LX/05sB;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v6, v3, LX/0ZYO;->A01:LX/05eU;

    iput-object v0, v6, LX/05eU;->A01:LX/0mnS;

    iget-object v1, p2, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v3

    :cond_0
    invoke-static {v6, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_shopping_format_stories_reshare_view_shop_cta_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3d8

    new-instance v4, LX/00FJ;

    invoke-direct {v4, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00FJ;->A1r(LX/0lqq;)V

    const-string/jumbo v3, "stories_reshare_view_shop_cta"

    invoke-virtual {v4, v3}, LX/00FJ;->A22(Ljava/lang/String;)V

    new-instance v2, LX/0D89;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submodule"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0C(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0nSl;->A0G:LX/0ZYO;

    iget-object v2, v1, LX/0nSl;->A0I:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v6, 0x1

    iget-object v1, v0, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    invoke-virtual {v7, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    move-object/from16 v3, p2

    iget-object v9, v3, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iget-object v8, v3, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    iget-object v10, v3, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v3, 0x0

    new-instance v10, Lcom/instagram/user/model/Product;

    invoke-direct {v10, v3, v4}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v4, LX/0kz0;->A00:LX/0kz0;

    iget-object v3, v0, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v10}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v8

    iget-wide v3, v8, LX/0O3Q;->A00:J

    iget-object v12, v8, LX/0O3Q;->A01:LX/0lqq;

    iget-object v13, v8, LX/0O3Q;->A03:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0kz0;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static {v8}, LX/0kz0;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v9}, LX/0b2O;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DLU()Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v17, "product_sticker"

    :goto_0
    new-instance v11, LX/0Q2S;

    invoke-direct/range {v11 .. v19}, LX/0Q2S;-><init>(LX/0lqq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v4, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_8

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v3

    invoke-static {v3}, LX/0MnR;->A02(LX/0040;)Z

    move-result v3

    if-eq v3, v6, :cond_8

    if-eqz v11, :cond_8

    iget-object v10, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-object v3, v0, LX/0ZYO;->A01:LX/05eU;

    iput-object v10, v3, LX/05eU;->A01:LX/0mnS;

    invoke-static {v3, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-static {v3}, LX/00FJ;->A04(LX/01A6;)LX/00FJ;

    move-result-object v7

    const-string/jumbo v6, "shopping_sticker_id"

    iget-object v5, v11, LX/0Q2S;->A03:Ljava/lang/String;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v6, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, v7, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    const-string v9, ""

    :goto_2
    const-string/jumbo v1, "shopping_session_id"

    invoke-virtual {v7, v1, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v1, "navigation_chain"

    invoke-virtual {v7, v1, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "instagram_organic_tap_shopping_sticker"

    const-string v1, "legacy_event_name"

    invoke-virtual {v7, v1, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0Ymg;->A0B:LX/0Ymg;

    const-string v1, "analytics_component"

    invoke-virtual {v7, v9, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ZYO;->A01:LX/05eU;

    iput-object v10, v0, LX/05eU;->A01:LX/0mnS;

    invoke-virtual {v0}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Q2S;->A04:Ljava/lang/String;

    const-string v0, "legacy_ui_component"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v11, LX/0Q2S;->A00:LX/0lqq;

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v8}, LX/00FJ;->A2L(Ljava/util/Map;)V

    iget-object v1, v11, LX/0Q2S;->A06:Ljava/util/List;

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v11, LX/0Q2S;->A07:Ljava/util/Map;

    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v11, LX/0Q2S;->A05:Ljava/lang/String;

    const-string/jumbo v0, "text_format"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_0
    const-string v1, "instagram_organic_tap_shopping_sticker"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v7, LX/0D89;

    invoke-direct {v7}, LX/01AD;-><init>()V

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v7, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Q2S;->A04:Ljava/lang/String;

    const-string/jumbo v0, "submodule"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v3, v7, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Q2S;->A00:LX/0lqq;

    const-string v0, "merchant_id"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-interface {v3, v6, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Q2S;->A02:Ljava/lang/Long;

    const-string/jumbo v0, "product_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/0Q2S;->A01:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v11, LX/0Q2S;->A06:Ljava/util/List;

    const-string/jumbo v0, "product_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v11, LX/0Q2S;->A07:Ljava/util/Map;

    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v11, LX/0Q2S;->A05:Ljava/lang/String;

    const-string/jumbo v0, "text_format"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_1
    move-object v9, v2

    goto/16 :goto_2

    :cond_2
    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->CRg()Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_3
    const-string v10, "Required value was null."

    if-eqz v9, :cond_b

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v12

    invoke-static {v8}, LX/0b1z;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/0kz0;->A06(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, LX/0kz0;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static {v9}, LX/0kz0;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v19

    invoke-interface {v8}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DLU()Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x3f

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :cond_3
    move-object v9, v14

    goto :goto_3

    :cond_4
    if-eqz v10, :cond_7

    const v4, -0x3675662a

    const-string v3, "itas-android"

    invoke-interface {v10, v4, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v3, -0x1e1e3638

    invoke-interface {v9, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v10, 0xd1b

    invoke-interface {v3, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v14

    const v3, 0x5b4c1ed6

    invoke-interface {v9, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cn;

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0J6Q;

    invoke-direct {v3, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6

    const-string v17, ""

    :cond_6
    const v3, -0x3f790cb7

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v19, "storefront_sticker"

    new-instance v11, LX/0Q2S;

    move-object/from16 v16, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object v13, v11

    move-object v15, v4

    invoke-direct/range {v13 .. v21}, LX/0Q2S;-><init>(LX/0lqq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    return-void

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "non-empty stickers expected"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V
    .locals 10

    iget-object v3, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v3}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/01yE;->A00:LX/05rU;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_d

    check-cast v5, LX/04yQ;

    iget-object v8, p2, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_c

    iget-object v7, p2, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    iget-object v6, p2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const-string v0, "mention_professional_username"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0nSl;->A0E:LX/05eU;

    const v2, 0x54586d06

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x36c

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x217acc2

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v5, "share_business_sticker"

    invoke-static {v6, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "step"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x68

    invoke-static {v5, v1, v0}, LX/09zN;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_profile_owner"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_owner_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0DeS;->A1H:LX/0DeS;

    iget-object v1, v0, LX/0DeS;->A0X:Ljava/lang/String;

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v4, LX/0kNk;->A00:LX/0kNk;

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, p4}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    move-object v4, v5

    check-cast v4, LX/0mo0;

    iput-object v0, v4, LX/0mo0;->A28:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, v4, LX/0mo0;->A20:Ljava/lang/String;

    iput-object v7, v4, LX/0mo0;->A1P:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x27459bc9

    if-eq v7, v0, :cond_a

    const v0, 0x31be332

    if-eq v7, v0, :cond_9

    const v0, 0x437ba38b

    if-ne v7, v0, :cond_5

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p2, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x114

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0mo0;->A1Z:Ljava/lang/String;

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0mo0;->A0Y:Ljava/lang/Boolean;

    :cond_6
    int-to-float v7, p5

    move/from16 v0, p6

    int-to-float v6, v0

    const/4 v4, 0x0

    cmpg-float v0, v7, v4

    if-ltz v0, :cond_7

    cmpg-float v0, v6, v4

    if-ltz v0, :cond_7

    iget-object v4, p0, LX/0nSl;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v9

    invoke-static {v4}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v8

    invoke-static {v4, v7}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v7

    invoke-static {v4, v6}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v6

    invoke-interface {v5, v7}, LX/0qdA;->GPI(F)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qdA;->GPJ(F)LX/0qcW;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qdI;->GQ8(Ljava/lang/Float;)LX/0qcW;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qdI;->GQ9(Ljava/lang/Float;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v9, v8}, LX/0qdA;->GNU(FF)LX/0qcW;

    :cond_7
    iget-object v4, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dN1;

    invoke-static {v5, v0, p0}, LX/0nSl;->A02(LX/0qcW;LX/0dN1;LX/0nSl;)V

    iget-object v4, p0, LX/0nSl;->A0E:LX/05eU;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v0, 0x0

    invoke-static {v3, v5, v4, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void

    :cond_8
    const-string v0, "caption_mention"

    goto :goto_2

    :cond_9
    const/16 v0, 0x1f0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0xae5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x584

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x1

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01y1;->A00:LX/05rN;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_c

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x426

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move-object/from16 v7, p4

    if-eq v0, v5, :cond_8

    const-string v0, "hashtag_attempt"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v9, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v9}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v10, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v10, :cond_4

    sget-object v1, LX/01x5;->A00:LX/05rG;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_4

    iget-object v3, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dN1;

    if-eqz v5, :cond_4

    iget-object v7, v5, LX/0dN1;->A05:LX/04jV;

    iget-object v4, p0, LX/0nSl;->A03:LX/06ep;

    const-string v3, "instagram_organic_hashtag_attempt"

    iget-object v1, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v1, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v1, 0x370

    new-instance v4, LX/00FJ;

    invoke-direct {v4, v3, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v1, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1b281745

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v1, LX/0BtW;

    invoke-direct {v1, v8}, LX/0BtW;-><init>(LX/06cn;)V

    invoke-static {v9, v1}, LX/0Nb1;->A01(Lcom/instagram/common/session/UserSession;LX/0BtW;)LX/0MY0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v4, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "follow_status"

    invoke-virtual {v4, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string v0, "from"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x62

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hashtag_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hashtag"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/0dN1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0L60;->A00(LX/00FJ;LX/06cn;)V

    invoke-static {v4, v3}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-static {v4, v3}, LX/0L63;->A00(LX/01AC;LX/06cn;)V

    iget-object v2, v5, LX/0dN1;->A02:LX/0mnS;

    iget-object v1, v2, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0dN1;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v5, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v8}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v5, LX/0dN1;->A04:LX/0kmA;

    iget-boolean v0, v9, LX/0kmA;->A0a:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_start_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v8}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/04jV;->A0I:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0dN1;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0, v6}, LX/0nSl;->A00(LX/00WX;)LX/05eU;

    move-result-object v0

    invoke-virtual {v0}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nSl;->A0J:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/04jV;->A01()F

    move-result v1

    iget v0, v7, LX/04jV;->A06:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x424

    invoke-static {v3, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v4, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget v0, v9, LX/0kmA;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-virtual {v4, v6}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/0mnS;->A1H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, LX/0mnS;->A00:I

    :goto_2
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0dN1;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ad_position_from_server"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x1

    goto :goto_2

    :cond_6
    iget v0, v9, LX/0kmA;->A00:I

    goto/16 :goto_1

    :cond_7
    const-string v1, "caption_hashtag"

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0kNk;->A00:LX/0kNk;

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v6, v7}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0mo0;

    iput-object v2, v1, LX/0mo0;->A1Q:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A1P:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x62

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0mo0;->A1R:Ljava/lang/String;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0Y:Ljava/lang/Boolean;

    :cond_9
    iget-object v1, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dN1;

    invoke-static {v5, v0, p0}, LX/0nSl;->A02(LX/0qcW;LX/0dN1;LX/0nSl;)V

    iget-object v2, p0, LX/0nSl;->A0E:LX/05eU;

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v0, 0x0

    invoke-static {v4, v5, v2, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void

    :cond_a
    const-string v0, "caption_hashtag"

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F(LX/0kmA;LX/04jV;LX/0Zyg;ZZ)V
    .locals 10

    iget-object v7, p0, LX/0nSl;->A0C:LX/0cih;

    iget-object v0, v7, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    move-object v5, p1

    invoke-virtual {p1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz p4, :cond_0

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v3, LX/0kNk;->A00:LX/0kNk;

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v7, LX/0cih;->A03:LX/05eU;

    iput-object v0, v2, LX/05eU;->A01:LX/0mnS;

    iget-object v1, v7, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "gesture"

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0qdI;->GPt(LX/0Zyg;)LX/0qcW;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object v8, v0, LX/0mo0;->A25:Ljava/lang/String;

    move-object v6, p2

    move v9, p5

    invoke-static/range {v4 .. v9}, LX/0cih;->A00(LX/0qcW;LX/0kmA;LX/04jV;LX/0cih;Ljava/lang/String;Z)Z

    return-void

    :cond_0
    invoke-static {v4}, LX/04uY;->A0I(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    const-string/jumbo v8, "swipe_up"

    goto :goto_0
.end method

.method public final A0G(LX/0kmA;LX/04jV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v5, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v5}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dN1;

    if-eqz v4, :cond_2

    sget-object v0, LX/01x8;->A00:LX/05rI;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, LX/04yQ;

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v3, v1, LX/0mnS;->A0f:LX/0pnZ;

    iget-object v0, p0, LX/0nSl;->A0E:LX/05eU;

    iput-object v1, v0, LX/05eU;->A01:LX/0mnS;

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_story_quick_reaction"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x28b

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-virtual {p2}, LX/04jV;->A01()F

    move-result v1

    iget v0, p2, LX/04jV;->A06:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2}, LX/04jV;->A01()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p2, LX/04jV;->A06:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v8, v4, LX/0dN1;->A02:LX/0mnS;

    iget-object v1, v8, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string/jumbo v0, "quick_reaction_type"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-virtual {v8, v7}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x7b720323

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2C;

    invoke-direct {v0, v1}, LX/0K2C;-><init>(LX/06cn;)V

    invoke-static {v0, v5}, LX/0l1N;->A09(LX/0K2C;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0dN1;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_view"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0dN1;->A04:LX/0kmA;

    iget v0, v0, LX/0kmA;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    instance-of v0, v3, LX/05xO;

    if-eqz v0, :cond_3

    check-cast v3, LX/05xO;

    invoke-virtual {v3}, LX/05xO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/05xN;

    if-eqz v0, :cond_1

    check-cast v3, LX/05xN;

    invoke-virtual {v3}, LX/05xN;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "o_pk"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/05xN;->A00:LX/0K0C;

    invoke-virtual {v0}, LX/0K0C;->A0F()LX/0YMv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string/jumbo v0, "o_t"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H(LX/0kmA;LX/0Zyg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v5}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v0

    invoke-static {v0, p4}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    invoke-static {v4}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v2

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-virtual {v2}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v5, v0, v2, v1}, LX/0mo0;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    iput-object p3, v3, LX/0mo0;->A1P:Ljava/lang/String;

    iget-object v0, v3, LX/0mo0;->A2k:LX/0qdI;

    invoke-interface {v0, p2}, LX/0qdI;->GPt(LX/0Zyg;)LX/0qcW;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0}, LX/0qeB;->G5g()LX/0qcW;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object p5, v0, LX/0mo0;->A13:Ljava/lang/String;

    iget-object v1, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dN1;

    invoke-static {v2, v0, p0}, LX/0nSl;->A02(LX/0qcW;LX/0dN1;LX/0nSl;)V

    iget-object v1, p0, LX/0nSl;->A0E:LX/05eU;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v4}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v5, v2, v1, v0, v3}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I(LX/0kmA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    iget-object v2, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v2}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01yR;->A00:LX/05rW;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, LX/04yQ;

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v1

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0d(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "animation_played"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-eqz p7, :cond_1

    iget-object v0, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "ui_text_options"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string/jumbo v0, "tapped_entity_type"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tapped_entity_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0J(LX/0kmA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01y4;->A00:LX/05rR;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x427

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    move-object/from16 v0, p5

    if-eq v1, v2, :cond_4

    const-string v1, "location_attempt"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    iget-object v1, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v9, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v9, :cond_2

    sget-object v1, LX/01x7;->A00:LX/05rH;

    invoke-virtual {v4, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_2

    iget-object v2, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dN1;

    if-eqz v7, :cond_2

    iget-object v5, v7, LX/0dN1;->A05:LX/04jV;

    iget-object v3, p0, LX/0nSl;->A03:LX/06ep;

    const-string v2, "instagram_organic_location_attempt"

    iget-object v1, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x375

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v1, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1b281745

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/0BtW;

    invoke-direct {v6, v1}, LX/0BtW;-><init>(LX/06cn;)V

    iget-object v1, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0Nb1;->A01(Lcom/instagram/common/session/UserSession;LX/0BtW;)LX/0MY0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v1, "follow_status"

    invoke-virtual {v3, v1, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_id"

    invoke-virtual {v3, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0L60;->A00(LX/00FJ;LX/06cn;)V

    invoke-static {v3, v2}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-static {v3, v2}, LX/0L63;->A00(LX/01AC;LX/06cn;)V

    iget-object v1, p0, LX/0nSl;->A0J:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v7, LX/0dN1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v9, v7, LX/0dN1;->A02:LX/0mnS;

    iget-object v1, v9, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0dN1;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v7, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v10}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v7, LX/0dN1;->A04:LX/0kmA;

    iget-boolean v0, v8, LX/0kmA;->A0a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_start_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v10}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/04jV;->A0I:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v7, LX/0dN1;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0, v4}, LX/0nSl;->A00(LX/00WX;)LX/05eU;

    move-result-object v0

    invoke-virtual {v0}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/04jV;->A01()F

    move-result v1

    iget v0, v5, LX/04jV;->A06:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x425

    invoke-static {v2, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-virtual {v3, v6}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget v0, v8, LX/0kmA;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    iget v0, v8, LX/0kmA;->A00:I

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/0kNk;->A00:LX/0kNk;

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v1, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v1

    invoke-virtual {v2, v4, v1, v6, p3}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0mo0;

    iput-object p4, v1, LX/0mo0;->A1U:Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A1P:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0Y:Ljava/lang/Boolean;

    :cond_5
    iget-object v1, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dN1;

    invoke-static {v5, v0, p0}, LX/0nSl;->A02(LX/0qcW;LX/0dN1;LX/0nSl;)V

    iget-object v2, p0, LX/0nSl;->A0E:LX/05eU;

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v0, 0x0

    invoke-static {v4, v5, v2, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0K(LX/0kmA;Ljava/lang/Long;I)V
    .locals 4

    if-nez p2, :cond_1

    const-string v1, "ReelViewerLogger"

    const-string v0, "Skipping trend impression without a numeric trend ID"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v3, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0xcc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nSl;->A0L:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trend_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    return-void
.end method

.method public final A0L(LX/0kmA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0kmA;->A0V:LX/0mnS;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, LX/0nSl;->A07(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

.method public final A0M(LX/0kmA;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v6, LX/0mnS;->A0F:LX/0SRB;

    iget-object v0, p0, LX/0nSl;->A03:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0e(LX/01A6;)LX/00FJ;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    invoke-virtual {v3, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_t"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "time_elapsed"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "time_remaining"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p0, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v1, "tray_session_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    invoke-virtual {v3, v5}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v2, v6, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v1, "reel_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v1, 0x487

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tapped_entity"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "live_preview"

    const-string/jumbo v1, "reel_type"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget v0, p1, LX/0kmA;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final A0N(LX/0kmA;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v7}, LX/0nSl;->A0I(LX/0kmA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0O(LX/0kmA;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v5, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v5}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01z4;->A00:LX/05rl;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/04yQ;

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, p0}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v4

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3b67f3cb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0nSl;->A02:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v8

    move-object v6, p2

    invoke-static/range {v3 .. v8}, LX/0NaA;->A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move v7, p5

    move-object v5, v2

    invoke-virtual/range {v0 .. v7}, LX/0nSl;->A0L(LX/0kmA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method public final A0Q(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FFZZ)V
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    invoke-virtual {v3, v8}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v14

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v9, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dN1;

    if-eqz v7, :cond_4

    sget-object v1, LX/01xY;->A00:LX/05rL;

    invoke-virtual {v14, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_b

    check-cast v10, LX/04yQ;

    iget-object v6, v3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v5, v6, LX/0mnS;->A0f:LX/0pnZ;

    iget-object v4, v9, LX/0nSl;->A0E:LX/05eU;

    iput-object v6, v4, LX/05eU;->A01:LX/0mnS;

    invoke-static {v4, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string/jumbo v2, "reel_send_message"

    iget-object v1, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x460

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v1, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8104ca000115caL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const-string v2, ""

    move-object/from16 v17, v2

    if-eqz v1, :cond_a

    move-object v1, v2

    :goto_0
    invoke-virtual {v3, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3, v11}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    iget-object v10, v9, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v1, "tray_session_id"

    invoke-virtual {v3, v1, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v3, v2}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0dN1;->A00()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "reel_position"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v7, LX/0dN1;->A02:LX/0mnS;

    iget-object v13, v7, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v13}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "reel_type"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    mul-float v1, p4, p5

    float-to-double v1, v1

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "time_elapsed"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v10, v13}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "reel_size"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v13, v13, p4

    const/4 v1, 0x0

    cmpg-float v2, v1, v13

    if-gez v2, :cond_1

    move v1, v13

    :cond_1
    mul-float v1, v1, p5

    float-to-double v1, v1

    div-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "time_remaining"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v1, v7, LX/0dN1;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "session_reel_counter"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, -0x1b281745

    invoke-interface {v11, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0BtW;

    invoke-direct {v1, v2}, LX/0BtW;-><init>(LX/06cn;)V

    invoke-static {v8, v1}, LX/0Nb1;->A01(Lcom/instagram/common/session/UserSession;LX/0BtW;)LX/0MY0;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "follow_status"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0dN1;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "first_view"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v13, v7, LX/0dN1;->A04:LX/0kmA;

    iget v1, v13, LX/0kmA;->A0T:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "tray_position"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, -0x72171b3b

    invoke-interface {v11, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L66;

    invoke-direct {v1, v2}, LX/0L66;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_quick_reaction"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_avatar_quick_reaction"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v1, 0x30a

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v12

    sget-object v1, LX/01Ro;->A00:LX/0nNL;

    invoke-static {v8, v12, v1}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    const-string v1, "media_owner_id"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/05eU;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0nSl;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/0kmA;->A0a:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_start_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0dN1;->A05:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v7, LX/0dN1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_custom_quick_reaction"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/0mnS;->A0r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x1aee6ad3

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0l1N;->A06(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "story_reply_type"

    move-object/from16 v1, p2

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xff

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, LX/05xO;

    if-eqz v0, :cond_5

    check-cast v5, LX/05xO;

    invoke-virtual {v5}, LX/05xO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    :cond_3
    :goto_3
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v5, LX/05xN;

    if-eqz v0, :cond_3

    check-cast v5, LX/05xN;

    invoke-virtual {v5}, LX/05xN;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "o_pk"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/05xN;->A00:LX/0K0C;

    invoke-virtual {v0}, LX/0K0C;->A0F()LX/0YMv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v17

    :cond_7
    const-string/jumbo v0, "o_t"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    iget v0, v13, LX/0kmA;->A00:I

    goto/16 :goto_1

    :cond_a
    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v11, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0R(LX/0qeo;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 4

    invoke-direct {p0, p1}, LX/0nSl;->A00(LX/00WX;)LX/05eU;

    move-result-object v1

    iget-object v3, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "interact"

    invoke-static {v3, p1, v1, v0}, LX/0kNk;->A00(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0qeb;->GM7(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qeb;->GM9()LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0qeb;->GM8(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0qdp;->G88(F)LX/0qcW;

    move-result-object v2

    iget-object v1, p0, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-interface {p1}, LX/0qcU;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dN1;

    invoke-static {v2, v0, p0}, LX/0nSl;->A02(LX/0qcW;LX/0dN1;LX/0nSl;)V

    iget-object v1, p0, LX/0nSl;->A0E:LX/05eU;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v2, v1, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z
    .locals 13

    move-object v8, p1

    move-object/from16 v11, p6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0nSl;->A0C:LX/0cih;

    const/4 v2, 0x0

    const/4 v12, 0x1

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0cih;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v3, LX/0kNk;->A00:LX/0kNk;

    iget-object v2, v10, LX/0cih;->A03:LX/05eU;

    iput-object v1, v2, LX/05eU;->A01:LX/0mnS;

    iget-object v1, v10, LX/0cih;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "gesture"

    invoke-virtual {v3, v1, v2, v6, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    move-object/from16 v6, p5

    iput-object v6, v0, LX/0mo0;->A25:Ljava/lang/String;

    div-float v7, p7, v4

    invoke-interface {v1, v7}, LX/0qdA;->GPI(F)LX/0qcW;

    move-result-object v0

    div-float v5, p8, v4

    invoke-interface {v0, v5}, LX/0qdA;->GPJ(F)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/0qec;->GFg(Ljava/lang/Double;)LX/0qcW;

    move-result-object v7

    iget-boolean v0, p2, LX/04jV;->A1I:Z

    xor-int/lit8 v0, v0, 0x1

    move-object v1, v7

    check-cast v1, LX/0mo0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0J:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    iget-wide v4, p2, LX/04jV;->A0O:J

    long-to-double v2, v4

    sub-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    double-to-float v2, v0

    invoke-interface {v7, v2}, LX/0qdp;->G88(F)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, LX/0qec;->GPT(Ljava/lang/Float;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qec;->GDb()LX/0qcW;

    move-result-object v7

    if-nez p6, :cond_0

    move-object v11, v6

    :cond_0
    invoke-static/range {v7 .. v12}, LX/0cih;->A00(LX/0qcW;LX/0kmA;LX/04jV;LX/0cih;Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final EDn(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V
    .locals 0

    return-void
.end method

.method public final EDo(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V
    .locals 0

    return-void
.end method

.method public final EDp(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V
    .locals 0

    return-void
.end method

.method public final EDq(Lcom/instagram/feed/media/Media;LX/0Uiu;IIJ)V
    .locals 0

    return-void
.end method

.method public final EDr(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V
    .locals 0

    return-void
.end method

.method public final EFl(LX/0nkP;LX/00WX;LX/0Uiu;II)V
    .locals 0

    return-void
.end method

.method public final EIj(LX/0nkP;LX/00WX;LX/0Uiu;II)V
    .locals 0

    return-void
.end method

.method public final EIk(LX/00WX;LX/0Uiu;II)V
    .locals 11

    iget-object v8, p0, LX/0nSl;->A0D:LX/0kGL;

    const/4 v10, 0x0

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v8, LX/0kGL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0MwR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v8}, LX/0kGL;->A00(LX/00WX;LX/0kGL;)LX/05eU;

    move-result-object v7

    sget-object v3, LX/0kxk;->A00:LX/0kxk;

    invoke-static {v6, p1}, LX/0kxk;->A00(Lcom/instagram/common/session/UserSession;LX/00WX;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    sget-object v1, LX/0kNk;->A00:LX/0kNk;

    const-string/jumbo v0, "sub_viewed_impression"

    invoke-virtual {v1, v6, v7, v5, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    invoke-static {p1, v8}, LX/0kGL;->A01(LX/00WX;LX/0kGL;)LX/0dN1;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/0kGL;->A02(LX/0qcW;LX/0kGL;LX/0dN1;)V

    invoke-virtual {v3, v4, v0}, LX/0kxk;->A0E(LX/0qcW;LX/0dN1;)V

    invoke-static {v6, p1}, LX/0kxk;->A00(Lcom/instagram/common/session/UserSession;LX/00WX;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-interface {v4, v0}, LX/0qeb;->GDT(Z)LX/0qcW;

    :cond_0
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "instagram_organic_sub_viewed_impression"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x380

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_7

    sget-object v0, LX/01zM;->A00:LX/05sG;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    :goto_0
    invoke-interface {v4}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v2

    invoke-interface {v4}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    iget-object v4, v0, LX/06fg;->A07:LX/06fi;

    if-eqz v1, :cond_3

    sget-object v8, LX/0l1N;->A00:LX/0l1N;

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7b720323

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2C;

    invoke-direct {v0, v1}, LX/0K2C;-><init>(LX/06cn;)V

    invoke-static {v0, v6}, LX/0l1N;->A09(LX/0K2C;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8w:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v7}, LX/0L60;->A00(LX/00FJ;LX/06cn;)V

    const v0, 0x2332eab4

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2H;

    invoke-direct {v0, v1}, LX/0K2H;-><init>(LX/06cn;)V

    invoke-static {v0, p2}, LX/0l1N;->A0B(LX/0K2H;LX/0Uiu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    sget-object v0, LX/0cC0;->A3Q:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    const-string v1, "feed_sticker_media_id"

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v9}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x729eb077

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2E;

    invoke-direct {v0, v1}, LX/0K2E;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3, v0}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-static {v6}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v9, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-nez v9, :cond_1

    move-object v9, v1

    :cond_1
    const-string v0, "last_navigation_module"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A84:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A2E(LX/00FJ;LX/0nkP;)V

    invoke-static {v3, v2}, LX/0nkP;->A1Q(LX/01AC;LX/0nkP;)V

    const v0, -0x78473ef4

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2D;

    invoke-direct {v0, v1}, LX/0K2D;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A0A(LX/0K2D;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A32:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v1, "can_add_to_bag"

    invoke-virtual {v4, v1}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A7f:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p4, v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    const-string v0, "m_ix"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A29(LX/00FJ;LX/0nkP;)V

    invoke-static {v3, v2}, LX/0nkP;->A1C(LX/01AC;LX/0nkP;)V

    invoke-static {v3, v7}, LX/0L63;->A00(LX/01AC;LX/06cn;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x2c628be9

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2G;

    invoke-direct {v0, v1}, LX/0K2G;-><init>(LX/06cn;)V

    invoke-virtual {v8, v0, v6}, LX/0l1N;->A0C(LX/0K2G;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0nkP;->A25(LX/00FJ;LX/0nkP;)V

    invoke-static {v3, v2}, LX/0nkP;->A15(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A4y:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A86:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0nkP;->A1k(LX/01AC;LX/0nkP;)V

    invoke-static {v3, v2}, LX/0nkP;->A1Z(LX/01AC;LX/0nkP;)V

    invoke-static {v3, v2}, LX/0nkP;->A1K(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A9j:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A62:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_dwell_time"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6G:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_time_paused"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v2}, LX/0nkP;->A1B(LX/01AC;LX/0nkP;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_time_elapsed"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6N:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_time_remaining"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6D:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_time_to_load"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v2}, LX/0nkP;->A1g(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A87:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_start_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0nkP;->A19(LX/01AC;LX/0nkP;)V

    invoke-static {v3, v2}, LX/0nkP;->A1L(LX/01AC;LX/0nkP;)V

    const/16 v1, 0x171

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v7, v0}, LX/0NbT;->A0T(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_igtv"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A0f:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_live_streaming"

    invoke-virtual {v4, v1}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v6, LX/0cC0;->A03:LX/0nkN;

    invoke-static {v6, v2}, LX/0nkP;->A06(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_live_questions"

    invoke-virtual {v4, v1}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A9S:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tab_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    const-string v1, "guest_id"

    invoke-virtual {v4, v1}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "is_replay"

    invoke-virtual {v4, v8}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A9m:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v2}, LX/0nkP;->A18(LX/01AC;LX/0nkP;)V

    invoke-static {v3, v2}, LX/0nkP;->A1f(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->AAB:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A06(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0nkP;->A26(LX/00FJ;LX/0nkP;)V

    const-string/jumbo v1, "reply_type"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A17(LX/01AC;LX/0nkP;)V

    sget-object v8, LX/0cC0;->AA2:LX/0nkN;

    invoke-virtual {v2, v8}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0nkP;->A1P(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A8S:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A1i(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A6O:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4d:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_besties_reel"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "impression_token"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "algorithm"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A1c(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A4c:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_besties_media"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x36d

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0nkP;->A1m(LX/01AC;LX/0nkP;)V

    const-string v1, "is_reshare"

    invoke-virtual {v4, v1}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0nkP;->A1G(LX/01AC;LX/0nkP;)V

    invoke-static {v3, v8, v2}, LX/0nkP;->A0u(LX/01AC;LX/0nkN;LX/0nkP;)V

    invoke-static {v3, v2}, LX/0nkP;->A1N(LX/01AC;LX/0nkP;)V

    const-string v1, "entity_page_type"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A08(LX/01AC;LX/0nkP;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "counter_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2G:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    const-string v0, "counter_sid"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v4, v1}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v6}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "a_i"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_rank_token"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A16(LX/01AC;LX/0nkP;)V

    const-string v0, "bc_tagged_partner"

    invoke-virtual {v4, v0}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "playback_format"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A1F(LX/01AC;LX/0nkP;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto/16 :goto_2

    :cond_6
    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    move-object v1, v5

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v6, p1, v4, v7, v5}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EJ5(LX/00WX;LX/0cyk;LX/0Uiu;IIJ)V
    .locals 5

    instance-of v1, p1, LX/0mnS;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/00WX;->E6w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/0nSl;->A00(LX/00WX;)LX/05eU;

    move-result-object v4

    const-string/jumbo v0, "time_spent"

    iget-object v3, p0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1, v4, v0}, LX/0kNk;->A00(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p6, p7}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v2

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0nSl;->A0N:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dN1;

    invoke-static {v2, v0, p0}, LX/0nSl;->A02(LX/0qcW;LX/0dN1;LX/0nSl;)V

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v4, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0nSl;->A0M:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v1, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EJQ(LX/00WX;LX/0Uiu;II)V
    .locals 12

    iget-object v4, p0, LX/0nSl;->A0D:LX/0kGL;

    const/4 v11, 0x0

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/0kGL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0MwR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0kGL;->A00(LX/00WX;LX/0kGL;)LX/05eU;

    move-result-object v2

    sget-object v1, LX/0kNk;->A00:LX/0kNk;

    const-string/jumbo v0, "viewed_impression"

    invoke-virtual {v1, v5, v2, v9, v0}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    invoke-static {p1, v4}, LX/0kGL;->A01(LX/00WX;LX/0kGL;)LX/0dN1;

    move-result-object v8

    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    invoke-static {v5, p1}, LX/0kxk;->A00(Lcom/instagram/common/session/UserSession;LX/00WX;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-static {v3, v4, v8}, LX/0kGL;->A02(LX/0qcW;LX/0kGL;LX/0dN1;)V

    invoke-virtual {v0, v3, v8}, LX/0kxk;->A0E(LX/0qcW;LX/0dN1;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-interface {v3, v0}, LX/0qeb;->GDT(Z)LX/0qcW;

    :cond_0
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A12(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_5

    sget-object v0, LX/01zV;->A00:LX/05sH;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    :goto_0
    invoke-interface {v3}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v4

    invoke-interface {v3}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    iget-object v3, v0, LX/06fg;->A07:LX/06fi;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x370

    invoke-static {v6, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    sget-object v10, LX/0l1N;->A00:LX/0l1N;

    const v0, -0x2c628be9

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2G;

    invoke-direct {v0, v1}, LX/0K2G;-><init>(LX/06cn;)V

    invoke-virtual {v10, v0, v5}, LX/0l1N;->A0C(LX/0K2G;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const v0, -0x78473ef4

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2D;

    invoke-direct {v0, v1}, LX/0K2D;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A0A(LX/0K2D;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const v0, 0x7b720323

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2C;

    invoke-direct {v0, v1}, LX/0K2C;-><init>(LX/06cn;)V

    invoke-static {v0, v5}, LX/0l1N;->A09(LX/0K2C;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x729eb077

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2E;

    invoke-direct {v0, v1}, LX/0K2E;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2, v0}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    const/4 v0, -0x1

    move/from16 v5, p4

    if-ne v5, v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/0L60;->A00(LX/00FJ;LX/06cn;)V

    sget-object v0, LX/0cC0;->A3Q:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v10

    const-string v1, "feed_sticker_media_id"

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v10}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v10, "is_replay"

    invoke-virtual {v3, v10}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v10, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v6}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-static {v2, v6}, LX/0L63;->A00(LX/01AC;LX/06cn;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_time_elapsed"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A84:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0nkP;->A1g(LX/01AC;LX/0nkP;)V

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0dN1;->A04:LX/0kmA;

    iget-boolean v0, v0, LX/0kmA;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    const-string v0, "is_looped_reel"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A86:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A87:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_start_position"

    invoke-static {v2, v4, v1, v0}, LX/0nkP;->A1v(LX/01AC;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0nkP;->A29(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A8w:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0nkP;->A19(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A1r(LX/01AC;LX/0nkP;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v3, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0nkP;->A1R(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A1a(LX/01AC;LX/0nkP;)V

    const v0, 0x2332eab4

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2H;

    invoke-direct {v0, v1}, LX/0K2H;-><init>(LX/06cn;)V

    invoke-static {v0, p2}, LX/0l1N;->A0B(LX/0K2H;LX/0Uiu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0nkP;->A1B(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A2E(LX/00FJ;LX/0nkP;)V

    const-string v1, "can_add_to_bag"

    invoke-virtual {v3, v1}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/0nkP;->A1C(LX/01AC;LX/0nkP;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A4y:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/0nkP;->A25(LX/00FJ;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A15(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A1L(LX/01AC;LX/0nkP;)V

    const/16 v1, 0x172

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0T(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_igtv"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A0f:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9S:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tab_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0nkP;->A12(LX/01AC;LX/0nkP;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    const-string v1, "is_live_streaming"

    invoke-virtual {v3, v1}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_live_questions"

    invoke-virtual {v3, v1}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0nkP;->A1i(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A1f(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A26(LX/00FJ;LX/0nkP;)V

    const-string/jumbo v1, "reply_type"

    invoke-virtual {v3, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "guest_id"

    invoke-virtual {v3, v1}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0nkP;->A1I(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A1G(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->AA1:LX/0nkN;

    invoke-static {v2, v0, v4}, LX/0nkP;->A0u(LX/01AC;LX/0nkN;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A4d:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_besties_reel"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A8S:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0nkP;->A1T(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A4c:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_besties_media"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "impression_token"

    invoke-virtual {v3, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A5y:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A6O:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0nkP;->A1P(LX/01AC;LX/0nkP;)V

    const-string v1, "is_reshare"

    invoke-virtual {v3, v1}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/0nkP;->A1m(LX/01AC;LX/0nkP;)V

    const-string v1, "entity_page_type"

    invoke-virtual {v3, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0nkP;->A1N(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A17(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v4}, LX/0nkP;->A1F(LX/01AC;LX/0nkP;)V

    const-string v1, "algorithm"

    invoke-virtual {v3, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v7

    goto/16 :goto_2

    :cond_4
    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    move-object v1, v7

    goto/16 :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v5, p1, v3, v2, v7}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eim()V
    .locals 1

    iget-object v0, p0, LX/0nSl;->A07:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->Eim()V

    return-void
.end method

.method public final Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0nSl;->A07:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->F98()V

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0nSl;->A07:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->onResume()V

    return-void
.end method
