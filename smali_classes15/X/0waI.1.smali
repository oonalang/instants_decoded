.class public final LX/0waI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0Zrp;

.field public final synthetic A04:LX/10dz;

.field public final synthetic A05:LX/0b05;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0Zrp;LX/10dz;LX/0b05;Ljava/lang/String;FF)V
    .locals 1

    iput-object p4, p0, LX/0waI;->A05:LX/0b05;

    iput-object p5, p0, LX/0waI;->A06:Ljava/lang/String;

    iput p6, p0, LX/0waI;->A00:F

    iput p7, p0, LX/0waI;->A01:F

    iput-object p3, p0, LX/0waI;->A04:LX/10dz;

    iput-object p1, p0, LX/0waI;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0waI;->A03:LX/0Zrp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0waI;->A05:LX/0b05;

    if-eqz v0, :cond_3

    iget-object v12, v1, LX/0waI;->A06:Ljava/lang/String;

    iget v14, v1, LX/0waI;->A00:F

    iget v15, v1, LX/0waI;->A01:F

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0b05;->A01:LX/0cIw;

    iget-object v9, v0, LX/0b05;->A00:LX/0Zrp;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0cIw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0cIw;->A05:LX/0cIo;

    if-eqz v5, :cond_0

    iget-object v6, v2, LX/0cIw;->A02:LX/0TKu;

    iget-object v0, v2, LX/0cIw;->A03:LX/0ibM;

    iget-object v0, v0, LX/0ibM;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, v2, LX/0cIw;->A08:LX/0ifz;

    invoke-virtual {v0}, LX/0ifz;->A00()I

    move-result v8

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0cIo;->A06:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_selling_points"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Zxi;->A03:LX/0Zxi;

    iget-object v0, v5, LX/0cIo;->A00:LX/06fb;

    invoke-static {v4, v0}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v0, "event_type"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v4, v6, v5, v3, v8}, LX/0TKu;->A00(LX/01A4;LX/0TKu;LX/0cIo;II)V

    const-string v0, "shown_after_dwell"

    invoke-interface {v4, v0, v7}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/0TKu;->A01:Ljava/lang/Integer;

    const-string v0, "start_time_ms"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0TKu;->A00:Ljava/lang/Integer;

    const-string v0, "end_time_ms"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0cIo;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0cIo;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cIo;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cIo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_0
    iget-object v10, v2, LX/0cIw;->A07:LX/0ydn;

    iget-object v8, v2, LX/0cIw;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0cIw;->A02:LX/0TKu;

    check-cast v10, LX/0Atk;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TKu;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v11, 0x0

    :goto_0
    sget-object v0, LX/0Zrp;->A0L:LX/0Zrp;

    if-ne v9, v0, :cond_1

    const-string v13, "cta_tap"

    :goto_1
    const/4 v7, 0x0

    invoke-static/range {v7 .. v15}, LX/0Atk;->A03(LX/0RnG;Lcom/instagram/model/reels/ReelItem;LX/0Zrp;LX/0Atk;LX/0LFL;Ljava/lang/String;Ljava/lang/String;FF)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v0, LX/0TKu;->A03:Ljava/lang/String;

    new-instance v11, LX/0LFL;

    invoke-direct {v11, v1, v2, v0, v1}, LX/0LFL;-><init>(LX/0bf3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0waI;->A04:LX/10dz;

    iget-object v2, v1, LX/0waI;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, LX/0waI;->A03:LX/0Zrp;

    iget-object v4, v1, LX/0waI;->A06:Ljava/lang/String;

    iget v5, v1, LX/0waI;->A00:F

    iget v6, v1, LX/0waI;->A01:F

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v6}, LX/10dz;->EwM(LX/0RnG;Lcom/instagram/model/reels/ReelItem;LX/0Zrp;Ljava/lang/String;FF)V

    goto :goto_2
.end method
