.class public final LX/05HX;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0mff;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearablesToolkitSpeedToolFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0dMy;

.field public A03:LX/04HV;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/04HV;

    invoke-direct {v0, v2, v1}, LX/04HV;-><init>(LX/08JN;Z)V

    iput-object v0, p0, LX/05HX;->A03:LX/04HV;

    return-void
.end method

.method public static final A0K(Landroid/widget/TextView;I)V
    .locals 2

    invoke-static {p1}, LX/0ATe;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x420c2ec9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e111a

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x3956aa71

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final BtR()LX/06li;
    .locals 0

    return-object p0
.end method

.method public final DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31a9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final Eip()V
    .locals 9

    const v0, -0x65da0174

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/05HX;->A05:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/05HX;->A04:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget v0, p0, LX/05HX;->A00:I

    invoke-static {v0}, LX/0ATe;->A00(I)F

    move-result v0

    sget-object v3, LX/0DeO;->A00:LX/0DeO;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/08Qs;->A0A:LX/08Qs;

    iget-object v4, p0, LX/05HX;->A02:LX/0dMy;

    if-nez v4, :cond_0

    sget-object v4, LX/0dMy;->A0b:LX/0dMy;

    :cond_0
    const-string v1, "speed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/05HX;->A03:LX/04HV;

    invoke-static {v0, v1}, LX/04HV;->A00(LX/04HV;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0DeO;->A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x605cf6e5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05HX;->A04:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "hw_device_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0dMy;

    if-eqz v0, :cond_c

    check-cast v1, LX/0dMy;

    :goto_2
    iput-object v1, p0, LX/05HX;->A02:LX/0dMy;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "recommended_tool"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, LX/08JN;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08JN;

    iget-object v0, v0, LX/08JN;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v3, LX/08JN;

    :goto_4
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "dot_shown"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_1
    new-instance v0, LX/04HV;

    invoke-direct {v0, v3, v1}, LX/04HV;-><init>(LX/08JN;Z)V

    iput-object v0, p0, LX/05HX;->A03:LX/04HV;

    const v0, 0x7f0b2cf7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f0b2cf6

    invoke-static {p2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->DbJ()LX/00ox;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/066m;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/066m;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v3, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v0, LX/02JT;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/02JT;

    iget-object v0, v3, LX/02JT;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XW;

    iget-object v0, v0, LX/03XW;->A03:LX/03MT;

    iget v6, v0, LX/03MT;->A00:F

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "entry_speed"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    move v6, v1

    :cond_2
    new-instance v2, LX/08l9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/08l9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v6, v0}, LX/0Q62;->A04(FFF)F

    move-result v8

    :goto_5
    const/high16 v7, 0x41c80000    # 25.0f

    cmpg-float v0, v8, v9

    if-gtz v0, :cond_6

    sub-float/2addr v8, v6

    div-float/2addr v8, v6

    mul-float/2addr v8, v7

    :goto_6
    invoke-static {v8}, LX/0R63;->A01(F)I

    move-result v1

    iput v1, p0, LX/05HX;->A01:I

    iput v1, p0, LX/05HX;->A00:I

    const/16 v0, 0x64

    iput v0, v5, LX/076o;->A04:I

    invoke-virtual {v5, v1}, LX/076o;->setCurrentValue(I)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, p0, LX/05HX;->A00:I

    invoke-static {v4, v0}, LX/05HX;->A0K(Landroid/widget/TextView;I)V

    iget-object v11, p0, LX/05HX;->A04:Ljava/lang/String;

    if-eqz v11, :cond_5

    iget v0, p0, LX/05HX;->A00:I

    invoke-static {v0}, LX/0ATe;->A00(I)F

    move-result v0

    sget-object v6, LX/0DeO;->A00:LX/0DeO;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string v10, "post_capture_wearables_toolkit"

    sget-object v8, LX/08Qs;->A0A:LX/08Qs;

    iget-object v7, p0, LX/05HX;->A02:LX/0dMy;

    if-nez v7, :cond_4

    sget-object v7, LX/0dMy;->A0b:LX/0dMy;

    :cond_4
    const-string v1, "speed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/05HX;->A03:LX/04HV;

    invoke-static {v0, v1}, LX/04HV;->A00(LX/04HV;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const v0, 0x7f0b2cf4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v0, LX/0EcO;

    invoke-direct {v0, v1, v3, v2, p0}, LX/0EcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2cf5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Ecu;

    invoke-direct {v0, v1, v3, p0}, LX/0Ecu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0JAV;

    invoke-direct {v0, v4, v5, p0, v3}, LX/0JAV;-><init>(Landroid/widget/TextView;Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;LX/05HX;LX/02JT;)V

    invoke-virtual {v5, v0}, LX/076o;->setOnSliderChangeListener(LX/0mgC;)V

    return-void

    :cond_6
    const/high16 v6, 0x40000000    # 2.0f

    cmpg-float v0, v8, v6

    if-gtz v0, :cond_7

    sub-float/2addr v8, v9

    mul-float/2addr v8, v7

    add-float/2addr v8, v7

    goto :goto_6

    :cond_7
    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_8

    sub-float/2addr v8, v6

    mul-float/2addr v8, v7

    const/high16 v0, 0x42480000    # 50.0f

    :goto_7
    add-float/2addr v8, v0

    goto/16 :goto_6

    :cond_8
    sub-float/2addr v8, v1

    mul-float/2addr v8, v7

    const/high16 v0, 0x42960000    # 75.0f

    goto :goto_7

    :cond_9
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_a
    move-object v3, v4

    goto/16 :goto_3

    :cond_b
    move-object v3, v4

    goto/16 :goto_4

    :cond_c
    move-object v1, v4

    goto/16 :goto_2

    :cond_d
    move-object v1, v4

    goto/16 :goto_1

    :cond_e
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final Fxv()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "post_capture_wearables_toolkit"

    return-object v0
.end method
