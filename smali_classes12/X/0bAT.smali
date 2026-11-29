.class public final LX/0bAT;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0bAT;->$t:I

    iput-object p1, p0, LX/0bAT;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0bAT;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0bAT;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bAT;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0bAT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0bAT;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/0bAT;

    invoke-direct {v3, v1, p2, v0}, LX/0bAT;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bAT;->A01:Z

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0bAT;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0bAT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0bAT;->A01:Z

    iget-object v1, p0, LX/0bAT;->A02:Ljava/lang/Object;

    new-instance v3, LX/0bAT;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0bAT;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0bAT;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0bAT;->A01:Z

    new-instance v3, LX/0bAT;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0bAT;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0bAT;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-boolean v7, p0, LX/0bAT;->A01:Z

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAT;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v4, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/1aUn;

    iget v2, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    const-string v0, "sync liveness checking:"

    invoke-static {v0, v7}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " syncGroup:"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1a

    iput-boolean v7, p0, LX/0bAT;->A01:Z

    iput v6, p0, LX/0bAT;->A00:I

    invoke-static {v5, p0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;)LX/0L0n;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_1a

    :cond_0
    return-object v3

    :cond_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAT;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-ne v1, v2, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v5, p0, LX/0bAT;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bAT;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0bAT;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x5e

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v2, p0, LX/0bAT;->A00:I

    invoke-static {v0, p0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_6
    iget-boolean v5, p0, LX/0bAT;->A01:Z

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAT;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JOJ;

    iget-object v2, v3, LX/0JOJ;->A0I:LX/0fhm;

    const/4 v1, 0x0

    new-instance v0, LX/0bAS;

    invoke-direct {v0, v3, v1, v4, v5}, LX/0bAS;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    iput-boolean v5, p0, LX/0bAT;->A01:Z

    iput v4, p0, LX/0bAT;->A00:I

    invoke-static {p0, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_8
    iget-boolean v5, p0, LX/0bAT;->A01:Z

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAT;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v2, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02:LX/094Q;

    invoke-static {v5}, LX/0126;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00:LX/097Q;

    iput-boolean v5, p0, LX/0bAT;->A01:Z

    iput v4, p0, LX/0bAT;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-boolean v5, p0, LX/0bAT;->A01:Z

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAT;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_b

    if-ne v1, v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v6, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:LX/094Q;

    invoke-static {v10}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v0

    iput-boolean v5, p0, LX/0bAT;->A01:Z

    iput v4, p0, LX/0bAT;->A00:I

    :goto_1
    invoke-static {v6, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    if-eqz v5, :cond_13

    iget-object v6, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:LX/094Q;

    invoke-static {v6}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_e

    iget-object v1, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/093U;

    invoke-interface {v1}, LX/093U;->DG4()LX/0faP;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0Syk;->A02(LX/0faP;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_2
    invoke-static {v1}, LX/0Syk;->A00(LX/093U;)LX/0NDR;

    move-result-object v4

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0faP;->DsF()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0faP;->Bkt()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3df5c28f    # 0.12f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    const v1, 0x3df5c28f    # 0.12f

    :cond_c
    :goto_3
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0faP;->Bkt()I

    move-result v2

    :goto_4
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A08:LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    if-eqz v4, :cond_f

    iget v2, v4, LX/0NDR;->A02:F

    :goto_5
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0Xyn;

    invoke-interface {v0, v2}, LX/0Xyn;->GOt(F)V

    if-eqz v4, :cond_d

    iget v1, v4, LX/0NDR;->A04:I

    :cond_d
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A09:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    :cond_e
    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v0

    iput-boolean v5, p0, LX/0bAT;->A01:Z

    iput v7, p0, LX/0bAT;->A00:I

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_3

    :cond_12
    move-object v2, v9

    goto :goto_2

    :cond_13
    iget-object v0, v8, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/093U;

    invoke-interface {v0}, LX/093U;->DG4()LX/0faP;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0Syk;->A02(LX/0faP;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, LX/0faP;->Bkt()I

    move-result v1

    invoke-interface {v2}, LX/0faP;->DsF()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    if-lt v1, v0, :cond_14

    const-wide/16 v0, 0x5dc

    :goto_6
    iput-boolean v5, p0, LX/0bAT;->A01:Z

    iput v6, p0, LX/0bAT;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_14
    const-wide/16 v0, 0x258

    goto :goto_6

    :cond_15
    iget-boolean v2, p0, LX/0bAT;->A01:Z

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_1a

    :try_start_0
    iget-object v0, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GQ2;

    iput-boolean v2, p0, LX/0bAT;->A01:Z

    iput v1, p0, LX/0bAT;->A00:I

    invoke-static {v0, p0}, LX/0GQ2;->A00(LX/0GQ2;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_17
    iget v0, p0, LX/0bAT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v8, p0, LX/0bAT;->A01:Z

    iget-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {v4, v5}, LX/0120;->A00(J)I

    move-result v0

    if-eq v1, v0, :cond_1a

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gAZ;

    instance-of v0, v0, LX/0UjB;

    if-nez v0, :cond_1a

    invoke-static {v7}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v0

    invoke-static {v0}, LX/0SKi;->A00(LX/0CPF;)LX/0CUU;

    move-result-object v2

    if-eqz v8, :cond_18

    invoke-static {v7}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-static {v7}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v0

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    invoke-static {v6, v0, v1}, LX/0bat;->A16(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0CUU;I)V

    :cond_18
    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/0OEn;->A00(LX/0CUU;)LX/0Q9a;

    move-result-object v0

    iput v3, p0, LX/0bAT;->A00:I

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/Clipboard;->GLC(LX/0Q9a;)V

    goto :goto_8

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    :try_start_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    iget-object v0, p0, LX/0bAT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GQ2;

    iget-object v0, v0, LX/0GQ2;->A01:LX/0QWS;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0QWS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1a
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
