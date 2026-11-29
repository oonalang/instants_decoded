.class public final LX/0FDR;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0FDR;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FDR;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0FDR;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0FDR;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0FDR;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0FDR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FDR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0FDR;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0FDR;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0FDR;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0FDR;->$t:I

    iput-object p5, p0, LX/0FDR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FDR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0FDR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FDR;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0FDR;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v2, p0, LX/0FDR;->$t:I

    move-object v7, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v6, p0, LX/0FDR;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FDR;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0FDR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FDR;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDR;->A04:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v1, LX/0FDR;

    invoke-direct/range {v1 .. v8}, LX/0FDR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0FDR;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FDR;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FDR;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDR;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0FDR;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0FDR;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0FDR;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0FDR;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0FDR;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0FDR;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0FDR;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;)V

    iput-object p1, v1, LX/0FDR;->A01:Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object v3, p0, LX/0FDR;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FDR;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDR;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FDR;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0FDR;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0FDR;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDR;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FDR;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_1
    new-instance v1, LX/0FDR;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0FDR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0FDR;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    iget v0, p0, LX/0FDR;->$t:I

    check-cast v6, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v6}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0FDR;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FDR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0FDR;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FDR;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FDR;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDR;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v1, LX/0FDR;

    invoke-direct/range {v1 .. v7}, LX/0FDR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0FDR;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0FDR;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0FDR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v7, v0, LX/0FDR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gal;

    iget-object v1, v0, LX/0FDR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lra;

    check-cast v1, LX/0poR;

    iget-object v6, v1, LX/0poR;->A03:LX/0oUb;

    iget-object v1, v6, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v1}, LX/0mUB;->A0G()J

    move-result-wide v4

    long-to-int v1, v4

    int-to-long v1, v1

    invoke-interface {v7, v1, v2}, LX/0gal;->GTw(J)V

    iget-object v1, v6, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v1}, LX/0mUB;->A0H()J

    move-result-wide v4

    long-to-int v1, v4

    int-to-long v4, v1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    iget-object v1, v0, LX/0FDR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    invoke-interface {v1, v4, v5}, LX/0gal;->GTw(J)V

    :cond_1
    iget-object v2, v0, LX/0FDR;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0FDR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lra;

    invoke-interface {v1}, LX/0lra;->ELS()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v2, v0, LX/0FDR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fbw;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0Gpa;

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/0Gpa;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0Gpa;->A0A:Ljava/util/List;

    iget-object v5, v0, LX/0FDR;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TeH;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0TeH;

    iget-object v2, v1, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0TeH;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v6, v3

    :cond_4
    check-cast v6, LX/0TeH;

    if-eqz v6, :cond_a

    iget-object v3, v0, LX/0FDR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SjB;

    iget-object v2, v0, LX/0FDR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N0s;

    iget-object v1, v0, LX/0FDR;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NGT;

    iget-object v0, v3, LX/0SjB;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0JTw;

    invoke-static {v6, v2, v3, v1, v0}, LX/0SjB;->A01(LX/0JTw;LX/0N0s;LX/0SjB;LX/0NGT;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FDR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0E:Ljava/util/Set;

    iget-object v3, v6, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0MxM;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0FDR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OAO;

    iget-object v7, v0, LX/0FDR;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v0, LX/0FDR;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v5, v0, LX/0FDR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xmm;

    const/4 v9, 0x1

    new-instance v4, LX/0NyU;

    invoke-direct/range {v4 .. v9}, LX/0NyU;-><init>(LX/0Xmm;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/util/LinkedHashMap;Ljava/util/Set;I)V

    invoke-virtual {v3, v4, v1, v2}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_6
    iget-object v9, v0, LX/0FDR;->A01:Ljava/lang/Object;

    check-cast v9, LX/07to;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0FDR;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v20

    if-gez v1, :cond_7

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_7
    iget-object v1, v0, LX/0FDR;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EtI;

    iget-wide v2, v1, LX/0EtI;->A00:J

    iget-object v7, v0, LX/0FDR;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v19

    iget-object v6, v0, LX/0FDR;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const-wide v16, 0xffffffffL

    and-long v0, v2, v16

    long-to-int v4, v0

    const/16 v15, 0x20

    if-eqz v4, :cond_f

    shr-long/2addr v2, v15

    long-to-int v1, v2

    if-eqz v1, :cond_f

    neg-int v0, v1

    int-to-float v12, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float v13, v12, v14

    neg-int v0, v4

    int-to-float v3, v0

    div-float v11, v3, v14

    int-to-float v5, v1

    div-float v1, v5, v14

    int-to-float v2, v4

    div-float v0, v2, v14

    new-instance v4, LX/0EUK;

    invoke-direct {v4, v13, v11, v1, v0}, LX/0EUK;-><init>(FFFF)V

    invoke-static {}, LX/0D5p;->A07()[F

    move-result-object v11

    invoke-static {v11, v8, v8}, LX/0D5p;->A04([FFF)V

    div-float v1, v19, v8

    div-float v0, v18, v8

    invoke-static {v11, v1, v0}, LX/0D5p;->A05([FFF)V

    invoke-static {v4, v11}, LX/0D5p;->A01(LX/0EUK;[F)LX/0EUK;

    move-result-object v11

    iget v1, v11, LX/0EUK;->A01:F

    iget v0, v4, LX/0EUK;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    sub-float v0, v8, v20

    mul-float/2addr v5, v0

    :goto_0
    div-float/2addr v5, v14

    :goto_1
    iget v1, v11, LX/0EUK;->A03:F

    iget v0, v4, LX/0EUK;->A03:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    sub-float v0, v8, v20

    mul-float/2addr v2, v0

    :goto_2
    div-float/2addr v2, v14

    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_4
    int-to-long v0, v0

    shl-long/2addr v4, v15

    and-long v2, v16, v0

    or-long/2addr v2, v4

    shr-long v0, v2, v15

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    new-instance v1, LX/0bAk;

    invoke-direct {v1, v10, v2, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v9}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    new-instance v1, LX/0bAV;

    invoke-direct {v1, v7, v2, v4, v0}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v9}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    new-instance v1, LX/0bAV;

    invoke-direct {v1, v6, v2, v3, v0}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v9}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_a
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_b
    iget v1, v11, LX/0EUK;->A00:F

    iget v0, v4, LX/0EUK;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    sub-float v0, v8, v20

    mul-float v2, v3, v0

    goto :goto_2

    :cond_c
    move/from16 v2, v18

    goto :goto_3

    :cond_d
    iget v1, v11, LX/0EUK;->A02:F

    iget v0, v4, LX/0EUK;->A02:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    sub-float v0, v8, v20

    mul-float v5, v12, v0

    goto/16 :goto_0

    :cond_e
    move/from16 v5, v19

    goto/16 :goto_1

    :cond_f
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto/16 :goto_4

    :cond_10
    instance-of v1, v4, LX/0ZHl;

    if-nez v1, :cond_13

    iget-object v6, v0, LX/0FDR;->A00:Ljava/lang/Object;

    check-cast v6, LX/07to;

    iget-object v10, v0, LX/0FDR;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0FDR;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0FDR;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x10

    new-instance v8, LX/0885;

    invoke-direct/range {v8 .. v13}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v7, LX/0acO;->A00:LX/0acO;

    sget-object v5, LX/0F1K;->A03:LX/0F1K;

    invoke-interface {v6}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v7, v4}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v2

    sget-object v3, LX/0Q4f;->A00:LX/0DXY;

    if-eq v2, v3, :cond_11

    sget-object v1, LX/07xq;->A00:LX/06lG;

    invoke-interface {v2, v1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-interface {v2, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v2

    :cond_11
    new-instance v1, LX/0cjO;

    invoke-direct {v1, v2, v4, v4}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v1, v1, v8, v5}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    iget-object v1, v0, LX/0FDR;->A04:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/087t;

    invoke-direct {v2, v1, v10, v12, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v0

    if-eq v0, v3, :cond_12

    sget-object v1, LX/07xq;->A00:LX/06lG;

    invoke-interface {v0, v1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-interface {v0, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    :cond_12
    new-instance v3, LX/0cjO;

    invoke-direct {v3, v0, v4, v4}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v3, v3, v2, v5}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    return-object v3

    :cond_13
    check-cast v4, LX/0ZHl;

    iget-object v0, v4, LX/0ZHl;->A00:Ljava/lang/Throwable;

    throw v0
.end method
