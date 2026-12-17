.class public final LX/0lBI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lBI;->$t:I

    iput-object p3, p0, LX/0lBI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lBI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lBI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget v1, v2, LX/0lBI;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0lBI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pf1;

    iget-object v0, v1, LX/0Pf1;->A04:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/0Pf1;->A04:LX/17zb;

    iget-object v0, v2, LX/0lBI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EZn;

    iget-object v0, v0, LX/0EZn;->A04:LX/0CRp;

    iget-object v1, v0, LX/0CRp;->A01:LX/021P;

    iget-object v0, v2, LX/0lBI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0lBI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UHu;

    iget-object v0, v1, LX/0UHu;->A05:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/0UHu;->A05:LX/17zb;

    iget-object v0, v2, LX/0lBI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EIJ;

    iget-object v0, v0, LX/0EIJ;->A03:LX/0Cjc;

    iget-object v1, v0, LX/0Cjc;->A03:LX/021P;

    iget-object v0, v2, LX/0lBI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0lBI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LPe;

    iget-object v0, v1, LX/0LPe;->A04:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/0LPe;->A04:LX/17zb;

    iget-object v0, v2, LX/0lBI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EtQ;

    iget-object v0, v0, LX/0EtQ;->A02:LX/0CfE;

    iget-object v1, v0, LX/0CfE;->A01:LX/021P;

    iget-object v0, v2, LX/0lBI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v2, LX/0lBI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Pv6;

    iget-object v1, v2, LX/0lBI;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    sget-object v0, LX/0LLT;->A0D:LX/0LLT;

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    iget-object v0, v2, LX/0lBI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pq3;

    iget-object v0, v0, LX/0Pq3;->A00:LX/0GKg;

    iget-object v0, v0, LX/0GKg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0568;

    if-eqz v1, :cond_5

    iget-object v4, v3, LX/0568;->A0B:LX/07qf;

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0DPK;

    iget-object v1, v5, LX/0DPK;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0DPK;->A04:Ljava/lang/String;

    invoke-static {v3, v6, v1, v0}, LX/0568;->A00(LX/0568;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    const/16 v10, 0x3fbc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/0DPK;->A00(LX/0DPK;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05on;IZ)LX/0DPK;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_4
    sget-object v0, LX/0LLT;->A03:LX/0LLT;

    goto :goto_0

    :cond_5
    iget v0, v3, LX/0568;->A01:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0568;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v4

    iget v2, v3, LX/0568;->A00:I

    iget-object v0, v3, LX/0568;->A04:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0568;->A09:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0AGZ;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v3, LX/0568;->A0B:LX/07qf;

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0DPK;

    iget-object v0, v3, LX/0568;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x3fbb

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/0DPK;->A00(LX/0DPK;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05on;IZ)LX/0DPK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :cond_8
    iget-object v1, v2, LX/0lBI;->A02:Ljava/lang/Object;

    check-cast v1, LX/057s;

    iget-object v0, v2, LX/0lBI;->A01:Ljava/lang/Object;

    check-cast v0, LX/09ZU;

    iget-object v7, v0, LX/09ZU;->A01:Ljava/util/List;

    iget-object v6, v1, LX/057s;->A05:LX/07qf;

    :cond_9
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0B98;

    iget-object v4, v0, LX/0B98;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0B98;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, LX/0B98;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4, v7, v3}, LX/0B98;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0B98;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/0lBI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    sget-object v1, LX/0LLT;->A0B:LX/0LLT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v2, LX/0lBI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UJN;

    iget-object v8, v0, LX/0UJN;->A01:LX/0C3r;

    iget-object v4, v2, LX/0lBI;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    iget-object v7, v2, LX/0lBI;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v9, 0x1

    iget-object v0, v8, LX/0C3r;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GP5;

    if-nez v0, :cond_d

    iget-object v10, v4, LX/06nA;->A0q:LX/0F2q;

    if-eqz v10, :cond_12

    invoke-static {v4}, LX/0VMk;->A01(LX/06nA;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0S7x;->A00(LX/0F2q;Ljava/lang/String;)LX/00kJ;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v3

    iget-object v0, v10, LX/0F2q;->A00:LX/05jc;

    :goto_1
    invoke-virtual {v3, v0}, LX/05jt;->A01(LX/05jc;)V

    invoke-static {v4}, LX/0534;->A01(LX/06nA;)F

    move-result v1

    iget v5, v2, LX/00kJ;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_b

    int-to-float v0, v5

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0397;->A09(F)I

    move-result v5

    :cond_b
    iget-object v0, v4, LX/06nA;->A0p:LX/0FW4;

    if-eqz v0, :cond_e

    iget v1, v0, LX/0FW4;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    invoke-static {v4}, LX/0XCC;->A02(LX/06nA;)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v5, v0

    invoke-static {v5}, LX/0137;->A0E(I)I

    move-result v5

    iput v5, v3, LX/05jt;->A0C:I

    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    add-int/2addr v5, v0

    :goto_2
    iput v5, v3, LX/05jt;->A0B:I

    invoke-static {v3, v4}, LX/0VMk;->A00(LX/05jt;LX/06nA;)V

    invoke-virtual {v3}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    iget-object v2, v8, LX/0C3r;->A02:LX/07qf;

    :cond_c
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GP2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GP2;->A00:LX/06nA;

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget v0, v4, LX/06nA;->A0B:I

    sub-int v0, v5, v0

    iput v0, v3, LX/05jt;->A0C:I

    iget v0, v4, LX/06nA;->A0C:I

    sub-int/2addr v5, v0

    goto :goto_2

    :cond_f
    iget-object v0, v10, LX/0F2q;->A00:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0XCC;->A03(LX/06nA;)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v4}, LX/0XCC;->A02(LX/06nA;)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, v10, LX/0F2q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00kJ;

    iget v0, v1, LX/00kJ;->A01:I

    if-gt v0, v6, :cond_10

    iget v0, v1, LX/00kJ;->A00:I

    if-gt v5, v0, :cond_10

    :goto_4
    check-cast v2, LX/00kJ;

    if-eqz v2, :cond_12

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v3

    iget-object v0, v2, LX/00kJ;->A03:LX/05jc;

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    :cond_12
    iget v0, v4, LX/06nA;->A0C:I

    int-to-long v2, v0

    iget v0, v4, LX/06nA;->A0B:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0XMZ;->A03(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0C3r;->A0m(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    iget-object v6, v8, LX/0C3r;->A00:LX/0Q8M;

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    iget-object v11, v8, LX/0C3r;->A01:LX/11zG;

    const/4 v5, 0x0

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v13, LX/0WFo;->A01:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WFo;

    iget-object v0, v0, LX/0WFo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x2eb80d7a

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WFo;

    invoke-static {v4}, LX/0XCC;->A01(LX/06nA;)J

    move-result-wide v0

    iget-object v12, v2, LX/0WFo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "normalizedDurationMs"

    invoke-interface {v12, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WFo;

    invoke-virtual {v4}, LX/06nA;->B1L()I

    move-result v0

    int-to-long v0, v0

    iget-object v12, v2, LX/0WFo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "adjustedDurationMs"

    invoke-interface {v12, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WFo;

    invoke-static {v7}, LX/00aP;->A00(Landroid/content/Context;)J

    move-result-wide v0

    iget-object v12, v2, LX/0WFo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "totalRam"

    invoke-interface {v12, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v12, v6, LX/0Q8M;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v13

    invoke-static {v4}, LX/0XCC;->A03(LX/06nA;)J

    move-result-wide v2

    invoke-static {v4}, LX/0XCC;->A02(LX/06nA;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, v13, LX/0XfT;->A03:LX/0dDN;

    invoke-virtual {v13}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v2

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0}, LX/0XgV;->A00(LX/0NX2;)LX/0XgV;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0XgV;->A0D(LX/0R9G;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, LX/0XgV;->A0B(F)V

    invoke-static {v1}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0XHp;->A01(LX/0XgX;)LX/0XHp;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iget-object v2, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v6, LX/0Q8M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810baa000442baL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    iget v1, v2, LX/05jc;->A07:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_18

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_18

    iget v0, v2, LX/05jc;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/05jc;->A05:I

    :goto_5
    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    :cond_14
    invoke-static {v15}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    invoke-static {v15}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    :cond_15
    :goto_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v7, v0, v5}, LX/0RlV;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0WdH;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_7
    new-instance v14, LX/0UEE;

    invoke-direct {v14}, LX/0UEE;-><init>()V

    const/4 v1, 0x2

    new-instance v13, LX/0cAu;

    invoke-direct {v13, v1}, LX/0cAu;-><init>(I)V

    new-instance v1, LX/0I0W;

    invoke-direct {v1, v7, v12, v13, v6}, LX/0I0W;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;LX/0Q8M;)V

    iput-object v1, v14, LX/0UEE;->A03:LX/0Wzt;

    new-instance v12, LX/0VzQ;

    invoke-direct {v12, v14}, LX/0VzQ;-><init>(LX/0UEE;)V

    new-instance v1, LX/0XDF;

    invoke-direct {v1}, LX/0XDF;-><init>()V

    iput-object v0, v1, LX/0XDF;->A07:LX/0WdH;

    new-instance v0, LX/0YxL;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0YxL;-><init>(LX/0C3r;LX/06nA;LX/0Q8M;LX/11zG;LX/07mo;)V

    iput-object v0, v1, LX/0XDF;->A08:LX/0mgG;

    iput-boolean v9, v1, LX/0XDF;->A0K:Z

    iput-object v3, v1, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v12, v1, LX/0XDF;->A0D:LX/0VzQ;

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v1}, LX/0XNm;-><init>(LX/0XDF;)V

    new-instance v3, LX/0ZBQ;

    invoke-direct {v3, v7, v2, v5}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    new-instance v1, LX/0Xcf;

    invoke-direct {v1}, LX/0Xcf;-><init>()V

    invoke-static {v7, v0}, LX/0XNj;->A01(Landroid/content/Context;LX/0XNm;)LX/0XNj;

    move-result-object v7

    iget-object v0, v6, LX/0Q8M;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNk;

    iput-object v0, v7, LX/0XNj;->A06:LX/0mNk;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v7, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v6, LX/0Q8M;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meu;

    iput-object v0, v7, LX/0XNj;->A0F:LX/0meu;

    iget-object v0, v6, LX/0Q8M;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCp;

    iput-object v0, v7, LX/0XNj;->A0E:LX/0mCp;

    iput-object v3, v7, LX/0XNj;->A08:LX/0mNy;

    iput-object v1, v7, LX/0XNj;->A0D:LX/0Xcf;

    invoke-virtual {v7}, LX/0XNj;->A04()LX/0QK7;

    move-result-object v3

    iget-object v0, v6, LX/0Q8M;->A05:LX/17zb;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    new-instance v13, LX/0qMk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0XCC;->A01(LX/06nA;)J

    move-result-wide v0

    long-to-float v7, v0

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v7, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v1

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v7, v0

    div-float v0, v1, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const/16 v18, 0x5

    new-instance v0, LX/0E36;

    move-object v11, v0

    move-object v12, v8

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, LX/0E36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    sget-object v14, LX/0tep;->A00:LX/0tep;

    invoke-static {v14, v0, v10}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Q8M;->A05:LX/17zb;

    goto :goto_9

    :cond_17
    invoke-static {v0, v2, v13, v1, v9}, LX/0Xev;->A07(LX/0WdH;Ljava/lang/String;IIZ)V

    goto/16 :goto_7

    :cond_18
    iget v0, v2, LX/05jc;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/05jc;->A08:I

    goto/16 :goto_5

    :cond_19
    const/16 v0, 0x2d0

    const/16 v14, 0x500

    filled-new-array {v0, v14}, [I

    move-result-object v0

    aget v13, v0, v5

    const/16 v1, 0x500

    iget v15, v2, LX/05jc;->A07:I

    const/16 v0, 0x5a

    if-eq v15, v0, :cond_1a

    const/16 v0, 0x10e

    if-eq v15, v0, :cond_1a

    iget v0, v2, LX/05jc;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v2, LX/05jc;->A05:I

    :goto_8
    invoke-static {v15, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    invoke-static {v15}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v15}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-ge v2, v13, :cond_15

    if-lt v0, v14, :cond_14

    goto/16 :goto_6

    :cond_1a
    iget v0, v2, LX/05jc;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v2, LX/05jc;->A08:I

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v12, v3, LX/0QK7;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/0QK7;->A04:LX/0mmo;

    iget-object v10, v3, LX/0QK7;->A0E:LX/0meu;

    iget-object v9, v3, LX/0QK7;->A0D:LX/0mCp;

    iget-object v0, v3, LX/0QK7;->A07:LX/0mNy;

    move-object/from16 v19, v0

    iget-object v13, v3, LX/0QK7;->A0H:LX/0mDC;

    const/16 v26, 0x0

    if-nez v13, :cond_1b

    iget-object v1, v3, LX/0QK7;->A0F:LX/0mOm;

    sget-object v0, LX/0O0S;->A0J:LX/0O0S;

    new-instance v13, LX/0ajJ;

    invoke-direct {v13, v0, v1}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    :cond_1b
    new-instance v24, LX/0aj0;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-object v15, v3, LX/0QK7;->A06:LX/0lwn;

    iget-object v0, v3, LX/0QK7;->A0C:LX/0Xcf;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0QK7;->A0G:LX/0XNm;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0QK7;->A02:LX/0mms;

    move-object/from16 v17, v0

    iget-object v7, v3, LX/0QK7;->A05:LX/0mNk;

    const-string v0, "tmp"

    invoke-interface {v7, v0, v2}, LX/0mNk;->Aj8(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v26

    :cond_1c
    iget-object v6, v3, LX/0QK7;->A0B:LX/0mCi;

    iget-object v0, v3, LX/0QK7;->A0A:LX/0mCg;

    move-object/from16 v16, v0

    invoke-static {v12, v11, v10, v9}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0Yny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Yny;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0Yny;->A02:LX/0mmo;

    iput-object v10, v1, LX/0Yny;->A0A:LX/0meu;

    iput-object v9, v1, LX/0Yny;->A09:LX/0mCp;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Yny;->A05:LX/0mNy;

    iput-object v13, v1, LX/0Yny;->A0D:LX/0mDC;

    iput-object v15, v1, LX/0Yny;->A04:LX/0lwn;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Yny;->A08:LX/0Xcf;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Yny;->A0C:LX/0XNm;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Yny;->A01:LX/0mms;

    iput-object v7, v1, LX/0Yny;->A03:LX/0mNk;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Yny;->A06:LX/0mCg;

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Wvp;

    move-object/from16 v25, v18

    move-object/from16 v20, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v27}, LX/0Wvp;-><init>(Landroid/content/Context;LX/0mms;LX/0mmo;LX/0mNy;LX/0mCg;LX/0Xcf;LX/0mCp;LX/0meu;LX/0aj0;LX/0XNm;Ljava/io/File;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0Yny;->A0B:LX/0Wvp;

    if-nez v6, :cond_1d

    new-instance v6, LX/0aT2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_1d
    iput-object v6, v1, LX/0Yny;->A07:LX/0mCi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v6, v3, LX/0QK7;->A0L:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0URN;

    invoke-direct {v0, v2, v6, v5}, LX/0URN;-><init>(LX/0mHa;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0, v1}, LX/0URN;->A00(LX/0mNj;)LX/0YmX;

    move-result-object v7

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    const-string v1, "TranscodeUtil"

    const-string v0, "Throwable"

    invoke-static {v1, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v3, LX/0QK7;->A0G:LX/0XNm;

    iget-object v3, v0, LX/0XNm;->A0J:LX/0mgG;

    if-eqz v3, :cond_1e

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0WeC;

    invoke-direct {v0}, LX/0WeC;-><init>()V

    invoke-interface {v3, v0, v1}, LX/0mgG;->Eog(LX/0WeC;Ljava/lang/Throwable;)V

    :cond_1e
    new-instance v7, LX/0YmZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_a
    iget-object v6, v4, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0C3r;->A02:LX/07qf;

    :cond_1f
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GP5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0GP5;->A00:LX/0mWz;

    iput-object v6, v0, LX/0GP5;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0GP5;->A01:Ljava/lang/Float;

    invoke-static {v1, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v10, 0xb

    new-instance v0, LX/0jsl;

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v4

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0jsl;-><init>(LX/0mWz;LX/0C3r;LX/06nA;LX/07nn;I)V

    invoke-static {v14, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_3
.end method
