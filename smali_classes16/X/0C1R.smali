.class public abstract LX/0C1R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v1, LX/0myM;->A00:LX/0myM;

    return-object v1

    :pswitch_1
    sget-object v1, LX/0myP;->A00:LX/0myP;

    return-object v1

    :pswitch_2
    check-cast p2, LX/0NuT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ryM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "special_moments_logger"

    iput-object v0, v1, LX/0ryM;->A01:Ljava/lang/String;

    invoke-static {v1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0ryM;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    sget-object v1, Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;->A00:Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;

    return-object v1

    :pswitch_4
    sget-object v1, Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;->A00:Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/instagram/projects/ui/coach/igsuggestedbloomcardimpl/IGSuggestedBloomCardImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6
    sget-object v1, Lcom/instagram/projects/ui/coach/igbloomreelspreviewimpl/IGBloomReelsPreviewImpl;->A00:Lcom/instagram/projects/ui/coach/igbloomreelspreviewimpl/IGBloomReelsPreviewImpl;

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/instagram/projects/ui/coach/igsuggestedbloomcardlayoutimpl/IGSuggestedBloomCardLayoutImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/17Az;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, LX/16zm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, LX/17Zz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_b
    sget-object v1, LX/0oFA;->A00:LX/0oFA;

    return-object v1

    :pswitch_c
    sget-object v1, LX/0sfN;->A00:LX/0sfN;

    return-object v1

    :pswitch_d
    sget-object v1, LX/0mxG;->A00:LX/0mxG;

    return-object v1

    :pswitch_e
    sget-object v1, LX/0Oy3;->A00:LX/0Oy3;

    return-object v1

    :pswitch_f
    invoke-static {p2}, LX/0jBH;->A00(Ljava/lang/Object;)Lcom/instagram/settings2/core/services/Settings2Service;

    move-result-object v1

    return-object v1

    :pswitch_10
    sget-object v1, LX/0rtN;->A00:LX/0rtN;

    return-object v1

    :pswitch_11
    sget-object v1, LX/0MFm;->A00:LX/0MFm;

    return-object v1

    :pswitch_12
    new-instance v1, LX/0seM;

    invoke-direct {v1}, LX/0seM;-><init>()V

    return-object v1

    :pswitch_13
    sget-object v1, LX/04jt;->A08:LX/04jt;

    return-object v1

    :pswitch_14
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dgw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    sget-object v1, LX/0sej;->A00:LX/0sej;

    return-object v1

    :pswitch_16
    sget-object v1, LX/0sfM;->A00:LX/0sfM;

    return-object v1

    :pswitch_17
    check-cast p2, LX/06ca;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p2, LX/0NuT;

    invoke-static {p2}, LX/06gv;->A00(LX/0NuT;)LX/06gx;

    move-result-object v1

    return-object v1

    :cond_0
    const v0, 0x34018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/06gv;->A00(LX/0NuT;)LX/06gx;

    move-result-object v0

    new-instance v1, LX/0orJ;

    invoke-direct {v1, v0}, LX/0orJ;-><init>(LX/06gy;)V

    return-object v1

    :pswitch_19
    invoke-static {p2}, LX/0iz0;->A00(Ljava/lang/Object;)Lcom/facebook/pando/IPandoGraphQLService;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast p2, LX/06ca;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0lB4;

    invoke-direct {v1, p2}, LX/0lB4;-><init>(LX/06ca;)V

    return-object v1

    :pswitch_1b
    sget-object v1, LX/0pd1;->A00:LX/0pd1;

    return-object v1

    :pswitch_1c
    sget-object v1, LX/0tAg;->A00:LX/0tAg;

    return-object v1

    :pswitch_1d
    sget-object v1, LX/0ncM;->A00:LX/0ncM;

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0lDc;->A00:LX/0lDc;

    return-object v1

    :pswitch_1f
    sget-object v1, LX/0Ku9;->A00:LX/0Ku9;

    return-object v1

    :pswitch_20
    sget-object v1, LX/0myJ;->A00:LX/0myJ;

    return-object v1

    :pswitch_21
    sget-object v1, LX/0myL;->A00:LX/0myL;

    return-object v1

    :pswitch_22
    sget-object v1, LX/0Mcr;->A01:LX/0Mcr;

    return-object v1

    :pswitch_23
    sget-object v1, LX/0mDE;->A01:LX/0mDE;

    return-object v1

    :pswitch_24
    sget-object v1, LX/0sez;->A00:LX/0sez;

    return-object v1

    :pswitch_25
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0sbh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0sbh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    iput-object v0, v1, LX/0sbh;->A01:LX/0ckS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    new-instance v1, LX/0sep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_27
    invoke-static {p2}, LX/0jAo;->A00(Ljava/lang/Object;)LX/0gOz;

    move-result-object v1

    return-object v1

    :pswitch_28
    sget-object v1, LX/0shL;->A00:LX/0shL;

    return-object v1

    :pswitch_29
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    new-instance v1, LX/0Htg;

    invoke-direct {v1}, LX/0Htg;-><init>()V

    return-object v1

    :pswitch_2a
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

    :pswitch_2b
    invoke-static {}, LX/0oAS;->A03()LX/1da2;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {}, LX/0oAS;->A05()LX/0F6B;

    move-result-object v1

    return-object v1

    :pswitch_2d
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x180d3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MfS;

    const-string v1, "BgHandler"

    const/16 v0, 0xe

    invoke-virtual {p0, v1, v0}, LX/0MfS;->A01(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-object v1

    :pswitch_2e
    invoke-static {}, LX/0oAS;->A00()LX/1da2;

    move-result-object v1

    return-object v1

    :pswitch_2f
    invoke-static {}, LX/0oAS;->A01()LX/1da2;

    move-result-object v1

    return-object v1

    :pswitch_30
    invoke-static {}, LX/0oAS;->A02()LX/1da2;

    move-result-object v1

    return-object v1

    :pswitch_31
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x34030

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_32
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x3402b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-static {}, LX/0oAS;->A04()LX/0F5h;

    move-result-object v1

    return-object v1

    :pswitch_34
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

    :pswitch_35
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x18096

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_36
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x34033

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_37
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x3402e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_38
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x3402c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_39
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTj;

    sget-object v0, LX/0bdd;->A05:LX/0bdd;

    invoke-virtual {v1, v0}, LX/0mTj;->A01(LX/0bdd;)LX/0olP;

    move-result-object v1

    return-object v1

    :pswitch_3a
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTj;

    sget-object v0, LX/0bdd;->A06:LX/0bdd;

    invoke-virtual {v1, v0}, LX/0mTj;->A01(LX/0bdd;)LX/0olP;

    move-result-object v1

    return-object v1

    :pswitch_3b
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTj;

    sget-object v0, LX/0bdd;->A07:LX/0bdd;

    invoke-virtual {v1, v0}, LX/0mTj;->A01(LX/0bdd;)LX/0olP;

    move-result-object v1

    return-object v1

    :pswitch_3c
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTj;

    sget-object v0, LX/0bdd;->A08:LX/0bdd;

    invoke-virtual {v1, v0}, LX/0mTj;->A01(LX/0bdd;)LX/0olP;

    move-result-object v1

    return-object v1

    :pswitch_3d
    sget-object v0, LX/0oAS;->$redex_init_class:LX/0oAS;

    const v0, 0x3402f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3e
    new-instance v1, LX/0ndJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3f
    new-instance v1, LX/0mTj;

    invoke-direct {v1}, LX/0mTj;-><init>()V

    return-object v1

    :pswitch_40
    invoke-static {}, LX/0meI;->A01()LX/0ejK;

    move-result-object v1

    return-object v1

    :pswitch_41
    invoke-static {}, LX/0meI;->A00()LX/0gEp;

    move-result-object v1

    return-object v1

    :pswitch_42
    new-instance v1, LX/0le8;

    invoke-direct {v1}, LX/0le8;-><init>()V

    return-object v1

    :pswitch_43
    sget-object v1, LX/02AE;->A03:LX/02AE;

    return-object v1

    :pswitch_44
    sget-object v1, LX/0tAf;->A00:LX/0tAf;

    return-object v1

    :pswitch_45
    invoke-static {p2}, LX/0iy0;->A00(Ljava/lang/Object;)LX/0lxw;

    move-result-object v1

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    invoke-direct {v1}, Lcom/facebook/storage/cask/fbapps/FBCask;-><init>()V

    return-object v1

    :pswitch_47
    new-instance v1, LX/0O84;

    invoke-direct {v1}, LX/0O84;-><init>()V

    return-object v1

    :pswitch_48
    new-instance v1, LX/0O89;

    invoke-direct {v1}, LX/0O89;-><init>()V

    return-object v1

    :pswitch_49
    new-instance v1, LX/0O85;

    invoke-direct {v1}, LX/0O85;-><init>()V

    return-object v1

    :pswitch_4a
    new-instance v1, LX/0O8T;

    invoke-direct {v1}, LX/0O8T;-><init>()V

    return-object v1

    :pswitch_4b
    new-instance v1, LX/0pBA;

    invoke-direct {v1}, LX/0pBA;-><init>()V

    return-object v1

    :pswitch_4c
    new-instance v1, LX/0O87;

    invoke-direct {v1}, LX/0O87;-><init>()V

    return-object v1

    :pswitch_4d
    new-instance v1, LX/0O8X;

    invoke-direct {v1}, LX/0O8X;-><init>()V

    return-object v1

    :pswitch_4e
    new-instance v1, LX/02hy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4f
    new-instance v1, LX/0mBm;

    invoke-direct {v1}, LX/0mBm;-><init>()V

    return-object v1

    :pswitch_50
    new-instance v1, LX/0nFA;

    invoke-direct {v1}, LX/0nFA;-><init>()V

    return-object v1

    :pswitch_51
    new-instance v1, LX/0lFl;

    invoke-direct {v1}, LX/0lFl;-><init>()V

    return-object v1

    :pswitch_52
    new-instance v1, LX/0pHA;

    invoke-direct {v1}, LX/0pHA;-><init>()V

    return-object v1

    :pswitch_53
    const v0, 0x34052

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_54
    new-instance v1, LX/0kt0;

    invoke-direct {v1}, LX/0kt0;-><init>()V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-direct {v1}, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, LX/0lFj;

    invoke-direct {v1}, LX/0lFj;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, LX/0lf4;

    invoke-direct {v1}, LX/0lf4;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, LX/0kq1;

    invoke-direct {v1}, LX/0kq1;-><init>()V

    return-object v1

    :pswitch_59
    new-instance v1, LX/0nfX;

    invoke-direct {v1}, LX/0nfX;-><init>()V

    return-object v1

    :pswitch_5a
    sget-object v1, LX/0sey;->A00:LX/0sey;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
    .end packed-switch
.end method
