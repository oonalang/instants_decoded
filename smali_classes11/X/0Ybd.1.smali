.class public final LX/0Ybd;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDh;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Ybd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0Ybd;->$t:I

    iput-object p1, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v1, p0, LX/0Ybd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/0Ybd;

    invoke-direct {v1, v2, p2, v0}, LX/0Ybd;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0Ybd;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HDh;

    new-instance v1, LX/0Ybd;

    invoke-direct {v1, v0, p2}, LX/0Ybd;-><init>(LX/0HDh;LX/0faJ;)V

    iput-object p1, v1, LX/0Ybd;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ybd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ybd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Ybd;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMM;

    iget-object v0, v0, LX/0NMM;->A00:LX/0HES;

    iget-object v0, v0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    sget-object v2, LX/001Z;->A5m:LX/001Z;

    sget-object v1, LX/019z;->A0D:LX/019z;

    const/4 v4, 0x0

    const-string v3, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v0 .. v5}, LX/03zz;->A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Ybd;->A00:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v5, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0Ybd;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v1, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HDh;

    iget-object v0, v1, LX/0HDh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxK;

    iget-boolean v0, v0, LX/0BxK;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0HDh;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0HDh;->A0G:Z

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {v1}, LX/0HDh;->A00(LX/0HDh;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object v5, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0Ybd;->A00:I

    invoke-static {v5, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, LX/0EuE;->A03:LX/0EuE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Ybd;->A00:I

    invoke-static {v5, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_9
    iget-object v4, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ybd;->A00:I

    const/4 v5, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0POF;

    iget-object v0, v2, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A04:LX/0HqT;

    if-eq v1, v0, :cond_b

    iget-object v0, v2, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A05:LX/0HqT;

    if-ne v1, v0, :cond_1

    :cond_b
    const-string v0, "touch_up_release"

    invoke-virtual {v2, v0}, LX/0POF;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0Ybd;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0POF;

    iget-object v0, v2, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A03:LX/0HqT;

    if-eq v1, v0, :cond_f

    iget-object v0, v2, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A02:LX/0HqT;

    if-ne v1, v0, :cond_10

    :cond_f
    iget-object v0, v2, LX/0POF;->A0C:LX/0TB1;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0TB1;->A03()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Ybd;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v4, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_11
    iget-object v2, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0Ybd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQu;

    iget-object v1, v0, LX/0PQu;->A00:LX/0QOM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ybd;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0Ybd;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3
.end method
