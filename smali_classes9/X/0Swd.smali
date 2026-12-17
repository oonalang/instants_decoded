.class public final LX/0Swd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swd;->$t:I

    iput-object p1, p0, LX/0Swd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0Swd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lcom/instagram/feed/media/Media;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XcP;

    iget-object v0, v0, LX/0XcP;->A00:LX/0Pi7;

    iget-object v0, v0, LX/0Pi7;->A06:LX/0oAJ;

    check-cast v0, LX/0Xky;

    iget-object v0, v0, LX/0Xky;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v2

    const-string v1, ""

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RZx;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v10}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XcO;

    iget-object v1, v0, LX/0XcO;->A00:LX/0Pi7;

    iget-object v0, v1, LX/0Pi7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Pi7;->A06:LX/0oAJ;

    check-cast v0, LX/0Xky;

    iget-object v0, v0, LX/0Xky;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, LX/0RZx;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v10}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjW;

    iget-object v0, v0, LX/0FjW;->A00:LX/0Le3;

    goto :goto_2

    :pswitch_2
    check-cast v10, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Spu;

    iget-object v0, v5, LX/0Spu;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, v5, LX/0Spu;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0Spu;->A01:I

    if-ne v1, v4, :cond_3

    const-string v3, "language_tapped"

    :goto_1
    iget-object v2, v5, LX/0Spu;->A0H:LX/02st;

    const v1, 0x5071afe

    iget v0, v5, LX/0Spu;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06fb;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "tapped_language"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_1
    iget-boolean v0, v5, LX/0Spu;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v5, LX/0Spu;->A0C:Z

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v5, LX/0Spu;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v5, LX/0Spu;->A02:LX/0Le3;

    if-eqz v3, :cond_2

    const v1, -0x2b01f113

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0808;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0Le3;->A03:LX/0UAY;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v4}, LX/0UAY;->Fkq(LX/0808;Z)V

    :cond_2
    iget-object v0, v5, LX/0Spu;->A02:LX/0Le3;

    :goto_2
    if-eqz v0, :cond_0

    goto :goto_3

    :cond_3
    const-string v0, "language_tapped_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_3
    invoke-static {v10}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnG;

    iget-object v0, v0, LX/0HnG;->A00:LX/0RJt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RJt;->A03:LX/0Le3;

    :goto_3
    invoke-virtual {v0, v10}, LX/0Le3;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EcC;

    iget-object v1, v2, LX/0EcC;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0EcC;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0EcC;->A00:LX/0Iat;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v0, LX/0Iat;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_cta_click"

    goto :goto_4

    :pswitch_5
    iget-object v0, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EcC;

    iget-object v0, v0, LX/0EcC;->A00:LX/0Iat;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v0, LX/0Iat;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_cta_rendered"

    goto :goto_4

    :pswitch_6
    iget-object v0, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EcC;

    iget-object v0, v0, LX/0EcC;->A00:LX/0Iat;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v0, LX/0Iat;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_description_rendered"

    goto :goto_4

    :pswitch_7
    iget-object v0, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EcC;

    iget-object v3, v0, LX/0EcC;->A00:LX/0Iat;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v3, LX/0Iat;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_media_rendered"

    invoke-virtual {v2, v1, v0}, LX/0MvU;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v3, LX/0Iat;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_title_rendered"

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/0MvU;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKM;

    iget-object v0, v0, LX/0FKM;->A01:LX/0Iat;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v0, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "add_to_cart_button_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fje;

    iget-object v4, v5, LX/0Fje;->A0Q:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDd;

    iget-object v0, v0, LX/0LDd;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MmI;

    :goto_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v8, :cond_6

    const v0, 0x7f133647

    invoke-static {v1, v3, v0, v11}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    const v0, 0x7f133649

    invoke-static {v1, v3, v0, v11}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDd;

    iget-object v2, v0, LX/0LDd;->A00:LX/0ISN;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDd;

    iput-object v1, v0, LX/0LDd;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v4, v5, LX/0Fje;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0ISN;->A00:LX/0MvU;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v14

    iget-object v12, v0, LX/0MvU;->A00:LX/02st;

    const v13, 0x333506ff

    invoke-virtual {v12, v13, v14}, LX/06fb;->markerStart(II)V

    const-string v0, "atc_flow_start"

    invoke-virtual {v12, v13, v14, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v15, "start_timestamp"

    invoke-virtual/range {v12 .. v17}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz v4, :cond_7

    const-string v0, "ad_id"

    invoke-virtual {v12, v13, v14, v0, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "atc_product_variant_id"

    invoke-virtual {v12, v13, v14, v0, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v5}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v5, LX/0Fje;->A04:LX/0Iat;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v0, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v4, v7}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/0MvU;->A00:LX/02st;

    const v4, 0x3335390a

    const-string v0, "add_to_cart_request_sent"

    invoke-virtual {v6, v4, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0ISN;->A00:LX/0MvU;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v6, v0, LX/0MvU;->A00:LX/02st;

    const v4, 0x333506ff

    invoke-virtual {v6, v4, v7}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "add_to_cart_request_sent"

    invoke-virtual {v6, v4, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_a
    const/4 v4, 0x1

    new-instance v7, LX/0Nod;

    invoke-direct {v7, v2, v5, v1, v4}, LX/0Nod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v8, LX/0MmI;->A08:LX/0Iga;

    if-eqz v2, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "add_to_cart"

    new-instance v9, LX/0LoN;

    invoke-direct {v9, v2, v0, v3, v1}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    new-instance v6, LX/0omD;

    invoke-direct/range {v6 .. v11}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v3, v6, v4}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_b
    const/4 v9, 0x0

    goto :goto_6

    :pswitch_a
    check-cast v10, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Swd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnx;

    iget-object v2, v0, LX/0cnx;->A02:LX/0cjZ;

    const-string v1, "choose_all_promotion"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0cjZ;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
