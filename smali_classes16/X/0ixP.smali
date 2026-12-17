.class public final LX/0ixP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ixP;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ixP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ixP;->A02:LX/0Uiu;

    return-void
.end method

.method public static final A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v6, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_6

    iget-object v5, p2, LX/0ixP;->A02:LX/0Uiu;

    const-string v0, "gesture"

    invoke-static {p0, v5, v0}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v4, p1, LX/0Q2R;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0mo0;->A25:Ljava/lang/String;

    iget-object v0, p1, LX/0Q2R;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p2, LX/0ixP;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0mo0;->A2w:LX/0qdA;

    invoke-interface {v0, v1}, LX/0qdA;->GPI(F)LX/0qcW;

    move-result-object v2

    iget-object v0, p1, LX/0Q2R;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p2, LX/0ixP;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    :goto_1
    invoke-interface {v2, v0}, LX/0qdA;->GPJ(F)LX/0qcW;

    move-result-object v2

    iget-object v3, p2, LX/0ixP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0bPQ;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    if-nez p3, :cond_0

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-interface {v2, p3}, LX/0qdL;->GPc(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    iget-object v7, p2, LX/0ixP;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v7}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0qdA;->GNU(FF)LX/0qcW;

    invoke-static {v6}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0qeB;->GCr(Z)LX/0qcW;

    move-result-object v9

    iget-object v2, p1, LX/0Q2R;->A01:Ljava/lang/Double;

    invoke-static {v2}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-interface {v9, v0, v1}, LX/0qdp;->G97(D)LX/0qcW;

    move-result-object v8

    iget-object v1, p1, LX/0Q2R;->A00:LX/0HFM;

    if-eqz v1, :cond_1

    move-object v0, v8

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A08:LX/0HFM;

    :cond_1
    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4c1a4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0K8T;->A00:LX/0muG;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0xfc4830e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1505334e

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v7, LX/0K6d;

    invoke-direct {v7, v0}, LX/0K6d;-><init>(LX/06cn;)V

    :goto_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v1}, LX/0bhG;->A00(LX/0K6d;Ljava/lang/String;Ljava/lang/String;)LX/0nkP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v0}, LX/0qeN;->GMO(LX/0nkP;)LX/0qcW;

    :cond_2
    invoke-interface {p4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v6}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v8, v5, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p1, LX/0Q2R;->A07:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    iget-object v1, p1, LX/0Q2R;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v3, v1}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0xd6

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {p1, p2, p0, p3, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(LX/0R12;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFFF)V
    .locals 8

    iget-object v6, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, LX/0ixP;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v4

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    new-instance v3, LX/0Zyg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0Zyg;->A02:F

    iput v4, v3, LX/0Zyg;->A03:F

    iput v1, v3, LX/0Zyg;->A00:F

    iput v0, v3, LX/0Zyg;->A01:F

    move/from16 v0, p13

    iput v0, v3, LX/0Zyg;->A04:F

    move/from16 v0, p14

    iput v0, v3, LX/0Zyg;->A05:F

    iget-object v5, p0, LX/0ixP;->A02:LX/0Uiu;

    const-string v0, "gesture"

    invoke-static {p1, v5, v0}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iput-object p5, v0, LX/0mo0;->A25:Ljava/lang/String;

    const-string/jumbo v1, "primary"

    iget-object v0, v0, LX/0mo0;->A2v:LX/0qdL;

    invoke-interface {v0, v1}, LX/0qdL;->GPc(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0qdI;->GPt(LX/0Zyg;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0qdI;->GB6(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p6}, LX/0qdI;->GB7(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p7}, LX/0qdI;->GB8(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0qdI;->GB9(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0qdI;->GB4(Ljava/lang/Float;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qdI;->GB5(Ljava/lang/Float;)LX/0qcW;

    move-result-object v3

    iget-object v7, p0, LX/0ixP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {v7, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {v7, v3, v1, v0}, LX/0bPQ;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    invoke-static {v2}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v2}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0qdA;->GNU(FF)LX/0qcW;

    invoke-static {v6}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    invoke-interface {v3, v0}, LX/0qeB;->GCr(Z)LX/0qcW;

    move-result-object v4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/0qdp;->GQb(D)LX/0qcW;

    :cond_0
    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v6}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v4, v5, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v7, p5}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
