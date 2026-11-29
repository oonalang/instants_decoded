.class public final LX/0kom;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0TCD;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/0kom;->$t:I

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0kom;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kom;->A01:Ljava/lang/Object;

    :goto_0
    iput-wide p5, p0, LX/0kom;->A00:J

    iput-object p3, p0, LX/0kom;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kom;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kom;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kom;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kom;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kom;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kom;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-wide p5, p0, LX/0kom;->A00:J

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0kom;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    check-cast v4, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1765d690

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0kom;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0kom;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Locale;

    iget-wide v12, v0, LX/0kom;->A00:J

    iget-object v1, v0, LX/0kom;->A02:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v0, 0x37

    new-instance v9, LX/0941;

    invoke-direct {v9, v1, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0xe

    new-instance v8, LX/0Qbj;

    invoke-direct {v8, v1, v0}, LX/0Qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/0MZN;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4734f4ab

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/0kom;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v8, v0, LX/0kom;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v12, 0x0

    iget-object v6, v0, LX/0kom;->A03:Ljava/lang/String;

    iget-wide v10, v0, LX/0kom;->A00:J

    move-object v9, v4

    invoke-static/range {v5 .. v12}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    goto :goto_1

    :cond_7
    check-cast v4, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x1267b4d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v7, v0, LX/0kom;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TCD;

    iget-object v2, v7, LX/0TCD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0kom;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-wide v10, v0, LX/0kom;->A00:J

    iget-object v8, v0, LX/0kom;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v5, LX/0kom;

    invoke-direct/range {v5 .. v11}, LX/0kom;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0TCD;Ljava/lang/String;IJ)V

    const v0, 0x3a54abd4

    invoke-static {v4, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "DirectEventKeywordUnderline"

    invoke-static {v4, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x367309    # 5.000384E-39f

    goto :goto_0

    :cond_9
    check-cast v4, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v13, 0x2

    const/4 v9, 0x1

    invoke-static {v1, v13}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x406492c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v1, v0, LX/0kom;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    filled-new-array {v1}, [Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v7

    iget-object v11, v0, LX/0kom;->A02:Ljava/lang/Object;

    invoke-interface {v4, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v14, v0, LX/0kom;->A00:J

    invoke-interface {v4, v14, v15}, LX/0Xwn;->AYl(J)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v12, v0, LX/0kom;->A03:Ljava/lang/String;

    invoke-static {v4, v12, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    new-instance v6, LX/0jbu;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0jbu;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xc00

    const/4 v5, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/06o3;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x23293665

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
