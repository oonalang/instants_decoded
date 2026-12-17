.class public final LX/0ogR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ogR;->$t:I

    iput-object p1, p0, LX/0ogR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0ogR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ORt;

    iget-object v0, v0, LX/0ORt;->A03:LX/06lh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v11

    return-object v11

    :pswitch_0
    iget-object v4, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0koz;

    iget-object v0, v4, LX/0koz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/0koz;->A0A:Ljava/lang/Float;

    if-nez v3, :cond_1

    iget-boolean v0, v4, LX/0koz;->A0T:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0koz;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    iget-object v0, v4, LX/0koz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0koz;->A0T:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0koz;->A0P:Z

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v4, v0, v1}, LX/0koz;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0koz;FZ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :pswitch_1
    iget-object v1, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kzj;->A08(LX/0kzj;Z)V

    invoke-static {v1}, LX/0kzj;->A07(LX/0kzj;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzj;

    iget-object v11, v0, LX/0kzj;->A06:LX/0Oln;

    return-object v11

    :pswitch_3
    iget-object v5, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kzj;

    iget-object v0, v5, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0kzj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0kzj;->A0K:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0kzj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rn9;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v4, :cond_4

    iget-object v9, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v9, :cond_4

    iget-boolean v12, v9, LX/0TPz;->A1C:Z

    iget-object v2, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x1d

    new-instance v10, LX/0ooV;

    invoke-direct {v10, v2, v1, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    :goto_1
    iget-object v2, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    const/16 v0, 0xa

    new-instance v7, LX/0oqN;

    invoke-direct {v7, v0, v2, v1}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    :goto_2
    iget-object v3, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0xa

    new-instance v8, LX/0Sul;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 v11, 0x0

    new-instance v3, LX/0Smd;

    invoke-direct/range {v3 .. v12}, LX/0Smd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v3, v5, LX/0kzj;->A0K:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v9, LX/0TPz;->A1C:Z

    invoke-virtual {v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3W()V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0kzj;->A08(LX/0kzj;Z)V

    goto/16 :goto_4

    :cond_5
    move-object v7, v8

    goto :goto_2

    :cond_6
    move-object v10, v8

    goto :goto_1

    :pswitch_4
    iget-object v1, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    iget-object v0, v1, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0kzj;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v17

    const/16 v0, 0x8

    new-instance v13, LX/0oUa;

    invoke-direct {v13, v1, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0kzj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v0, v1, LX/0kzj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v12, 0x1

    new-instance v10, LX/0od9;

    invoke-direct {v10, v1, v12}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0od8;

    invoke-direct {v9, v1, v12}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0od8;

    invoke-direct {v8, v1, v0}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v15, LX/0ogR;

    invoke-direct {v15, v1, v0}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v14, LX/0sNA;

    invoke-direct {v14, v0}, LX/0sNA;-><init>(I)V

    const/16 v0, 0xf

    new-instance v7, LX/0pBH;

    invoke-direct {v7, v1, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v6, LX/0pBH;

    invoke-direct {v6, v1, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0ogR;

    invoke-direct {v5, v1, v0}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0ogR;

    invoke-direct {v4, v1, v0}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0ogR;

    invoke-direct {v3, v1, v0}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0koz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0koz;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/0koz;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0koz;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/0koz;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0koz;->A04:LX/00gy;

    iput-object v7, v11, LX/0koz;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, LX/0koz;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, LX/0koz;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/0koz;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0koz;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0koz;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput v0, v11, LX/0koz;->A01:F

    iput-object v2, v11, LX/0koz;->A0A:Ljava/lang/Float;

    iput-boolean v12, v11, LX/0koz;->A0T:Z

    iput-object v10, v11, LX/0koz;->A0O:Lkotlin/jvm/functions/Function3;

    iput-object v9, v11, LX/0koz;->A0N:LX/10AB;

    iput-object v8, v11, LX/0koz;->A0M:LX/10AB;

    iput v1, v11, LX/0koz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_5
    iget-object v1, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    invoke-virtual {v1}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04pw;->A00(Lcom/instagram/common/session/UserSession;)LX/04py;

    move-result-object v0

    invoke-virtual {v0}, LX/04py;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0D:LX/0kzj;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0koz;

    invoke-virtual {v1}, LX/0koz;->A0A()Z

    move-result v1

    :goto_3
    if-nez v1, :cond_9

    :cond_8
    :goto_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_7
    iget-object v0, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzj;

    :cond_9
    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0kzj;->A0A(LX/0kzj;ZZ)V

    goto :goto_4

    :cond_a
    iget-boolean v1, v0, LX/0kzj;->A0U:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, LX/0kzj;->A0N:Z

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x1

    goto :goto_3

    :pswitch_8
    iget-object v5, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, -0x1

    if-nez v3, :cond_d

    sput v2, LX/0mKS;->A02:I

    sput v0, LX/0mKS;->A01:I

    :cond_c
    :goto_5
    sput v0, LX/0mKS;->A00:I

    goto :goto_8

    :cond_d
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v2, 0x2

    goto :goto_6

    :cond_e
    invoke-virtual {v3, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    :cond_f
    :goto_6
    sput v2, LX/0mKS;->A02:I

    invoke-virtual {v3}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v3

    if-gtz v3, :cond_10

    const/4 v2, -0x1

    goto :goto_7

    :cond_10
    const/16 v1, 0x226

    if-ge v3, v1, :cond_11

    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    const/16 v1, 0x7d0

    if-ge v3, v1, :cond_12

    const/4 v2, 0x1

    goto :goto_7

    :cond_12
    const/16 v1, 0x1f40

    const/4 v2, 0x3

    if-ge v3, v1, :cond_13

    const/4 v2, 0x2

    :cond_13
    :goto_7
    sput v2, LX/0mKS;->A01:I

    sget v1, LX/0mKS;->A02:I

    if-ne v1, v4, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string/jumbo v1, "phone"

    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_c

    check-cast v2, Landroid/telephony/TelephonyManager;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_9
    const/4 v0, -0x1

    goto :goto_5

    :pswitch_a
    const/4 v0, 0x4

    goto :goto_5

    :pswitch_b
    const/4 v0, 0x3

    goto :goto_5

    :pswitch_c
    const/4 v0, 0x2

    goto :goto_5

    :pswitch_d
    const/4 v0, 0x5

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    goto :goto_5

    :pswitch_e
    iget-object v0, v3, LX/0ogR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0mKS;->A04:Landroid/content/Context;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0BdI;->A00(Landroid/content/Context;)LX/0Ege;

    move-result-object v2

    const/16 v1, 0x60

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Ege;->A01(Lkotlin/jvm/functions/Function1;)LX/0Cza;

    :catchall_1
    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v1, LX/0mKS;->A04:Landroid/content/Context;

    if-eqz v1, :cond_14

    :try_start_2
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_14

    new-instance v0, LX/0C6R;

    invoke-direct {v0}, LX/0C6R;-><init>()V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_f
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0K:LX/0L9x;

    iget-object v3, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ILY;

    iget-object v2, v3, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    iget-object v0, v3, LX/0ILY;->A0I:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v1, :cond_16

    goto :goto_a

    :pswitch_10
    iget-object v1, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    iget-object v0, v1, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0kzj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0kzj;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0kzj;->A0B(LX/0kzj;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_11
    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A1B:LX/0L9x;

    iget-object v0, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIh;

    iget-object v0, v0, LX/0HIh;->A02:LX/0Qo3;

    goto :goto_9

    :pswitch_12
    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A1B:LX/0L9x;

    iget-object v0, v3, LX/0ogR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIs;

    iget-object v0, v0, LX/0HIs;->A01:LX/0Qo3;

    :goto_9
    iget-object v0, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v1

    :cond_17
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
    .end packed-switch
.end method
