.class public final LX/0p9A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0Gxb;

.field public final synthetic A04:LX/0piZ;

.field public final synthetic A05:LX/0ZdE;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0piZ;LX/0ZdE;Ljava/lang/String;FF)V
    .locals 1

    iput-object p4, p0, LX/0p9A;->A05:LX/0ZdE;

    iput-object p5, p0, LX/0p9A;->A06:Ljava/lang/String;

    iput p6, p0, LX/0p9A;->A00:F

    iput p7, p0, LX/0p9A;->A01:F

    iput-object p3, p0, LX/0p9A;->A04:LX/0piZ;

    iput-object p1, p0, LX/0p9A;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0p9A;->A03:LX/0Gxb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0p9A;->A05:LX/0ZdE;

    if-eqz v0, :cond_4

    iget-object v12, v1, LX/0p9A;->A06:Ljava/lang/String;

    iget v4, v1, LX/0p9A;->A00:F

    iget v3, v1, LX/0p9A;->A01:F

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0ZdE;->A01:LX/0aJB;

    iget-object v2, v0, LX/0ZdE;->A00:LX/0Gxb;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0aJB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v5, LX/0aJB;->A05:LX/0aIF;

    if-eqz v8, :cond_0

    iget-object v9, v5, LX/0aJB;->A02:LX/0O4P;

    iget-object v0, v5, LX/0aJB;->A03:LX/0cj8;

    iget-object v0, v0, LX/0cj8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    iget-object v0, v5, LX/0aJB;->A08:LX/0cIx;

    iget-object v0, v0, LX/0cIx;->A00:LX/0aJB;

    iget-object v0, v0, LX/0aJB;->A07:LX/0peS;

    check-cast v0, LX/06mB;

    iget-object v0, v0, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWm()I

    move-result v11

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0aIF;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ep;

    const-string v1, "instagram_ad_selling_points"

    iget-object v0, v7, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v7, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Yeu;->A03:LX/0Yeu;

    iget-object v0, v8, LX/0aIF;->A00:LX/06ey;

    invoke-static {v7, v0}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-string v0, "event_type"

    invoke-interface {v7, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "story"

    const-string v0, "entrypoint"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0aIF;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0blg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creative_aware_selling_points"

    const-string/jumbo v0, "variant"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0O4P;->A04:Ljava/lang/String;

    const-string/jumbo v0, "selling_point_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "selling_point_index"

    invoke-interface {v7, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v9, LX/0O4P;->A05:Ljava/lang/String;

    const-string/jumbo v0, "selling_point_text"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "render_position_ms"

    invoke-interface {v7, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "shown_after_dwell"

    invoke-interface {v7, v0, v10}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v9, LX/0O4P;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "start_time_ms"

    invoke-interface {v7, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v9, LX/0O4P;->A00:Ljava/lang/Integer;

    const-string v0, "end_time_ms"

    invoke-interface {v7, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0aIF;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, LX/0aIF;->A05:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0aIF;->A04:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0aIF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v7, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_0
    iget-object v11, v5, LX/0aJB;->A07:LX/0peS;

    iget-object v10, v5, LX/0aJB;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/0aJB;->A02:LX/0O4P;

    check-cast v11, LX/06mB;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0O4P;->A02:Ljava/lang/String;

    if-nez v6, :cond_3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/0Gxb;->A0L:LX/0Gxb;

    if-ne v2, v1, :cond_2

    const-string v13, "cta_tap"

    :goto_1
    const/4 v8, 0x0

    iget-object v1, v11, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v11, LX/06mB;->A08:LX/07ps;

    invoke-interface {v1, v10}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v6

    invoke-static {v7, v4}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v7, v3}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    iput v5, v6, LX/04jV;->A07:F

    iput v1, v6, LX/04jV;->A08:F

    :cond_1
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v14, v1, Landroid/graphics/PointF;->x:F

    iget v15, v1, Landroid/graphics/PointF;->y:F

    invoke-static/range {v10 .. v15}, LX/06mB;->A05(Lcom/instagram/model/reels/ReelItem;LX/06mB;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v7, v11, LX/06mB;->A0J:LX/0qge;

    move-object v9, v8

    move-object v11, v2

    move-object v12, v0

    invoke-interface/range {v7 .. v12}, LX/0qge;->Dft(LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0LKj;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    iget-object v1, v0, LX/0O4P;->A03:Ljava/lang/String;

    new-instance v0, LX/0LKj;

    invoke-direct {v0, v5, v6, v1, v5}, LX/0LKj;-><init>(LX/0Zyg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0p9A;->A04:LX/0piZ;

    iget-object v2, v1, LX/0p9A;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, LX/0p9A;->A03:LX/0Gxb;

    iget-object v4, v1, LX/0p9A;->A06:Ljava/lang/String;

    iget v5, v1, LX/0p9A;->A00:F

    iget v6, v1, LX/0p9A;->A01:F

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v6}, LX/0piZ;->EhC(LX/0GqF;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;Ljava/lang/String;FF)V

    goto :goto_2
.end method
