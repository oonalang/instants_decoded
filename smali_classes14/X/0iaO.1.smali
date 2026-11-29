.class public final LX/0iaO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0iaO;->$t:I

    iput-object p1, p0, LX/0iaO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaO;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0iaO;->A06:Z

    iput-object p2, p0, LX/0iaO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaO;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0iaO;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0iaO;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, LX/0iaO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eq v2, v0, :cond_2

    sget-object v10, LX/0S2L;->A04:LX/0S2L;

    :goto_0
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v9, p0, LX/0iaO;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0iaO;->A06:Z

    iget-object v4, p0, LX/0iaO;->A02:Ljava/lang/Object;

    check-cast v4, LX/02kG;

    iget-object v0, p0, LX/0iaO;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0iaO;->A04:Ljava/lang/String;

    const-string v8, "ReportTranslationsBottomSheetContent"

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_reels_translations_error_report"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_type"

    invoke-interface {v3, v10, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "reporter_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "locale"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_byoa"

    invoke-interface {v3, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entry_point"

    invoke-interface {v3, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_1
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const v0, 0x7f135588

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    const v0, 0x7f0822e6

    invoke-virtual {v2, v0}, LX/0Y9l;->A04(I)V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v10, LX/0S2L;->A03:LX/0S2L;

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0iaO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v10, LX/0S2L;->A02:LX/0S2L;

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, LX/0iaO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v10, LX/0S2L;->A06:LX/0S2L;

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0iaO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v10, LX/0S2L;->A05:LX/0S2L;

    goto/16 :goto_0

    :cond_6
    iget-object v5, p0, LX/0iaO;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0iaO;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_b

    iget-object v0, p0, LX/0iaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1aba57e4

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v6, 0x1

    if-nez v4, :cond_7

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_7
    iget-object v0, p0, LX/0iaO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mDL;

    iget-object v3, v0, LX/0mDL;->A01:LX/04cV;

    const/4 v2, 0x0

    if-eqz v6, :cond_d

    const v0, 0x7c166c61

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x4711b6ae

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x4711b6ae

    invoke-static {v4, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0, v5, v2}, LX/04cV;->A05(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_b

    const v1, 0x5b423821

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v5}, LX/04cV;->A02(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    iput-object v1, v0, LX/05pR;->A00:Ljava/lang/Double;

    const v1, 0xed1847c

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v2

    :cond_a
    invoke-virtual {v3, v5}, LX/04cV;->A02(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    iput-object v2, v0, LX/05pR;->A01:Ljava/lang/Double;

    :cond_b
    iget-object v6, p0, LX/0iaO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mDL;

    iget-object v10, p0, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, p0, LX/0iaO;->A04:Ljava/lang/String;

    iget-boolean v12, p0, LX/0iaO;->A06:Z

    const/4 v9, 0x0

    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-static/range {v6 .. v12}, LX/0mDL;->A02(LX/0mDL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto :goto_3

    :cond_d
    move-object v1, v2

    move-object v0, v2

    goto :goto_2
.end method
