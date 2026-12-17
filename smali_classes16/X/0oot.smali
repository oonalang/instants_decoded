.class public final LX/0oot;
.super LX/0BX7;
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

    .line 268435456
    iput p1, p0, LX/0oot;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0oot;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oot;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0oot;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;I)V
    .locals 1

    iput p4, p0, LX/0oot;->$t:I

    iput-object p2, p0, LX/0oot;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0oot;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oot;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oot;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oot;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0oot;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L0X;

    iget-object v2, v0, LX/0L0X;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v0, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FX4;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0W(LX/0FX4;LX/06nA;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jSM;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TG3;

    iget-object v0, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2, v0, v1}, LX/0jSM;->A03(LX/0jSM;Lcom/instagram/quickpromotion/intf/Trigger;LX/0TG3;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v4, v0, LX/0QVX;->A03:LX/0lAh;

    sget-object v3, LX/0P7f;->A07:LX/0P7f;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v4, v0, LX/0QVX;->A03:LX/0lAh;

    sget-object v3, LX/0P7f;->A08:LX/0P7f;

    :goto_1
    iget-object v0, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IWu;

    iget-object v2, v0, LX/0IWu;->A01:LX/0IP2;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0bft;

    invoke-direct {v0, v1, v2, v3}, LX/0bft;-><init>(Landroid/view/View;LX/0IP2;LX/0P7f;)V

    invoke-interface {v4, v0}, LX/0lAh;->EoK(LX/0kAW;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IDd;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RNE;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NVx;->A00:LX/0NVx;

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IDd;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RNE;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NWA;->A00:LX/0NWA;

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IDd;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RNE;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NVm;->A00:LX/0NVm;

    goto :goto_2

    :pswitch_7
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IDd;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RNE;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NVy;->A00:LX/0NVy;

    :goto_2
    invoke-static {v1, v2, v3, v0}, LX/0LRC;->A03(Landroidx/compose/runtime/MutableState;LX/0RNE;LX/0IDd;LX/0SoJ;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v4, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    iget-object v2, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/0oot;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v4, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/0oot;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v5, Lcom/instagram/user/model/User;

    const/16 v0, 0x87a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0RCg;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-interface/range {v1 .. v6}, LX/06dk;->Fia(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_a
    new-instance v3, LX/0RRk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v2, LX/0NtE;

    invoke-direct {v2, v1, v0}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9b

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v2, v3, LX/0RRk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0RRk;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DWg;

    iget-object v0, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, LX/0RRk;->A00(Landroid/content/Context;LX/0DWg;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v2, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lhD;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qeo;

    iget-object v0, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bmy;

    goto :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lhD;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qeo;

    iget-object v0, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bmz;

    :goto_4
    invoke-interface {v2, v0, v1}, LX/0lhD;->Ewi(LX/0UAz;LX/0qeo;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v2, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DDs;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DGn;

    iget-object v0, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cux;

    new-instance v3, LX/0GLy;

    invoke-direct {v3}, LX/0GLy;-><init>()V

    iput-object v2, v3, LX/0GLy;->A08:LX/0DDs;

    iput-object v1, v3, LX/0GLy;->A09:LX/0DGn;

    iput-object v0, v3, LX/0GLy;->A0D:LX/0Cux;

    return-object v3

    :pswitch_e
    iget-object v4, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TKm;

    iget-object v2, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pf3;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LUX;

    iget-object v0, v2, LX/0Pf3;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0Pf3;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v5, v4, LX/0TKm;->A00:LX/0QwU;

    iget v1, v1, LX/0LUX;->A00:F

    const/4 v0, 0x1

    new-instance v4, LX/0EMJ;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v4, LX/0EMJ;->A00:F

    iput-boolean v0, v4, LX/0EMJ;->A0D:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v3, v0}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v4, LX/0EMJ;->A02:I

    sget-object v6, LX/0KWB;->A0D:LX/0KWB;

    sget-object v7, LX/0KWB;->A0B:LX/0KWB;

    sget-object v8, LX/0KWB;->A0C:LX/0KWB;

    sget-object v9, LX/0KWB;->A0A:LX/0KWB;

    sget-object v10, LX/0KWB;->A08:LX/0KWB;

    sget-object v11, LX/0KWB;->A09:LX/0KWB;

    filled-new-array/range {v6 .. v11}, [LX/0KWB;

    move-result-object v1

    const/4 v3, 0x1

    goto :goto_5

    :pswitch_f
    iget-object v2, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HY1;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pf3;

    iget-object v0, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LUX;

    invoke-static {v1, v0, v2}, LX/0HY1;->A00(LX/0Pf3;LX/0LUX;LX/0HY1;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TKm;

    iget-object v2, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pf3;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LUX;

    iget-object v0, v2, LX/0Pf3;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v2, LX/0Pf3;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/0TKm;->A00:LX/0QwU;

    iget v1, v1, LX/0LUX;->A00:F

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0EM4;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v4, LX/0EM4;->A00:F

    iput-boolean v0, v4, LX/0EM4;->A07:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v6, v0}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v4, LX/0EM4;->A02:I

    sget-object v1, LX/0KWB;->A07:LX/0KWB;

    sget-object v0, LX/0KWB;->A06:LX/0KWB;

    filled-new-array {v1, v0}, [LX/0KWB;

    move-result-object v1

    :goto_5
    new-instance v0, LX/0lnl;

    invoke-direct {v0, v4, v3}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/0QwU;->A02(Lkotlin/jvm/functions/Function1;[LX/0KWB;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Ms;

    iget-object v0, v3, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v0, LX/07qZ;->A07:LX/07qZ;

    invoke-virtual {v1, v0}, LX/0AHC;->A03(LX/07qZ;)V

    iget-object v6, v3, LX/06Ms;->A0A:LX/08Og;

    iget-object v5, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x19

    new-instance v4, LX/06wx;

    invoke-direct {v4, v2, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x1a

    new-instance v7, LX/06wx;

    invoke-direct {v7, v2, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x7

    goto :goto_6

    :pswitch_12
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Ms;

    iget-object v0, v3, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v0, LX/07qZ;->A06:LX/07qZ;

    invoke-virtual {v1, v0}, LX/0AHC;->A03(LX/07qZ;)V

    iget-object v6, v3, LX/06Ms;->A0A:LX/08Og;

    iget-object v5, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x17

    new-instance v4, LX/06wx;

    invoke-direct {v4, v2, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x18

    new-instance v7, LX/06wx;

    invoke-direct {v7, v2, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x6

    goto :goto_6

    :pswitch_13
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Ms;

    iget-object v0, v3, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v0, LX/07qZ;->A02:LX/07qZ;

    invoke-virtual {v1, v0}, LX/0AHC;->A03(LX/07qZ;)V

    iget-object v6, v3, LX/06Ms;->A0A:LX/08Og;

    iget-object v5, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x15

    new-instance v4, LX/06wx;

    invoke-direct {v4, v2, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x16

    new-instance v7, LX/06wx;

    invoke-direct {v7, v2, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x5

    goto :goto_6

    :pswitch_14
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Ms;

    iget-object v0, v3, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v0, LX/07qZ;->A09:LX/07qZ;

    invoke-virtual {v1, v0}, LX/0AHC;->A03(LX/07qZ;)V

    iget-object v6, v3, LX/06Ms;->A0A:LX/08Og;

    iget-object v5, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x13

    new-instance v4, LX/06wx;

    invoke-direct {v4, v2, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x14

    new-instance v7, LX/06wx;

    invoke-direct {v7, v2, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x4

    :goto_6
    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v3, v1}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v7, v0, v5}, LX/08Og;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v2, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, LX/13mz;

    iget-object v0, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7Q;

    invoke-static {v0, v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G(LX/0H7Q;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/13mz;)V

    goto/16 :goto_8

    :pswitch_16
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Xxa;->A02:LX/0Xxa;

    goto :goto_7

    :pswitch_17
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Xxa;->A07:LX/0Xxa;

    goto :goto_7

    :pswitch_18
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Xxa;->A03:LX/0Xxa;

    goto :goto_7

    :pswitch_19
    iget-object v3, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Xxa;->A06:LX/0Xxa;

    :goto_7
    invoke-static {v2, v1, v0, v3}, LX/0KXM;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Xxa;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v5, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oZo;

    iget-boolean v0, v5, LX/0oZo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v0, LX/0foW;

    invoke-static {v0, v5}, LX/0oZo;->A01(LX/0foW;LX/0oZo;)LX/0mXH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0oZo;->A00(LX/0mXH;LX/0oZo;)LX/0mXH;

    move-result-object v4

    iget-object v3, v5, LX/0oZo;->A07:Ljava/util/ArrayDeque;

    iget-object v2, p0, LX/0oot;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0oot;

    invoke-direct {v0, v1, v2, v5, v4}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oZo;

    iget-object v4, v0, LX/0oZo;->A06:LX/0kGk;

    iget-object v3, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mXH;

    iget-object v2, v0, LX/0oZo;->A05:LX/0ltQ;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0kGk;->A06(LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V

    goto :goto_8

    :pswitch_1c
    iget-object v2, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v2, LX/0xmm;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0oot;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0xmm;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1d
    iget-object v2, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BTq;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0894;

    iget-object v0, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OZF;

    invoke-static {v1, v0, v2}, LX/0BTq;->A01(LX/0894;LX/0OZF;LX/0BTq;)V

    goto :goto_8

    :pswitch_1e
    iget-object v1, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0dBi;->A00(Lcom/facebook/litho/ComponentTree;LX/0ZtP;)V

    goto :goto_8

    :pswitch_1f
    iget-object v4, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MmI;

    iget-object v0, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hkf;

    iget-object v3, v0, LX/0Hkf;->A00:LX/047w;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Noh;

    invoke-direct {v0, v2, v1}, LX/0Noh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0MmI;->A05(LX/0UA4;LX/0HPL;)V

    goto :goto_8

    :pswitch_20
    iget-object v5, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MmI;

    iget-object v0, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ze8;

    iget-object v4, v0, LX/0Ze8;->A00:LX/047w;

    iget-object v3, v0, LX/0Ze8;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0oot;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Noh;

    invoke-direct {v0, v2, v1}, LX/0Noh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4, v3}, LX/0MmI;->A08(LX/0UA4;LX/0HPL;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_21
    iget-object v2, p0, LX/0oot;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NBj;

    iget-object v1, p0, LX/0oot;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Km6;

    iget-object v0, p0, LX/0oot;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GfS;

    invoke-static {v1, v0, v2}, LX/0NBj;->A02(LX/0Km6;LX/0GfS;LX/0NBj;)V

    :cond_0
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
