.class public final LX/0hzp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hzp;->$t:I

    iput-object p2, p0, LX/0hzp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0hzp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0hzp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hzp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hzp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DWA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v5, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NbX;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0EQo;->A04:LX/0EQo;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0EQo;LX/0EYP;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AiB;

    invoke-static {v1, v0, v5}, LX/0MjK;->A00(LX/0AiB;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0NbX;)V

    invoke-static {v1, v5}, LX/0MtZ;->A00(LX/0AiB;LX/0NbX;)V

    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v1, v0, v5}, LX/0MtU;->A01(LX/0AiB;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0NbX;)V

    invoke-static {v3, v5}, LX/0Ly8;->A01(LX/0EQo;LX/0NbX;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U6;

    iget-object v0, v0, LX/04U6;->A02:LX/0LhK;

    instance-of v0, v0, LX/0EjJ;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v2, LX/02P8;

    iget-object v0, v2, LX/02P8;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U6;

    iget-object v1, v0, LX/04U6;->A02:LX/0LhK;

    instance-of v0, v1, LX/0EjJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EjJ;

    iget-object v1, v1, LX/0EjJ;->A00:LX/06ah;

    new-instance v0, LX/0EjU;

    invoke-direct {v0, v1}, LX/0EjU;-><init>(LX/06ah;)V

    invoke-static {v0, v2}, LX/02P8;->A00(LX/0LhK;LX/02P8;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08iR;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0NMl;->A01(Landroid/app/Activity;I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U6;

    iget-object v0, v0, LX/04U6;->A02:LX/0LhK;

    instance-of v0, v0, LX/0EjJ;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0X:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U6;

    iget-object v1, v0, LX/04U6;->A02:LX/0LhK;

    instance-of v0, v1, LX/0EjJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EjJ;

    iget-object v1, v1, LX/0EjJ;->A00:LX/06ah;

    new-instance v0, LX/0EjU;

    invoke-direct {v0, v1}, LX/0EjU;-><init>(LX/06ah;)V

    invoke-static {v0, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A(LX/0LhK;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08iR;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0NMl;->A01(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NMl;->A03(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lnb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lnb;->FRU()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v6, LX/0RWv;->A09:LX/0RWv;

    sget-object v5, LX/0Rox;->A0G:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0p:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A05:LX/0Rp7;

    const-string/jumbo v1, "trigger"

    const-string v0, "overflow_menu"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    sget-object v7, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v2 .. v10}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v6, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0Rp7;->A0z:LX/0Rp7;

    const-string v2, "provider"

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Lph;

    instance-of v0, v1, LX/0Aft;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Aft;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Aft;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0}, LX/0a0z;->A0F(LX/0Rp7;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v2, LX/08b0;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SQ;

    iget-object v1, v0, LX/03SQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    :cond_5
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/08b0;->A00()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v4, LX/01MP;

    iget-object v3, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lvp;

    iget-object v2, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Xc;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01MP;->A00(LX/01MP;)LX/024l;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rp7;->A2s:LX/0Rp7;

    invoke-static {v0, v4}, LX/01MP;->A01(LX/0Rp7;LX/01MP;)V

    invoke-static {v3}, LX/01MP;->A02(LX/0Lvp;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/08Xc;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    iget-object v0, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/02PU;

    invoke-static {v1, v0}, LX/0A7L;->A05(LX/0a0z;LX/02PU;)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A07:LX/0RWv;

    sget-object v4, LX/0Rp5;->A0d:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A0z:LX/0Rp7;

    iget-object v0, p0, LX/0hzp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/0AHU;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0a0z;->A09(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_b
    iget-object v4, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sget-object v2, LX/0Rp5;->A0u:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A2d:LX/0Rp7;

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v3, v0}, LX/0AGD;->A08(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ApO;

    iget-object v2, v3, LX/0ApO;->A0D:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OR;

    iget-object v1, v0, LX/03OR;->A00:LX/05KQ;

    sget-object v0, LX/05KQ;->A03:LX/05KQ;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OR;

    iget-boolean v0, v0, LX/03OR;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ApO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0ApO;->A03(LX/0ApO;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OR;

    iget-boolean v0, v0, LX/03OR;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ApO;

    invoke-virtual {v0}, LX/0ApO;->A06()V

    iget-object v0, p0, LX/0hzp;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_d
    iget-object v4, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp5;->A0w:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A0z:LX/0Rp7;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0AGD;->A08(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rp7;->A0A:LX/0Rp7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hzp;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A08:LX/0RWv;

    sget-object v5, LX/0Rox;->A0b:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0e:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A4J:LX/0Rp7;

    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v0, LX/03SO;

    iget-object v1, v0, LX/03SO;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "space_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_3
    invoke-virtual/range {v2 .. v7}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v5, LX/0RWv;->A09:LX/0RWv;

    sget-object v4, LX/0Rox;->A0R:LX/0Rox;

    sget-object v3, LX/0Rp5;->A0n:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A2F:LX/0Rp7;

    iget-object v0, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/02PL;

    iget-object v6, v0, LX/02PL;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0a0z;->A07(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A0A:LX/0RWv;

    sget-object v5, LX/0Rox;->A0N:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0f:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A2A:LX/0Rp7;

    const-string v1, "action"

    const-string v0, "opened_settings"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Yja;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A12:LX/0Rp7;

    sget-object v0, LX/0Rp5;->A0T:LX/0Rp5;

    invoke-static {v1, v2, v0}, LX/09yE;->A02(LX/0Rp7;LX/0a0z;LX/0Rp5;)V

    goto :goto_4

    :pswitch_13
    iget-object v3, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rox;->A0J:LX/0Rox;

    sget-object v1, LX/0Rp5;->A0Z:LX/0Rp5;

    sget-object v0, LX/0Rp7;->A4T:LX/0Rp7;

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0a0z;->A05(LX/0Rp7;LX/0Rp5;LX/0Rox;)V

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v0, LX/01GQ;

    iget-object v4, v0, LX/01GQ;->A04:LX/07ya;

    :cond_7
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03SR;

    iget-object v2, v0, LX/03SR;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/03SR;->A03:Z

    iget-object v0, v0, LX/03SR;->A00:LX/0Lql;

    invoke-static {v0, v5, v2, v1}, LX/03SR;->A00(LX/0Lql;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03SR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp5;->A0N:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A1C:LX/0Rp7;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0AGG;->A09(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v4, v0, LX/0bpp;->A03:LX/0gb0;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v4, v0, LX/0bpp;->A03:LX/0gb0;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_7
    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CTy;

    iget-object v2, v0, LX/0CTy;->A01:LX/0Gwb;

    iget-object v1, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0cB0;

    invoke-direct {v0, v1, v2, v3}, LX/0cB0;-><init>(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/0gb0;->F3R(LX/0fcP;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pEl;

    iget-object v3, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yb1;

    check-cast v0, LX/0UK6;

    iget-object v2, v0, LX/0UK6;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0UK6;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0pEl;->G4N(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0hzp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0hzp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hzp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hi4;

    new-instance v3, LX/0PhH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PhH;->A01:Landroid/content/Context;

    iput-object v1, v3, LX/0PhH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0PhH;->A04:LX/0Hi4;

    const-string v0, "alarm"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AlarmManager;

    iput-object v1, v3, LX/0PhH;->A00:Landroid/app/AlarmManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
