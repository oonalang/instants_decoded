.class public final LX/0pde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/12yp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/06et;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08zw;

.field public A06:LX/0zAK;

.field public A07:LX/0pdA;

.field public A08:LX/06zU;

.field public A09:LX/09eb;

.field public A0A:LX/08zz;

.field public A0B:LX/08ak;

.field public A0C:LX/08bb;

.field public A0D:LX/09an;

.field public A0E:LX/0A7h;

.field public A0F:LX/06wL;

.field public A0G:LX/0hlk;

.field public A0H:LX/08hj;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/IdentityHashMap;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Set;

.field public A0P:LX/14ze;


# direct methods
.method public static A00(LX/01A7;FF)D
    .locals 4

    mul-float/2addr p1, p2

    float-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-wide v2
.end method

.method private final A01(LX/00WR;)LX/0A7h;
    .locals 2

    instance-of v0, p1, LX/0A6z;

    if-eqz v0, :cond_0

    check-cast p1, LX/0A6z;

    :goto_0
    invoke-static {p1, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "This item does not represent an ImpressionItem"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0A6z;LX/0pde;)LX/0A7h;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0pde;->A0E:LX/0A7h;

    iput-object p0, v0, LX/0A7h;->A01:LX/0A6z;

    :cond_0
    iget-object v0, p1, LX/0pde;->A0E:LX/0A7h;

    return-object v0
.end method

.method public static A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;
    .locals 0

    iget-object p1, p1, LX/0pde;->A0M:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->DsN()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08jc;

    return-object p0
.end method

