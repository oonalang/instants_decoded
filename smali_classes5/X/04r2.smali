.class public final LX/04r2;
.super LX/0134;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Rw;Ljava/util/List;I)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/04r2;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/04r2;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/04r2;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object v0

    .line 1073741835
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(LX/0JCe;LX/0CTY;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/04r2;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/04r2;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/04r2;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(LX/0Rn9;LX/03VG;I)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x6

    .line 1342177281
    iput v0, p0, LX/04r2;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p2, p0, LX/04r2;->A01:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    iput-object p1, p0, LX/04r2;->A00:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1342177288
    .line 1342177289
    .line 1342177290
    move-result-object v0

    .line 1342177291
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04Uq;II)V
    .locals 1

    iput p4, p0, LX/04r2;->$t:I

    iput-object p1, p0, LX/04r2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/04r2;->A01:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/04r2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/04r2;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/04r2;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/05Bt;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/04r2;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/04r2;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/04r2;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v5, p0

    iget v0, v5, LX/04r2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v5, LX/04r2;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Bt;

    iget-object v0, v6, LX/05Bt;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x4c0de

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/05Bt;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0SqE;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, v5, LX/04r2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/05Bt;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f131b6d

    invoke-static {v3, v1, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-object v4, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2, v4, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/04r2;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Rw;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v5, v5, LX/04r2;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v7, LX/03Rw;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Vj;

    iget-object v3, v0, LX/07Vj;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_bc_ads_ppl_boost_eligibility_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "instagram_bc_ad_ppl_boost_eligibility_error_surface_guidelines"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v3, v6, v5}, LX/00L4;->A0m(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v22

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    sget-object v25, LX/0Gxb;->A0R:LX/0Gxb;

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v7 .. v21}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v26, "https://help.instagram.com/831260938290279"

    new-instance v21, LX/0Nb6;

    move-object/from16 v23, v7

    move/from16 v28, v4

    move/from16 v27, v4

    invoke-direct/range {v21 .. v28}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v21 .. v21}, LX/0Nb6;->A0M()Z

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, v5, LX/04r2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/04r2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Lw2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_2
    iget-object v1, v5, LX/04r2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v5, LX/04r2;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Qo;

    iget-object v3, v4, LX/03Qo;->A00:LX/06by;

    if-eqz v3, :cond_2

    const-string v0, "https://help.instagram.com/519522125107875"

    invoke-static {v1, v0}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131cc0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, v5, LX/04r2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v5, LX/04r2;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Qo;

    iget-object v3, v4, LX/03Qo;->A00:LX/06by;

    if-eqz v3, :cond_3

    const-string v0, "https://help.instagram.com/581066165581870"

    invoke-static {v1, v0}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1361bd

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/07sg;->A02(Landroid/content/Context;LX/06ey;LX/06by;LX/0Aon;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, v5, LX/04r2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/04r2;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const-string v0, "https://help.instagram.com/1743992069496286"

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LQg;->A06:Z

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void

    :pswitch_5
    iget-object v0, v5, LX/04r2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JCe;

    iget-object v4, v0, LX/0JCe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0JCe;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/04r2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTY;

    iget-object v2, v0, LX/0CTY;->A04:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eAA;

    invoke-direct {v0, v3, v4, v2}, LX/0eAA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    iget-object v3, v5, LX/04r2;->A01:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Td;->A00(Lcom/instagram/common/session/UserSession;)LX/07Ae;

    move-result-object v1

    const-string v0, "CLICK_BROWSER_SETTING"

    invoke-static {v1, v0}, LX/07Ae;->A00(LX/07Ae;Ljava/lang/String;)V

    iget-object v2, v5, LX/04r2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn9;

    if-eqz v2, :cond_4

    const/4 v0, 0x3

    new-instance v1, LX/0DaB;

    invoke-direct {v1, v0}, LX/0DaB;-><init>(I)V

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_4
    invoke-static {v3}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    invoke-static {v3}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1}, LX/0UBp;->A05()V

    const v0, 0x4c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/037z;

    invoke-direct {v0}, LX/037z;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
