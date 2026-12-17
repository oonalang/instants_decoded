.class public final LX/0pBM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pBM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0pBM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pBM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V
    .locals 1

    iput p3, p0, LX/0pBM;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pBM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBM;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pBM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pBM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0SrN;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NYh;->A00:LX/0NYh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0713;

    invoke-virtual {v0, v1}, LX/0713;->A0I(Z)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v2, LX/08u3;

    iget-object v0, v2, LX/08u3;->A01:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v1, v0, LX/0CiJ;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/08u3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    const v0, 0x7f130b51

    goto :goto_1

    :pswitch_2
    const v0, 0x7f130b55

    goto :goto_1

    :pswitch_3
    const v0, 0x7f130b57

    goto :goto_1

    :pswitch_4
    const v0, 0x7f130b54

    goto :goto_1

    :pswitch_5
    const v0, 0x7f130b52

    goto :goto_1

    :pswitch_6
    const v0, 0x7f130b53

    goto :goto_1

    :pswitch_7
    const v0, 0x7f130b56

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MvJ;

    iget-object v1, v2, LX/0MvJ;->A01:LX/0NKc;

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MvJ;->A0B:Z

    iget-object v0, v2, LX/0MvJ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MvJ;

    iget-object v0, v3, LX/0MvJ;->A01:LX/0NKc;

    iget-object v5, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NKc;

    if-ne v0, v5, :cond_0

    sget-object v0, LX/0OJA;->A00:LX/0OJA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0MvJ;->A0E:Z

    invoke-static {v3}, LX/0MvJ;->A02(LX/0MvJ;)V

    iget-object v1, v3, LX/0MvJ;->A00:Landroid/widget/FrameLayout;

    new-instance v0, LX/0Rjx;

    invoke-direct {v0, v5, v3}, LX/0Rjx;-><init>(LX/0NKc;LX/0MvJ;)V

    :goto_2
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, LX/0DKL;

    if-eqz v0, :cond_6

    iget-boolean v1, v3, LX/0MvJ;->A0D:Z

    if-nez v1, :cond_2

    iget-boolean v0, v3, LX/0MvJ;->A0B:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-nez v1, :cond_4

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fullscreen playable load failed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0MvJ;->A0D:Z

    iget-object v1, v3, LX/0MvJ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0MvJ;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCC;->A06:LX/0DCC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/0MvJ;->A00:Landroid/widget/FrameLayout;

    new-instance v0, LX/0nxK;

    invoke-direct {v0, v5, v3}, LX/0nxK;-><init>(LX/0NKc;LX/0MvJ;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0OIz;->A00:LX/0OIz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    iget-object v1, v3, LX/0MvJ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :pswitch_a
    check-cast p1, Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    if-eqz v0, :cond_8

    iput-object p1, v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    :cond_8
    iget-object v1, p0, LX/0pBM;->A00:Ljava/lang/Object;

    const-string v0, "AndroidBridge"

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    const v0, 0x20743524

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dsg;

    iget-object v1, v0, LX/0Dsg;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v5}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    const/16 v1, 0x16

    new-instance v0, LX/0NtP;

    invoke-direct {v0, v5, v4, v1}, LX/0NtP;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    const/4 v3, 0x0

    invoke-static {p1, v3, v0}, LX/0H79;->A0C(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CuK;->A03:LX/0CuK;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x17

    new-instance v2, LX/0NtP;

    invoke-direct {v2, v5, v4, v0}, LX/0NtP;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    sget-object v1, LX/0H78;->A06:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v3, v2}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    new-instance v2, LX/0NtP;

    invoke-direct {v2, v5, v4, v0}, LX/0NtP;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    sget-object v1, LX/0H78;->A01:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v3, v2}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0H8P;->A00(LX/0zkM;)V

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v2

    :cond_a
    const-string v0, "Preview "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " audio track"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YrZ;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b01e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v7, LX/0YrZ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_e

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    const v0, -0x217be4d9

    :goto_4
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v5, v7, LX/0YrZ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, LX/0S9v;

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v4, LX/0S9v;->A0u:I

    iput v0, v4, LX/0S9v;->A0F:I

    iput v0, v4, LX/0S9v;->A0s:I

    iput v0, v4, LX/0S9v;->A0L:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/16 v6, 0x96

    if-nez v0, :cond_d

    const/16 v0, 0x96

    :goto_5
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/16 v6, 0x58

    if-nez v0, :cond_c

    const/16 v0, 0x58

    :goto_6
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_7

    :cond_c
    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_6

    :cond_d
    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :cond_e
    if-eqz v2, :cond_b

    const/16 v1, 0x8

    const v0, -0x3381a36c    # -6.6679376E7f

    goto :goto_4

    :cond_f
    instance-of v0, p1, LX/0CCR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CCR;

    iget-object v0, p1, LX/0CCR;->A00:LX/0Wsr;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0713;

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-static {v0}, LX/0Rl1;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    double-to-int v1, v2

    iget-object v0, v6, LX/0713;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_7
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A07:Ljava/util/Map;

    iget-object v2, p0, LX/0pBM;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_11

    iget-object v1, v3, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const v0, -0x7d21c098

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQe;

    iget-object v1, v0, LX/0FQe;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x590

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const/16 v0, 0x61e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pBM;->A01:Ljava/lang/Object;

    const/16 v0, 0x7c

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v2, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQe;

    iget-object v4, v0, LX/0FQe;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v3, LX/00eE;

    iget-object v2, v3, LX/00eE;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/00eE;->A0B:Z

    invoke-static {p1, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pBM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0NuN;

    invoke-direct {v1, v0, v2, v3}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0KPn;->A02:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0Ahp;

    const/16 v0, 0x167

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/08ib;

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dOP;

    iget-object v2, v3, LX/0dOP;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    check-cast p1, LX/08ib;

    iget-boolean v1, p1, LX/08ib;->A00:Z

    if-eqz v1, :cond_12

    sget-object v0, LX/0HUd;->A00:LX/0HUd;

    :goto_8
    iput-object v0, v3, LX/0dOP;->A00:LX/0OOT;

    goto :goto_9

    :cond_12
    sget-object v0, LX/0HUe;->A00:LX/0HUe;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v2

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bzn;

    invoke-interface {v0, v1}, LX/1Bzn;->FBv(Z)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, p1, LX/08ic;

    if-eqz v0, :cond_16

    iget-object v4, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dOP;

    move-object v0, p1

    check-cast v0, LX/08ic;

    iget-object v1, v0, LX/08ic;->A01:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/0RwQ;->A00:LX/0RwQ;

    :goto_a
    iget-object v2, v4, LX/0dOP;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_b

    :cond_14
    const/16 v0, 0x4f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/0HWG;->A00:LX/0HWG;

    goto :goto_a

    :cond_15
    sget-object v3, LX/0RwZ;->A00:LX/0RwZ;

    goto :goto_a

    :goto_b
    :try_start_1
    const/16 v0, 0x4d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0HUb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HUb;->A00:LX/0OO9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v4, LX/0dOP;->A00:LX/0OOT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bzn;

    goto :goto_c

    :cond_16
    sget-object v0, LX/08id;->A00:LX/08id;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dOP;

    iget-object v2, v3, LX/0dOP;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    const/16 v0, 0x4d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Preload canceled"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0dOP;->A00:LX/0OOT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bzn;

    sget-object v3, LX/0HWC;->A00:LX/0HWC;

    :goto_c
    invoke-interface {v0, v3}, LX/1Bzn;->FBx(LX/0OO9;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {v5, p1, v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setShowEdgeGuidelines(Z)V

    const v0, -0x292dc467

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setLongPressEnabled(Z)V

    iget-object v2, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W:Z

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_15
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0pBM;->A01:Ljava/lang/Object;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    return-object v5

    :pswitch_16
    iget-object v1, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hx4;

    iget-object v0, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    iput-object v0, v1, LX/0Hx4;->A00:LX/0F95;

    const/16 v0, 0x14

    new-instance v5, LX/0lXA;

    invoke-direct {v5, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_17
    iget-object v1, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NO9;

    instance-of v0, v1, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_17
    const/16 v0, 0x1a

    new-instance v5, LX/0lWO;

    invoke-direct {v5, v0}, LX/0lWO;-><init>(I)V

    return-object v5

    :pswitch_18
    check-cast p1, LX/0H37;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SxY;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0SxY;

    if-eqz p1, :cond_1a

    iget-boolean v0, p1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p1, LX/0SxY;->A03:Z

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v7

    invoke-virtual {v7}, LX/0H98;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v2

    invoke-interface {v7}, LX/0G3G;->D8Q()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v6, v0

    int-to-float v6, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A01(JJ)LX/0R65;

    move-result-object v3

    iget-object v0, p1, LX/0SxY;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    iget-object v2, p1, LX/0SxY;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    iget-object v1, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    iget-object v1, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0SxY;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_d
    sget-object v5, LX/0G5F;->A03:LX/0G5F;

    return-object v5

    :pswitch_19
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, p0, LX/0pBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v5, LX/0IkT;

    invoke-direct {v5, v1, v0}, LX/0IkT;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;)V

    const-string/jumbo v0, "recommendationId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0IkT;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-string v0, "entryPoint"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0bMS;->valueOf(Ljava/lang/String;)LX/0bMS;

    move-result-object v1

    iget-object v0, v5, LX/0IkT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-string/jumbo v0, "returnsToList"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IkT;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-string/jumbo v0, "pendingReplyReturn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IkT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0IkT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v5

    :cond_1b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_19
        :pswitch_18
        :pswitch_12
        :pswitch_17
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_15
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