.method public static A04(LX/01A7;LX/0pde;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0pde;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/01A7;DFF)V
    .locals 2

    mul-float/2addr p3, p4

    float-to-double v0, p3

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static final A06(LX/15zl;LX/08jc;LX/0pde;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/09gj;->A00:LX/09gj;

    invoke-virtual {v0, p0, p1}, LX/09gj;->A0F(LX/15zl;LX/08jc;)V

    iget-object v0, p2, LX/0pde;->A0K:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/17zA;->GaA(Ljava/lang/String;)LX/15zl;

    move-result-object p1

    iget-object v0, p2, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object p0

    move-object v0, p1

    check-cast v0, LX/0ncp;

    iput-object p0, v0, LX/0ncp;->A27:Ljava/lang/String;

    iget-object v0, p2, LX/0pde;->A0J:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/17zA;->GdH(Ljava/lang/String;)LX/15zl;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(Landroid/view/View;LX/09gs;Z)V
    .locals 23

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    iget-object v0, v6, LX/09gs;->A0V:LX/0A6z;

    iget-object v8, v0, LX/0A6z;->A0F:LX/043a;

    if-eqz v8, :cond_0

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0pde;->A0E:LX/0A7h;

    iput-object v0, v4, LX/0A7h;->A01:LX/0A6z;

    iget-object v7, v9, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0hvO;

    invoke-direct {v10, v7}, LX/0hvO;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v5

    const-string v0, "_"

    invoke-static {v5, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8}, LX/043a;->A0D()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, LX/0pde;->A0K:Ljava/lang/String;

    iget-object v0, v9, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v7}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    sget-object v0, LX/0R7s;->A00:LX/0nzq;

    invoke-static {v0, v5}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget v0, v6, LX/09gs;->A0T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v10, LX/0hvO;->A02:LX/0TYL;

    const-string v21, "live_viewer"

    new-instance v2, LX/0pay;

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v22, v13

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0pay;-><init>(Landroid/view/View;LX/0TYL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v5, v10, LX/0hvO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0aQY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aQY;->A00:LX/09fa;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8106ec000f2485L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, LX/0oaI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0oaI;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, LX/0A7h;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0oaI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v10, LX/0hvO;->A01:LX/0mup;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v17

    new-instance v8, LX/0pap;

    invoke-direct/range {v8 .. v17}, LX/0pap;-><init>(LX/15zg;LX/0hvO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v8, v2}, LX/0mup;->A01(LX/0aQY;LX/11zj;LX/12hz;)V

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

.method public final A08(LX/06fb;LX/09gs;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    if-nez p1, :cond_0

    iget-object v0, p2, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object p1

    :cond_0
    invoke-static {p1, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pde;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "trend_id"

    invoke-interface {v2, v0, p4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tapped_entity"

    invoke-static {v2, v0, p6}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A09(LX/06fb;LX/09gs;Ljava/lang/Long;Ljava/lang/String;FFI)V
    .locals 8

    const-string/jumbo v5, "tap"

    iget-object v1, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    if-nez p1, :cond_0

    iget-object v0, p2, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object p1

    :cond_0
    invoke-static {p1, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0c(LX/01A2;)LX/00FL;

    move-result-object v2

    const-string v7, ""

    invoke-virtual {v2, v7}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p5, p6}, LX/0pde;->A00(LX/01A7;FF)D

    move-result-wide v0

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p5

    const/4 v3, 0x0

    cmpg-float v4, v3, v6

    if-gez v4, :cond_1

    move v3, v6

    :cond_1
    invoke-static {v2, v0, v1, v3, p6}, LX/0pde;->A05(LX/01A7;DFF)V

    invoke-static {v2, p0}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    iget-object v3, p2, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v2, v3}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    invoke-virtual {v2, v5}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {p7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0A6z;->A0T:LX/0dfc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity_id"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void
.end method

.method public final A0A(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 13

    move-object/from16 v10, p4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0R9R;->A00:LX/0oA6;

    invoke-static {v0, p2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {p2, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/0pde;->A0E:LX/0A7h;

    iput-object p1, v0, LX/0A7h;->A01:LX/0A6z;

    iget-object v8, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0c(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    move/from16 v0, p7

    move/from16 v12, p8

    invoke-static {v3, v0, v12}, LX/0pde;->A00(LX/01A7;FF)D

    move-result-wide v4

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v11, v11, p7

    const/4 v0, 0x0

    cmpg-float v2, v0, v11

    if-gez v2, :cond_0

    move v0, v11

    :cond_0
    invoke-static {v3, v4, v5, v0, v12}, LX/0pde;->A05(LX/01A7;DFF)V

    invoke-static {v3, p0}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v3, v2}, LX/00FL;->A2C(Ljava/lang/String;)V

    iget-object v2, v9, LX/08jc;->A02:LX/0A6z;

    invoke-static {v3, v2}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    if-nez p4, :cond_2

    move-object v10, v0

    :cond_2
    invoke-virtual {v3, v10}, LX/00FL;->A1v(Ljava/lang/String;)V

    iget-object v0, v9, LX/08jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v2}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    iget-object v0, v9, LX/08jc;->A04:LX/09gs;

    invoke-static {v3, v0}, LX/0968;->A19(LX/01A7;LX/09gs;)V

    invoke-static {v3, v2}, LX/0959;->A1A(LX/01A7;LX/0A6z;)V

    invoke-static {v6}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    sget-object v0, LX/0L7U;->A00:LX/0oql;

    invoke-static {v8, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity"

    move-object/from16 v1, p5

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_4

    const-string/jumbo v0, "tapped_entity_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-static/range {p3 .. p3}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tapped_entity_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_6
    return-void
.end method

.method public final A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pde;->A0E:LX/0A7h;

    iput-object p1, v0, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v0, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    sget-object v0, LX/0R8M;->A00:LX/0nzs;

    invoke-static {v0, p2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v8

    :try_start_0
    const-string v0, "instagram_organic_interact"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x369

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0A6z;->A0f:LX/0Fqm;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R7T;->A00:LX/0owl;

    invoke-static {v6, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7T;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xda

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v0, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v7, ""

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    :try_start_1
    invoke-static {v5, v0}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    if-nez p5, :cond_3

    move-object p5, v7

    :cond_3
    const-string v0, "is_coming_from"

    invoke-virtual {v5, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_context_sheet"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v7

    :cond_5
    invoke-virtual {v5, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_3
    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    :goto_4
    invoke-static {v5, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7, v2, v3}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "post_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, p1}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    invoke-static/range {p6 .. p6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6, p1}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    invoke-static {v5, p1}, LX/0959;->A1A(LX/01A7;LX/0A6z;)V

    iget v0, p0, LX/0pde;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_reel_counter"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "stories"

    const-string v0, "source_of_action"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_id"

    invoke-virtual {v5, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_type"

    invoke-virtual {v5, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pde;->A0J:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    invoke-static {v5, v2, v0}, LX/0BSg;->A0Y(LX/01A7;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pde;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-virtual {v5, v7}, LX/00FL;->A2C(Ljava/lang/String;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_type"

    invoke-virtual {v5, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method public final A0C(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/09eg;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p2

    iget-object v9, v1, LX/09gs;->A0V:LX/0A6z;

    iget-object v8, v9, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v8, :cond_0

    invoke-static {p1, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v1, LX/0R7R;->A00:LX/0nzl;

    invoke-static {v1, p1}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v6

    iget-object v10, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    const-string v12, ""

    if-eqz v6, :cond_3

    :try_start_0
    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const v1, -0x50b4722

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, LX/01WA;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "-1"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    move-object v11, v12

    :cond_4
    iget-object v2, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pde;->A0E:LX/0A7h;

    iput-object v9, v1, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "reel_media_pause"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x44a

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v5, v7}, LX/0968;->A1B(LX/01A7;LX/08jc;)V

    iget-object v1, p0, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v12

    :cond_5
    invoke-virtual {v5, v1}, LX/00FL;->A2C(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pde;->A0K:Ljava/lang/String;

    const-string/jumbo v1, "tray_session_id"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0BRI;->A11(LX/01A7;LX/08jc;)V

    iget-object v3, v7, LX/08jc;->A02:LX/0A6z;

    iget-object v1, v7, LX/08jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v3}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    if-eqz v10, :cond_12

    invoke-virtual {v10}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-virtual {v5, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v1, v1

    :goto_3
    invoke-static {v5, v1, v2}, LX/0949;->A1T(LX/00FL;J)V

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0xd8

    invoke-static {v2, v1}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    if-eqz v10, :cond_10

    invoke-virtual {v10}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x32ddbaca    # -1.701528E8f

    invoke-static {v2, v1, v4}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    const/16 v1, 0xd9

    invoke-static {v2, v1}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-virtual {v10}, LX/09eg;->A04()F

    move-result v2

    iget v1, v10, LX/09eg;->A06:F

    invoke-static {v5, v2, v1}, LX/0pde;->A00(LX/01A7;FF)D

    move-result-wide v1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v10}, LX/09eg;->A04()F

    move-result v12

    sub-float/2addr v13, v12

    const/4 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v12, v10, LX/09eg;->A06:F

    invoke-static {v5, v1, v2, v13, v12}, LX/0pde;->A05(LX/01A7;DFF)V

    const/16 v1, 0x1d9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/08jc;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "first_view"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v11, v7, LX/08jc;->A04:LX/09gs;

    invoke-static {v5, v11}, LX/0968;->A19(LX/01A7;LX/09gs;)V

    iget-wide v1, v10, LX/09eg;->A03:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "pause_duration"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0pde;->A0E:LX/0A7h;

    invoke-virtual {v1}, LX/0A7h;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_of_action"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v2, "delivery_class"

    invoke-virtual {v5, v2, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/09eg;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/07ax;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v2, "ad"

    :goto_6
    const-string v1, "a_i"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "a_pk"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "dest_module"

    move-object/from16 v2, p6

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v2

    const-string v1, "elapsed_time_since_last_item"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v1, v10, LX/09eg;->A17:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_media_loaded"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, LX/0959;->A1C(LX/01A7;Z)V

    iget-boolean v1, v7, LX/08jc;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_video_to_carousel"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_d

    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2c625e59

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0RVY;

    invoke-direct {v1, v2}, LX/0RVY;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0lxJ;->A01(LX/0RVY;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const-string v1, "m_ts"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, v10, LX/09eg;->A0I:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x47d

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v1, v11, LX/09gs;->A0a:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reel_start_position"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v3}, LX/0959;->A1A(LX/01A7;LX/0A6z;)V

    iget-object v1, v7, LX/08jc;->A05:LX/09eg;

    invoke-static {v5, v1}, LX/0968;->A1A(LX/01A7;LX/09eg;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    :goto_9
    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "source"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0pde;->A0E:LX/0A7h;

    iput-object v9, v1, LX/0A7h;->A01:LX/0A6z;

    invoke-virtual {v1}, LX/0A7h;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_module"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pde;->A0J:Ljava/lang/String;

    const-string v1, "story_ranking_token"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, 0x42765ce

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x39637c34

    invoke-static {v1, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v5, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const-string v0, "long_press_duration"

    move-object/from16 v1, p4

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    return-void

    :cond_b
    const/4 v1, 0x1

    goto :goto_9

    :cond_c
    iget v1, v11, LX/09gs;->A00:I

    goto :goto_8

    :cond_d
    move-object v2, v0

    goto :goto_7

    :cond_e
    const-string v2, "organic"

    goto/16 :goto_6

    :cond_f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_10
    move-object v1, v0

    goto/16 :goto_4

    :cond_11
    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v1, v12

    goto/16 :goto_2
.end method

.method public final A0D(LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 9

    iget-object v0, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0R8S;->A00:LX/0nzv;

    invoke-static {v0, v1}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v1, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0pde;->A03:LX/06et;

    const-string v0, "instagram_organic_story_media_reshare"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x372

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/08jc;->A05:LX/09eg;

    iget v2, v0, LX/09eg;->A06:F

    invoke-virtual {v0}, LX/09eg;->A04()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-double v2, v2

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v6

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4, v0}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    invoke-static {v4, v0}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-virtual {p1}, LX/09gs;->A0I()Ljava/lang/String;

    move-result-object v6

    const-string v0, "reel_id"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "tapped_media_product_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    const-string/jumbo v0, "tapped_media_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0BRI;->A11(LX/01A7;LX/08jc;)V

    iget-object v1, v5, LX/08jc;->A02:LX/0A6z;

    iget-object v0, v5, LX/08jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v1}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v5, LX/08jc;->A04:LX/09gs;

    invoke-static {v4, v0}, LX/0968;->A19(LX/01A7;LX/09gs;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v6, v1

    goto :goto_0
.end method

.method public final A0E(LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pde;->A0G:LX/0hlk;

    iget-object v4, p0, LX/0pde;->A0I:Ljava/lang/String;

    iget-object v6, v2, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v6}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0R9P;->A00:LX/0oA4;

    invoke-static {v0, v1}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v3, v2, LX/0hlk;->A01:LX/0A7h;

    iput-object v0, v3, LX/0A7h;->A01:LX/0A6z;

    iget-object v1, p2, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v2

    :cond_0
    invoke-static {v3, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_format_stories_reshare_view_shop_cta_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3cc

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0, v4}, LX/0BSg;->A06(LX/00FL;LX/09pf;LX/0A7h;Ljava/lang/String;Ljava/lang/String;)LX/0BSd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BRI;->A0y(LX/01A7;LX/01A8;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0F(LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pde;->A0G:LX/0hlk;

    iget-object v2, v1, LX/0pde;->A0I:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v6, 0x1

    iget-object v1, v0, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    invoke-virtual {v7, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    move-object/from16 v3, p2

    iget-object v9, v3, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iget-object v8, v3, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0MSA;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->D2E()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v3, 0x0

    new-instance v10, Lcom/instagram/user/model/Product;

    invoke-direct {v10, v3, v4}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v4, LX/0b0l;->A00:LX/0b0l;

    iget-object v3, v0, LX/0hlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v10}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v8

    iget-wide v3, v8, LX/0FyD;->A00:J

    iget-object v12, v8, LX/0FyD;->A01:LX/09pf;

    iget-object v13, v8, LX/0FyD;->A03:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0b0l;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static {v8}, LX/0b0l;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v9}, LX/09xR;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Dbp()Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v3, 0x7

    invoke-static {v3}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v17

    :goto_0
    new-instance v11, LX/0TL2;

    invoke-direct/range {v11 .. v19}, LX/0TL2;-><init>(LX/09pf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-eq v3, v6, :cond_1

    if-eqz v11, :cond_1

    iget-object v10, v7, LX/09gs;->A0V:LX/0A6z;

    iget-object v3, v0, LX/0hlk;->A01:LX/0A7h;

    iput-object v10, v3, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v3, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-static {v3}, LX/00FL;->A03(LX/01A2;)LX/00FL;

    move-result-object v5

    const-string v7, "shopping_sticker_id"

    iget-object v6, v11, LX/0TL2;->A03:Ljava/lang/String;

    invoke-static {v7, v6}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v2, :cond_2

    const-string v9, ""

    :goto_2
    const-string v1, "shopping_session_id"

    invoke-virtual {v5, v1, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v9

    const-string v1, "navigation_chain"

    invoke-virtual {v5, v1, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "instagram_organic_tap_shopping_sticker"

    invoke-static {v5, v10, v0, v1}, LX/0hlk;->A00(LX/01A7;LX/0A6z;LX/0hlk;Ljava/lang/String;)V

    iget-object v1, v11, LX/0TL2;->A04:Ljava/lang/String;

    const-string v0, "legacy_ui_component"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v0, v11, LX/0TL2;->A00:LX/09pf;

    invoke-static {v0}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v8}, LX/00FL;->A2I(Ljava/util/Map;)V

    iget-object v1, v11, LX/0TL2;->A06:Ljava/util/List;

    const-string v0, "product_ids"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v11, LX/0TL2;->A07:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    iget-object v1, v11, LX/0TL2;->A05:Ljava/lang/String;

    const-string/jumbo v0, "text_format"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_0
    const-string v0, "instagram_organic_tap_shopping_sticker"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0BSd;

    invoke-direct {v5}, LX/01A8;-><init>()V

    const-string v0, "shopping_session_id"

    invoke-virtual {v5, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0TL2;->A04:Ljava/lang/String;

    const-string v0, "submodule"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v3, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v11, LX/0TL2;->A00:LX/09pf;

    const-string v0, "merchant_id"

    invoke-interface {v3, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-interface {v3, v7, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v11, LX/0TL2;->A02:Ljava/lang/Long;

    const-string v0, "product_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/0TL2;->A01:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v11, LX/0TL2;->A06:Ljava/util/List;

    invoke-static {v3, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    iget-object v0, v11, LX/0TL2;->A07:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    iget-object v1, v11, LX/0TL2;->A05:Ljava/lang/String;

    const-string/jumbo v0, "text_format"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    move-object v9, v2

    goto/16 :goto_2

    :cond_3
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->CjG()Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0afj;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_3
    const-string v10, "Required value was null."

    if-eqz v9, :cond_a

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v4}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v12

    invoke-static {v8}, LX/09xQ;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/0b0l;->A06(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, LX/0b0l;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static {v9}, LX/0b0l;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v19

    invoke-interface {v8}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Dbp()Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x32

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :cond_4
    move-object v9, v14

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_7

    const v3, -0x3675662a

    invoke-static {v4, v3, v12}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v9

    const/4 v4, 0x0

    const v3, -0x1e1e3638

    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v11, 0xd1b

    invoke-interface {v3, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v14

    const v3, 0x5b4c1ed6

    invoke-interface {v9, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v10, v12}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v3, LX/0JVS;

    invoke-direct {v3, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v13}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3, v11}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v17

    const v3, -0x3f790cb7

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "storefront_sticker"

    new-instance v11, LX/0TL2;

    move-object/from16 v16, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object v13, v11

    move-object v15, v4

    invoke-direct/range {v13 .. v21}, LX/0TL2;-><init>(LX/09pf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x116

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/09gs;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V
    .locals 10

    iget-object v2, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0R8V;->A00:LX/0nzx;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    const-string v9, "Required value was null."

    if-eqz v4, :cond_c

    check-cast v4, LX/0bMz;

    iget-object v7, p2, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_b

    iget-object v6, p2, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    iget-object v5, p2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0pde;->A0E:LX/0A7h;

    const v0, 0x54586d06

    invoke-static {v7, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v3

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x40b

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x217acc2

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const-string v5, "share_business_sticker"

    invoke-static {v6, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "step"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-static {v3, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x22

    invoke-static {v5, v1, v0}, LX/08oh;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_profile_owner"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0DBM;->A1H:LX/0DBM;

    iget-object v1, v0, LX/0DBM;->A0X:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/0llB;->A00:LX/0llB;

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, p4}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    move-object v3, v4

    check-cast v3, LX/0ncp;

    iput-object v0, v3, LX/0ncp;->A26:Ljava/lang/String;

    invoke-static {v7}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A1y:Ljava/lang/String;

    iput-object v6, v3, LX/0ncp;->A1N:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x27459bc9

    if-eq v6, v0, :cond_9

    const v0, 0x31be332

    if-eq v6, v0, :cond_8

    const v0, 0x437ba38b

    if-ne v6, v0, :cond_4

    const/16 v0, 0x331

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x10e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0ncp;->A1X:Ljava/lang/String;

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A0Y:Ljava/lang/Boolean;

    :cond_5
    int-to-float v6, p5

    move/from16 v0, p6

    int-to-float v5, v0

    const/4 v3, 0x0

    cmpg-float v0, v6, v3

    if-ltz v0, :cond_6

    cmpg-float v0, v5, v3

    if-ltz v0, :cond_6

    iget-object v3, p0, LX/0pde;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v8

    invoke-static {v3}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v7

    invoke-static {v3, v6}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v6

    invoke-static {v3, v5}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-interface {v4, v6}, LX/16yz;->Gd5(F)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v5}, LX/16yz;->Gd6(F)LX/15zl;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, LX/16ze;->Gdw(Ljava/lang/Float;)LX/15zl;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, LX/16ze;->Gdx(Ljava/lang/Float;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v8, v7}, LX/16yz;->GbP(FF)LX/15zl;

    :cond_6
    invoke-static {v1, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/0pde;->A06(LX/15zl;LX/08jc;LX/0pde;)V

    iget-object v3, p0, LX/0pde;->A0E:LX/0A7h;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v3, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_7
    const-string v0, "caption_mention"

    goto :goto_2

    :cond_8
    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/16 v0, 0x1db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "story_reshare"

    goto :goto_2

    :cond_a
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/09gs;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x1

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v3}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0R8F;->A00:LX/0nzr;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_b

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x348

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eq v0, v4, :cond_7

    const-string v6, "hashtag_attempt"

    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v9}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v8, v0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v8, :cond_4

    sget-object v0, LX/0R7S;->A00:LX/0nzm;

    invoke-static {v0, v5}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v5, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/08jc;->A05:LX/09eg;

    iget-object v1, p0, LX/0pde;->A03:LX/06et;

    const-string v0, "instagram_organic_hashtag_attempt"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x365

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1b281745

    invoke-static {v2, v9, v0}, LX/0lxL;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;I)LX/0Rnt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    invoke-virtual {v3, v6}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v9}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string v0, "from"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hashtag_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hashtag"

    invoke-virtual {v3, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0959;->A1C(LX/01A7;Z)V

    iget-boolean v0, v4, LX/08jc;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0RiG;->A01(LX/00FL;LX/06cp;)V

    invoke-static {v3, v2}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static {v3, v2}, LX/0RVY;->A00(LX/01A7;LX/06cp;)V

    iget-object v8, v4, LX/08jc;->A02:LX/0A6z;

    invoke-static {v3, v8}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    invoke-static {v3, v4}, LX/0BRI;->A11(LX/01A7;LX/08jc;)V

    iget-object v0, v4, LX/08jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v8}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    iget-object v6, v4, LX/08jc;->A04:LX/09gs;

    iget-boolean v0, v6, LX/09gs;->A0a:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v8}, LX/0959;->A1A(LX/01A7;LX/0A6z;)V

    invoke-static {v3, v7}, LX/0968;->A1A(LX/01A7;LX/09eg;)V

    invoke-static {v3, v4}, LX/0968;->A1B(LX/01A7;LX/08jc;)V

    invoke-direct {p0, v5}, LX/0pde;->A01(LX/00WR;)LX/0A7h;

    move-result-object v0

    invoke-virtual {v0}, LX/0A7h;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pde;->A0J:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "story_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/09eg;->A04()F

    move-result v1

    iget v0, v7, LX/09eg;->A06:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x346

    invoke-static {v2, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v3, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget v0, v6, LX/09gs;->A0T:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p0}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v3, v5}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/08jc;->A00()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/08jc;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ad_position_from_server"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_4
    return-void

    :cond_5
    iget v0, v6, LX/09gs;->A00:I

    goto :goto_1

    :cond_6
    const-string v1, "caption_hashtag"

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/0llB;->A00:LX/0llB;

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1, p4}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0ncp;

    iput-object p5, v2, LX/0ncp;->A1O:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    iput-object v0, v2, LX/0ncp;->A1N:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0ncp;->A1P:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A0Y:Ljava/lang/Boolean;

    :cond_8
    invoke-static {v1, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/0pde;->A06(LX/15zl;LX/08jc;LX/0pde;)V

    iget-object v2, p0, LX/0pde;->A0E:LX/0A7h;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v2, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_9
    const-string v0, "caption_hashtag"

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(LX/09gs;LX/09eg;LX/0bf3;ZZ)V
    .locals 10

    iget-object v7, p0, LX/0pde;->A0C:LX/08bb;

    iget-object v0, v7, LX/08bb;->A01:Lcom/instagram/common/session/UserSession;

    move-object v5, p1

    invoke-virtual {p1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz p4, :cond_0

    const-string v8, "story_tap_and_hold_swipe_up"

    :goto_0
    sget-object v3, LX/0llB;->A00:LX/0llB;

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v2, v7, LX/08bb;->A03:LX/0A7h;

    iput-object v0, v2, LX/0A7h;->A01:LX/0A6z;

    iget-object v1, v7, LX/08bb;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "gesture"

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p3}, LX/16ze;->Gdh(LX/0bf3;)LX/15zl;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ncp;

    iput-object v8, v0, LX/0ncp;->A23:Ljava/lang/String;

    move-object v6, p2

    move v9, p5

    invoke-static/range {v4 .. v9}, LX/08bb;->A00(LX/15zl;LX/09gs;LX/09eg;LX/08bb;Ljava/lang/String;Z)Z

    return-void

    :cond_0
    invoke-static {v4}, LX/09hA;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    const-string/jumbo v8, "swipe_up"

    goto :goto_0
.end method

.method public final A0J(LX/09gs;LX/09eg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v7, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v7}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/0R7W;->A00:LX/0nzo;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, LX/0bMz;

    iget-object v1, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v3, v1, LX/0A6z;->A0f:LX/0Fqm;

    iget-object v0, p0, LX/0pde;->A0E:LX/0A7h;

    iput-object v1, v0, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v0, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_story_quick_reaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x27f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, v8}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    invoke-static {v2, v8}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-virtual {p2}, LX/09eg;->A04()F

    move-result v1

    iget v0, p2, LX/09eg;->A06:F

    invoke-static {v2, v1, v0}, LX/0pde;->A00(LX/01A7;FF)D

    move-result-wide v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p2}, LX/09eg;->A04()F

    move-result v4

    sub-float/2addr v6, v4

    const/4 v4, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v4, p2, LX/09eg;->A06:F

    invoke-static {v2, v0, v1, v6, v4}, LX/0pde;->A05(LX/01A7;DFF)V

    invoke-static {v2, p0}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    iget-object v6, v5, LX/08jc;->A02:LX/0A6z;

    invoke-static {v2, v6}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    invoke-virtual {v2, p3}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "quick_reaction_type"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/08jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0959;->A1A(LX/01A7;LX/0A6z;)V

    invoke-static {v8}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v6}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    invoke-static {v2, v8, v7}, LX/0RVS;->A00(LX/01A7;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v5, LX/08jc;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_view"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/08jc;->A04:LX/09gs;

    invoke-static {v2, v0}, LX/0968;->A19(LX/01A7;LX/09gs;)V

    instance-of v0, v3, LX/0AGu;

    if-eqz v0, :cond_3

    check-cast v3, LX/0AGu;

    invoke-virtual {v3}, LX/0AGu;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/0AGt;

    if-eqz v0, :cond_1

    check-cast v3, LX/0AGt;

    invoke-virtual {v3}, LX/0AGt;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "o_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0AGt;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "o_t"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(LX/09gs;LX/0bf3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v4}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v0

    invoke-static {v0, p4}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v6

    invoke-static {v3}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v2

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-virtual {v2}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v4, v0, v2, v1}, LX/0ncp;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    iput-object p3, v6, LX/0ncp;->A1N:Ljava/lang/String;

    iget-object v0, v6, LX/0ncp;->A2k:LX/16ze;

    invoke-interface {v0, p2}, LX/16ze;->Gdh(LX/0bf3;)LX/15zl;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0}, LX/17xl;->GKA()LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    iput-object p5, v0, LX/0ncp;->A11:Ljava/lang/String;

    invoke-static {v5, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0pde;->A06(LX/15zl;LX/08jc;LX/0pde;)V

    iget-object v0, p0, LX/0pde;->A0E:LX/0A7h;

    invoke-static {v4, v3, v1, v0, v2}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/09gs;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    iget-object v2, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0R8W;->A00:LX/0nzy;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, LX/0bMz;

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v1

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0b(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0A7h;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_entity"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "animation_played"

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-eqz p7, :cond_1

    iget-object v0, p0, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "ui_text_options"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string/jumbo v0, "tapped_entity_type"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {p3}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tapped_entity_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/09gs;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v4}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0R8R;->A00:LX/0nzu;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_7

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x349

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eq v0, v2, :cond_4

    const-string v0, "location_attempt"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iget-object v0, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v9, v0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v9, :cond_2

    sget-object v0, LX/0R7U;->A00:LX/0nzn;

    invoke-static {v0, v7}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v7, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v6, v8, LX/08jc;->A05:LX/09eg;

    iget-object v1, p0, LX/0pde;->A03:LX/06et;

    const-string v0, "instagram_organic_location_attempt"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x36a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1b281745

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RXu;

    invoke-direct {v1, v0}, LX/0RXu;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxL;->A02(Lcom/instagram/common/session/UserSession;LX/0RXu;)LX/0Rnt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v2, v5}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_id"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0RiG;->A01(LX/00FL;LX/06cp;)V

    invoke-static {v2, v3}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static {v2, v3}, LX/0RVY;->A00(LX/01A7;LX/06cp;)V

    iget-object v1, p0, LX/0pde;->A0J:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0959;->A1C(LX/01A7;Z)V

    iget-boolean v0, v8, LX/08jc;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v9, v8, LX/08jc;->A02:LX/0A6z;

    invoke-static {v2, v9}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    invoke-static {v2, v8}, LX/0BRI;->A11(LX/01A7;LX/08jc;)V

    iget-object v0, v8, LX/08jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v9}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    iget-object v4, v8, LX/08jc;->A04:LX/09gs;

    iget-boolean v0, v4, LX/09gs;->A0a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v9}, LX/0959;->A1A(LX/01A7;LX/0A6z;)V

    invoke-static {v2, v6}, LX/0968;->A1A(LX/01A7;LX/09eg;)V

    invoke-static {v2, v8}, LX/0968;->A1B(LX/01A7;LX/08jc;)V

    invoke-direct {p0, v7}, LX/0pde;->A01(LX/00WR;)LX/0A7h;

    move-result-object v0

    invoke-virtual {v0}, LX/0A7h;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09eg;->A04()F

    move-result v1

    iget v0, v6, LX/09eg;->A06:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x347

    invoke-static {v3, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v2, v5}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0968;->A19(LX/01A7;LX/09gs;)V

    invoke-static {v2, p0}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    iget v0, v4, LX/09gs;->A00:I

    goto :goto_0

    :cond_4
    sget-object v1, LX/0llB;->A00:LX/0llB;

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5, p3}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0ncp;

    iput-object p4, v1, LX/0ncp;->A1S:Ljava/lang/String;

    iput-object p5, v1, LX/0ncp;->A1N:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A0Y:Ljava/lang/Boolean;

    :cond_5
    invoke-static {v5, p0}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/0pde;->A06(LX/15zl;LX/08jc;LX/0pde;)V

    iget-object v2, p0, LX/0pde;->A0E:LX/0A7h;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_6
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/09gs;Ljava/lang/Long;I)V
    .locals 4

    if-nez p2, :cond_1

    const-string v1, "ReelViewerLogger"

    const-string v0, "Skipping trend impression without a numeric trend ID"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v3, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pde;->A0L:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pde;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "trend_id"

    invoke-interface {v2, v0, p2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    return-void
.end method

.method public final A0O(LX/09gs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/09gs;->A0V:LX/0A6z;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, LX/0pde;->A0A(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

.method public final A0P(LX/09gs;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v4, v6, LX/0A6z;->A0F:LX/043a;

    iget-object v0, p0, LX/0pde;->A03:LX/06et;

    invoke-static {v0}, LX/00FL;->A0c(LX/01A2;)LX/00FL;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v3, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v2

    const-string v0, "m_t"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, p0}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v3, v5}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    invoke-virtual {v3, p2}, LX/00FL;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tapped_entity"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "live_preview"

    const-string v0, "reel_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p1}, LX/0968;->A19(LX/01A7;LX/09gs;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0Q(LX/09gs;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v7}, LX/0pde;->A0L(LX/09gs;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0R(LX/09gs;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v5, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v5}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R9O;->A00:LX/0oA3;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0bMz;

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, p0}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v4

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3b67f3cb

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v1, v5}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0pde;->A02:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v8

    move-object v6, p2

    invoke-static/range {v3 .. v8}, LX/0NcC;->A02(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0S(LX/09gs;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move v7, p5

    move-object v5, v2

    invoke-virtual/range {v0 .. v7}, LX/0pde;->A0O(LX/09gs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method public final A0T(LX/09gs;Ljava/lang/String;Ljava/lang/String;FFZZ)V
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    invoke-virtual {v2, v11}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v10, v13}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v1, LX/0R7X;->A00:LX/0nzp;

    invoke-virtual {v10, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, LX/0bMz;

    iget-object v8, v2, LX/09gs;->A0V:LX/0A6z;

    iget-object v7, v8, LX/0A6z;->A0f:LX/0Fqm;

    iget-object v6, v13, LX/0pde;->A0E:LX/0A7h;

    iput-object v8, v6, LX/0A7h;->A01:LX/0A6z;

    invoke-static {v6, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "reel_send_message"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x44e

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v11, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8104d10001160aL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_8

    move-object v1, v2

    :goto_0
    invoke-virtual {v5, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v14, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5, v14}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static {v5, v13}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v5, v2}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0BRI;->A11(LX/01A7;LX/08jc;)V

    iget-object v4, v9, LX/08jc;->A02:LX/0A6z;

    iget-object v3, v9, LX/08jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0959;->A1A(LX/01A7;LX/0A6z;)V

    invoke-static {v14}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "inventory_source"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, p4

    move/from16 v15, p5

    move/from16 v1, v16

    invoke-static {v5, v1, v15}, LX/0pde;->A00(LX/01A7;FF)D

    move-result-wide v1

    invoke-static {v5, v3, v4}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v17, v17, p4

    const/4 v3, 0x0

    cmpg-float v16, v3, v17

    if-gez v16, :cond_1

    move/from16 v3, v17

    :cond_1
    invoke-static {v5, v1, v2, v3, v15}, LX/0pde;->A05(LX/01A7;DFF)V

    invoke-static {v5, v9}, LX/0968;->A1B(LX/01A7;LX/08jc;)V

    const v1, -0x1b281745

    invoke-static {v14, v11, v1}, LX/0lxL;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;I)LX/0Rnt;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/08jc;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "first_view"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v9, LX/08jc;->A04:LX/09gs;

    invoke-static {v5, v1}, LX/0968;->A19(LX/01A7;LX/09gs;)V

    invoke-static {v14}, LX/021U;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_quick_reaction"

    invoke-virtual {v5, v2, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_avatar_quick_reaction"

    invoke-virtual {v5, v3, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v3, 0x471

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v15}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v15

    sget-object v3, LX/0L7U;->A00:LX/0oql;

    invoke-static {v11, v15, v3}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    const-string v3, "media_owner_id"

    invoke-virtual {v5, v3, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/0A7h;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "source_of_action"

    invoke-virtual {v5, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    iget-object v3, v13, LX/0pde;->A0J:Ljava/lang/String;

    const-string v0, "story_ranking_token"

    invoke-virtual {v5, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/09gs;->A0a:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/08jc;->A05:LX/09eg;

    invoke-static {v5, v0}, LX/0968;->A1A(LX/01A7;LX/09eg;)V

    iget-boolean v0, v9, LX/08jc;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_custom_quick_reaction"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, LX/0A6z;->A0r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x1aee6ad3

    invoke-static {v14, v0, v12}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxJ;->A07(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_reply_type"

    move-object/from16 v1, p2

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v7, LX/0AGu;

    if-eqz v0, :cond_5

    check-cast v7, LX/0AGu;

    invoke-virtual {v7}, LX/0AGu;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    :goto_3
    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v7, LX/0AGt;

    if-eqz v0, :cond_3

    check-cast v7, LX/0AGt;

    invoke-virtual {v7}, LX/0AGt;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "o_pk"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0AGt;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "o_t"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget v0, v1, LX/09gs;->A00:I

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0U(LX/17zx;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 4

    invoke-direct {p0, p1}, LX/0pde;->A01(LX/00WR;)LX/0A7h;

    move-result-object v1

    iget-object v3, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "interact"

    invoke-static {v3, p1, v1, v0}, LX/0llB;->A00(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zg;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p2}, LX/17zA;->Ga6(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/17zA;->Ga8()LX/15zl;

    move-result-object v0

    invoke-interface {v0, p3}, LX/17zA;->Ga7(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p4}, LX/16zz;->GMU(F)LX/15zl;

    move-result-object v2

    iget-object v1, p0, LX/0pde;->A0M:Ljava/util/Map;

    invoke-interface {p1}, LX/15zj;->DsN()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jc;

    invoke-static {v2, v0, p0}, LX/0pde;->A06(LX/15zl;LX/08jc;LX/0pde;)V

    iget-object v1, p0, LX/0pde;->A0E:LX/0A7h;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v2, v1, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0V(LX/09gs;LX/09eg;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z
    .locals 13

    move-object v8, p1

    move-object/from16 v11, p6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0pde;->A0C:LX/08bb;

    const/4 v2, 0x0

    const/4 v12, 0x1

    iget-object v1, p1, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v1}, LX/0A6z;->A0v()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/08bb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/08bb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v3, LX/0llB;->A00:LX/0llB;

    iget-object v2, v10, LX/08bb;->A03:LX/0A7h;

    iput-object v1, v2, LX/0A7h;->A01:LX/0A6z;

    iget-object v1, v10, LX/08bb;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "gesture"

    invoke-virtual {v3, v1, v2, v6, v0}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    move-object/from16 v6, p5

    iput-object v6, v0, LX/0ncp;->A23:Ljava/lang/String;

    div-float v7, p7, v4

    invoke-interface {v1, v7}, LX/16yz;->Gd5(F)LX/15zl;

    move-result-object v0

    div-float v5, p8, v4

    invoke-interface {v0, v5}, LX/16yz;->Gd6(F)LX/15zl;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/17za;->GTv(Ljava/lang/Double;)LX/15zl;

    move-result-object v7

    iget-boolean v0, p2, LX/09eg;->A1D:Z

    xor-int/lit8 v0, v0, 0x1

    move-object v1, v7

    check-cast v1, LX/0ncp;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A0J:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    iget-wide v4, p2, LX/09eg;->A0M:J

    long-to-double v2, v4

    sub-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    double-to-float v2, v0

    invoke-interface {v7, v2}, LX/16zz;->GMU(F)LX/15zl;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, LX/17za;->GdG(Ljava/lang/Float;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/17za;->GRv()LX/15zl;

    move-result-object v7

    if-nez p6, :cond_0

    move-object v11, v6

    :cond_0
    invoke-static/range {v7 .. v12}, LX/08bb;->A00(LX/15zl;LX/09gs;LX/09eg;LX/08bb;Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final ETC(Lcom/instagram/feed/media/Media;LX/15zg;II)V
    .locals 0

    return-void
.end method

.method public final ETD(Lcom/instagram/feed/media/Media;LX/15zg;II)V
    .locals 0

    return-void
.end method

.method public final ETE(Lcom/instagram/feed/media/Media;LX/15zg;II)V
    .locals 0

    return-void
.end method

.method public final ETF(Lcom/instagram/feed/media/Media;LX/15zg;IIJ)V
    .locals 0

    return-void
.end method

.method public final ETG(Lcom/instagram/feed/media/Media;LX/15zg;II)V
    .locals 0

    return-void
.end method

.method public final EV9(LX/0qa7;LX/00WR;LX/15zg;II)V
    .locals 0

    return-void
.end method

.method public final EY6(LX/0qa7;LX/00WR;LX/15zg;II)V
    .locals 0

    return-void
.end method

.method public final EY7(LX/00WR;LX/15zg;II)V
    .locals 11

    iget-object v9, p0, LX/0pde;->A0D:LX/09an;

    const/4 v7, 0x0

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    move-object v8, p1

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v9, LX/09an;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0lgZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v9}, LX/09an;->A00(LX/00WR;LX/09an;)LX/0A7h;

    move-result-object v4

    sget-object v2, LX/09gj;->A00:LX/09gj;

    invoke-static {v6, p1}, LX/09gj;->A00(Lcom/instagram/common/session/UserSession;LX/00WR;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    sget-object v1, LX/0llB;->A00:LX/0llB;

    const-string v0, "sub_viewed_impression"

    invoke-virtual {v1, v6, v4, v8, v0}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v5

    invoke-static {p1, v9}, LX/09an;->A01(LX/00WR;LX/09an;)LX/08jc;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/09an;->A02(LX/15zl;LX/09an;LX/08jc;)V

    invoke-virtual {v2, v5, v0}, LX/09gj;->A0E(LX/15zl;LX/08jc;)V

    invoke-static {v6, p1}, LX/09gj;->A00(Lcom/instagram/common/session/UserSession;LX/00WR;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    invoke-interface {v5, v0}, LX/17zA;->GRn(Z)LX/15zl;

    :cond_0
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {v4, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_organic_sub_viewed_impression"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x374

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    sget-object v0, LX/0R9S;->A00:LX/0oA7;

    invoke-static {v0, v3}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    :goto_0
    invoke-interface {v5}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {v5}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v2

    if-eqz v0, :cond_3

    sget-object v9, LX/0lxJ;->A00:LX/0lxJ;

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4, v8, v6}, LX/0RVS;->A00(LX/01A7;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v3}, LX/0qa7;->A4I(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v8}, LX/0RiG;->A01(LX/00FL;LX/06cp;)V

    invoke-static {v8, p2}, LX/0RVa;->A00(LX/06cp;LX/15zg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static {v4, v3}, LX/0qa7;->A4K(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v8}, LX/0RVU;->A00(LX/01A7;LX/06cp;)V

    invoke-static {v6}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v10, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v5, ""

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v10, :cond_1

    move-object v10, v5

    :cond_1
    const-string v0, "last_navigation_module"

    invoke-virtual {v4, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p2}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v4, v3}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v8}, LX/0RVT;->A00(LX/00FL;LX/06cp;)V

    invoke-static {v4, v3}, LX/0qa7;->A50(LX/00FL;LX/0qa7;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A43(LX/01A7;LX/0qa7;)V

    invoke-static {p4}, LX/0BRI;->A0X(I)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "m_ix"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2}, LX/0959;->A1E(LX/00FL;LX/06fm;)V

    invoke-static {v4, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v8}, LX/0RVY;->A00(LX/01A7;LX/06cp;)V

    invoke-static {v4, v7}, LX/0959;->A1C(LX/01A7;Z)V

    invoke-static {v8, v9, v6}, LX/0RVV;->A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0BRI;->A0x(LX/01A7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A40(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A32(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v5

    const-string v0, "media_time_elapsed"

    invoke-static {v4, v3, v5, v0}, LX/0qa7;->A4Y(LX/01A7;LX/0qa7;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A4G(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    const/16 v0, 0xcd

    invoke-static {v4, v8, v0}, LX/0lxh;->A0X(LX/01A7;LX/06cp;I)V

    invoke-static {v4, v3}, LX/0qa7;->A34(LX/01A7;LX/0qa7;)V

    const-string v0, "is_live_streaming"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v5, LX/0glZ;->A03:LX/0qa6;

    invoke-static {v5, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_live_questions"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "is_dark_mode"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "guest_id"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v6, "is_replay"

    invoke-virtual {v2, v6}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4P(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A42(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    const-string v0, "reply_type"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A9z:LX/0qa6;

    invoke-static {v7, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "position"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A33(LX/01A7;LX/0qa7;)V

    const-string v0, "impression_token"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3i(LX/01A7;LX/0qa7;)V

    const/16 v0, 0x40c

    invoke-static {v8, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    const-string v0, "is_reshare"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v7, v3}, LX/0qa7;->A2X(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    const-string v0, "entity_page_type"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0qa7;->A0N(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "counter_sid"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v5, v3}, LX/0qa7;->A2d(LX/01A7;LX/0qa6;LX/0qa7;)V

    const-string/jumbo v0, "tray_rank_token"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v2}, LX/0968;->A18(LX/01A7;LX/06fm;)V

    const-string v0, "playback_format"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3I(LX/01A7;LX/0qa7;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6, p1, v5, v4, v1}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EYS(LX/00WR;LX/0ikQ;LX/15zg;IIJ)V
    .locals 5

    instance-of v1, p1, LX/0A6z;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0A6z;

    invoke-virtual {v0}, LX/0A6z;->EMC()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/00WR;->EMC()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/0pde;->A01(LX/00WR;)LX/0A7h;

    move-result-object v4

    const-string/jumbo v0, "time_spent"

    iget-object v3, p0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1, v4, v0}, LX/0llB;->A00(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zg;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p6, p7}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v2

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0pde;->A0N:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A22:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jc;

    invoke-static {v2, v0, p0}, LX/0pde;->A06(LX/15zl;LX/08jc;LX/0pde;)V

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v4, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0pde;->A0M:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->DsN()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "This item does not represent an ImpressionItem"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EYn(LX/00WR;LX/15zg;II)V
    .locals 11

    iget-object v4, p0, LX/0pde;->A0D:LX/09an;

    const/4 v6, 0x0

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v10, v4, LX/09an;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0lgZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/09an;->A00(LX/00WR;LX/09an;)LX/0A7h;

    move-result-object v3

    sget-object v1, LX/0llB;->A00:LX/0llB;

    const-string/jumbo v0, "viewed_impression"

    invoke-virtual {v1, v10, v3, v9, v0}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v1

    invoke-static {p1, v4}, LX/09an;->A01(LX/00WR;LX/09an;)LX/08jc;

    move-result-object v8

    sget-object v0, LX/09gj;->A00:LX/09gj;

    invoke-static {v10, p1}, LX/09gj;->A00(Lcom/instagram/common/session/UserSession;LX/00WR;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-static {v1, v4, v8}, LX/09an;->A02(LX/15zl;LX/09an;LX/08jc;)V

    invoke-virtual {v0, v1, v8}, LX/09gj;->A0E(LX/15zl;LX/08jc;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    invoke-interface {v1, v0}, LX/17zA;->GRn(Z)LX/15zl;

    :cond_0
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-static {v3, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A13(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    sget-object v0, LX/0R9T;->A00:LX/0oA8;

    invoke-static {v0, v2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    :goto_0
    invoke-interface {v1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-static {v1}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v2

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x40f

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    sget-object v0, LX/0lxJ;->A00:LX/0lxJ;

    invoke-static {v5, v0, v10}, LX/0RVV;->A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v3, v5}, LX/0RVT;->A00(LX/00FL;LX/06cp;)V

    invoke-static {v3, v5, v10}, LX/0RVS;->A00(LX/01A7;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0BRI;->A0x(LX/01A7;)V

    invoke-static {v3, v5}, LX/0RVU;->A00(LX/01A7;LX/06cp;)V

    invoke-static {p4}, LX/0BRI;->A0X(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, LX/0RiG;->A01(LX/00FL;LX/06cp;)V

    invoke-static {v3, v4}, LX/0qa7;->A4K(LX/01A7;LX/0qa7;)V

    const-string v10, "is_replay"

    invoke-virtual {v2, v10}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v10, v1}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v5}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static {v3, v5}, LX/0RVY;->A00(LX/01A7;LX/06cp;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_time_elapsed"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v4}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/08jc;->A04:LX/09gs;

    iget-boolean v0, v0, LX/09gs;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    const-string v0, "is_looped_reel"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A85:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-static {v3, v4, v1, v0}, LX/0qa7;->A4b(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4I(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0959;->A1E(LX/00FL;LX/06fm;)V

    invoke-static {v3, v4}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v5, p2}, LX/0RVa;->A00(LX/06cp;LX/15zg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v3, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v6}, LX/0959;->A1C(LX/01A7;Z)V

    invoke-static {v3, v4}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    const/16 v0, 0xce

    invoke-static {v3, v5, v0}, LX/0lxh;->A0X(LX/01A7;LX/06cp;I)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A34(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "is_live_streaming"

    invoke-static {v3, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "is_live_questions"

    invoke-static {v3, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A42(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    const-string v0, "reply_type"

    invoke-static {v3, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "guest_id"

    invoke-static {v3, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9y:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A2X(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A33(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3i(LX/01A7;LX/0qa7;)V

    const-string v0, "impression_token"

    invoke-static {v3, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    const-string v0, "is_reshare"

    invoke-static {v3, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    const-string v0, "entity_page_type"

    invoke-static {v3, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3I(LX/01A7;LX/0qa7;)V

    const-string v0, "algorithm"

    invoke-static {v3, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v7

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10, p1, v1, v3, v7}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 0

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final Exx()V
    .locals 1

    iget-object v0, p0, LX/0pde;->A07:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->Exx()V

    return-void
.end method

.method public final Ey0()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 1

    iget-object v0, p0, LX/0pde;->A07:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->FO2()V

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0pde;->A07:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->onResume()V

    return-void
.end method
