.class public final LX/0maX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0Rc6;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/0maX;->$t:I

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0maX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0maX;->A01:Ljava/lang/Object;

    :goto_0
    iput-wide p5, p0, LX/0maX;->A00:J

    iput-object p3, p0, LX/0maX;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0maX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0maX;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0maX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0maX;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0maX;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0maX;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-wide p5, p0, LX/0maX;->A00:J

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    iget v2, p0, LX/0maX;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    check-cast v3, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1765d690

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0maX;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0maX;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Locale;

    iget-wide v11, p0, LX/0maX;->A00:J

    iget-object v1, p0, LX/0maX;->A02:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x20

    new-instance v8, LX/0kio;

    invoke-direct {v8, v1, v0}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x23

    new-instance v7, LX/0izl;

    invoke-direct {v7, v1, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v4, 0x0

    invoke-static/range {v3 .. v12}, LX/0KGd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4734f4ab

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v3, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0maX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v7, p0, LX/0maX;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v11, 0x0

    iget-object v5, p0, LX/0maX;->A03:Ljava/lang/String;

    iget-wide v9, p0, LX/0maX;->A00:J

    move-object v8, v3

    invoke-static/range {v4 .. v11}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    goto :goto_1

    :cond_7
    check-cast v3, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x1267b4d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v6, p0, LX/0maX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Rc6;

    iget-object v2, v6, LX/0Rc6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0maX;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-wide v9, p0, LX/0maX;->A00:J

    iget-object v7, p0, LX/0maX;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v4, LX/0maX;

    invoke-direct/range {v4 .. v10}, LX/0maX;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0Rc6;Ljava/lang/String;IJ)V

    const v0, 0x3a54abd4

    invoke-static {v3, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "DirectEventKeywordUnderline"

    invoke-static {v3, v2, v0, v1}, LX/0269;->A02(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x367309    # 5.000384E-39f

    goto :goto_0

    :cond_9
    check-cast v3, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x2

    const/4 v8, 0x1

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x406492c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v1, p0, LX/0maX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    filled-new-array {v1}, [Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v6

    iget-object v10, p0, LX/0maX;->A02:Ljava/lang/Object;

    invoke-interface {v3, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v13, p0, LX/0maX;->A00:J

    invoke-interface {v3, v13, v14}, LX/14az;->AZf(J)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v11, p0, LX/0maX;->A03:Ljava/lang/String;

    invoke-static {v3, v11, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    new-instance v5, LX/0lhy;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0lhy;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xc00

    const/4 v4, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0FOZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x23293665

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
