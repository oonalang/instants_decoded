.class public final LX/0owz;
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

    iput p2, p0, LX/0owz;->$t:I

    iput-object p1, p0, LX/0owz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0owz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xnv;

    invoke-static {p1, v0}, LX/0Xnv;->A02(Landroid/graphics/Bitmap;LX/0Xnv;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jC3;

    iget-object v0, v1, LX/0jC3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0jC3;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0jC3;->A01:LX/0Zwz;

    if-eqz v4, :cond_7

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, LX/0RLk;->A0C:LX/0RB1;

    invoke-virtual {v0, v2, v1}, LX/0RB1;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0oqC;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v1, 0x1

    new-instance v0, LX/0lh8;

    invoke-direct {v0, v3, v4, v1}, LX/0lh8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SpH;

    iget-object v1, v7, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_2

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0NKb;->A02:LX/06ep;

    const-string v1, "ctd_bottomsheet_composer_location_sent"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v6, v8, v3, v4}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0NKb;->A00(Ljava/lang/String;)LX/0Gze;

    move-result-object v1

    const-string v0, "message_destination"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_2
    iget-object v0, v7, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC3;

    invoke-virtual {v0, p1}, LX/0jC3;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0RLk;->A0C:LX/0RB1;

    iget-object v0, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/0RB1;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0oqC;

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Lcom/instagram/model/venue/Venue;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NZ;

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04sn;->A00:LX/04sg;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/06NZ;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, LX/04sg;->A01(Landroid/content/Context;DD)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v1, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v1, LX/057c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x34

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0LQg;

    invoke-direct {v2, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LQg;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/04OO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v5, p1, LX/04OO;->A0c:LX/05ih;

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v0, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v0, LX/087O;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/087O;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06by;

    new-instance v2, LX/0LQg;

    invoke-direct {v2, p1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v2}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0LQg;)V

    invoke-virtual {v5, v4, v3, v0}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0ny0;->A00:LX/0ny0;

    iget-object v2, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ma;

    invoke-virtual {v2, v3}, LX/00ma;->A05(LX/000E;)V

    const/16 v1, 0x16

    new-instance v0, LX/0C6t;

    invoke-direct {v0, v1, v3, v2}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nkI;

    iget-boolean v0, v3, LX/0nkI;->A08:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0nkI;->A07:Z

    if-nez v0, :cond_4

    iget-object v4, v3, LX/0nkI;->A04:LX/000W;

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v1, LX/00mA;->A03:LX/00mA;

    if-eq v0, v1, :cond_4

    iget-object v2, v3, LX/0nkI;->A02:LX/00ma;

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0nkI;->A07:Z

    iget-object v1, v3, LX/0nkI;->A05:LX/0mWE;

    iget-object v0, v3, LX/0nkI;->A06:LX/0C9d;

    invoke-virtual {v1, v0}, LX/0mWE;->A02(LX/0ePL;)V

    iget-object v1, v3, LX/0nkI;->A01:LX/001m;

    iget-object v0, v3, LX/0nkI;->A00:LX/001g;

    invoke-virtual {v1, v0, v4}, LX/001m;->A03(LX/001g;LX/000W;)V

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iget-object v1, v3, LX/0nkI;->A03:LX/000F;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eq v2, v0, :cond_3

    invoke-virtual {v2, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    invoke-static {v3}, LX/0nkI;->A00(LX/0nkI;)V

    :cond_4
    const/16 v1, 0x29

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v3, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_5
    const-string v1, "Cannot attach a closed Hatch Back bridge"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v0, p1}, LX/0Dyz;->A0J(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v3, v0}, LX/0Dnt;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
