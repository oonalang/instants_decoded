.class public final LX/0kao;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0XfF;LX/0JSa;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0kao;->$t:I

    iput-object p4, p0, LX/0kao;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kao;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kao;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kao;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0kao;->A05:Z

    iput-object p5, p0, LX/0kao;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0kao;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0kao;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kao;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0kao;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kao;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0kao;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0kao;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0kao;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, p0, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XnX;

    iget-object v4, p0, LX/0kao;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kao;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0kao;->A05:Z

    iget-object v3, p0, LX/0kao;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kao;->A01:Ljava/lang/Object;

    const/16 v0, 0x6f

    new-instance v6, LX/0iql;

    invoke-direct {v6, v0, v1, v11}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v2, LX/0XnX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    new-instance v5, LX/0cB8;

    invoke-direct {v5, v6, v0}, LX/0cB8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v2, LX/0skk;

    invoke-direct/range {v2 .. v11}, LX/0skk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZZ)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSa;

    iget-object v4, v0, LX/0JSa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0JSa;->A01:LX/06fb;

    iget-object v0, p0, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XfF;

    iget-object v0, v0, LX/0XfF;->A00:LX/0L3S;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x10c

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/0MJP;->A00(I)LX/0GD4;

    iget-object v0, p0, LX/0kao;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0YDp;->A00(Ljava/lang/Object;)LX/0S7L;

    move-result-object v2

    invoke-static {v4}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v1

    iget-object v0, p0, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoH()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UK1;->A01(Ljava/lang/String;)I

    iget-boolean v9, p0, LX/0kao;->A05:Z

    iget-object v7, p0, LX/0kao;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/0aIa;->A0B(LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0kao;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0kao;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pr;

    iget-boolean v0, v0, LX/03Pr;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lof;

    iget-object v2, p0, LX/0kao;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v2, v1, v0}, LX/0lof;->Fyn(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    :cond_4
    const/4 v0, 0x7

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast p1, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kao;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v3, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ITY;

    iget-object v0, v3, LX/0ITY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-boolean v0, p0, LX/0kao;->A05:Z

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0ITY;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xeb

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0ITY;->A02:Ljava/lang/String;

    const/16 v0, 0xec

    invoke-static {v2, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0DLB;->A0E(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v0, LX/04KU;

    iget-object v0, v0, LX/04KU;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DLB;->A08(LX/0eAB;LX/0CUU;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0DLB;->A01(LX/0eAB;)V

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v8

    iget-object v6, p0, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v11

    iget-object v9, p0, LX/0kao;->A04:Ljava/lang/String;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v10

    iget-object v4, p0, LX/0kao;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kao;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kao;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0kao;->A05:Z

    const/4 v2, 0x0

    new-instance v1, LX/0Lja;

    invoke-direct/range {v1 .. v7}, LX/0Lja;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x47849efc

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, LX/0ODU;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;LX/06ah;)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/0Ch1;->A00:LX/0Ch1;

    iget-object v2, p0, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0kao;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ddc;

    iget-object v4, p0, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RN7;

    iget-object v6, p0, LX/0kao;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0kao;->A05:Z

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0Ch1;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RN7;LX/0Ddc;Ljava/lang/String;Z)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
