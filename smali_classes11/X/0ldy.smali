.class public final LX/0ldy;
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

    .line 536870912
    iput p1, p0, LX/0ldy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0ldy;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ldy;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0ldy;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ldy;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x13

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ldy;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0ldy;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p1, p0, LX/0ldy;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0ldy;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0ldy;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;I)V
    .locals 1

    iput p4, p0, LX/0ldy;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0ldy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ldy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ldy;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ldy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ldy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0ldy;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x618fd533

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ArA;

    invoke-direct {v0, v1}, LX/0ArA;-><init>(LX/06cn;)V

    invoke-static {v0, v4, v5, v3}, LX/0jpP;->A00(LX/0ArA;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qjk;

    iget-object v1, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Xc;

    iget-object v0, v0, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0CzN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v4, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qjk;

    iget-object v1, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1536938c

    invoke-static {v3, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0HBS;->A04:LX/0HBS;

    invoke-static {v1, v2, v4}, LX/0Qjk;->A07(LX/0HBS;LX/06cn;LX/0Qjk;)V

    invoke-static {v4}, LX/0Qjk;->A0C(LX/0Qjk;)V

    sget-object v5, LX/0MtZ;->A00:LX/0MtZ;

    iget-object v9, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v9, LX/08H3;

    iget-object v0, v4, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v8, v4, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0HEN;->A05:LX/0HEN;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v12}, LX/0MtZ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;LX/08H3;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :pswitch_4
    iget-object v6, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Spo;

    iget-object v1, v6, LX/0Spo;->A18:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x4c0f7

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Spo;->A0a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mfZ;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    iget-object v0, v6, LX/0Spo;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nai;

    invoke-static {v8, v7, v2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    new-instance v1, LX/0bhl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bhl;->A00:LX/0mfZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2, v1, v5, v3}, LX/0QWd;->A00(Lcom/instagram/common/session/UserSession;LX/0nai;LX/0nii;Ljava/lang/Integer;I)LX/0Pf2;

    move-result-object v1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0Pf2;->A04:LX/0QBe;

    iget-object v1, v2, LX/0QBe;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0QBe;->A01:Ljava/lang/Integer;

    const v0, 0x7fffffff

    if-ne v1, v5, :cond_1

    const/4 v0, -0x1

    :cond_1
    iput v0, v2, LX/0QBe;->A00:I

    iget-object v2, v6, LX/0Spo;->A0U:LX/0IiB;

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    invoke-virtual {v0}, LX/0SAs;->A0T()I

    move-result v1

    iget-object v0, v2, LX/0IiB;->A00:LX/0Pf2;

    iput v1, v0, LX/0Pf2;->A00:I

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Udy;

    iget-object v2, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0Udy;->GDt(LX/0R12;Z)V

    iget-object v1, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jx0;->A24:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XhE;

    const/4 v1, 0x1

    const-string v0, "android_purge_26_q3_RankingControlsNavigator_scrollToNextItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XhE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->G1C(Z)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dEN;

    iget-object v1, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F0z;

    iget-object v2, v1, LX/0F0z;->A04:LX/0R12;

    iget-object v0, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MF7;

    iget-object v1, v0, LX/0MF7;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_AfiControlActionHandler_handleAdNegativeAfiUndo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0dEN;->A01:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    const v1, 0x200ae

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mc1;

    iget-object v4, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    const v1, 0x5ff076b0

    const-string v3, "itas-android"

    invoke-virtual {v4, v3, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/03w3;

    invoke-direct {v1, v2}, LX/03w3;-><init>(LX/06cn;)V

    iget-object v7, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v7, v1}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x200af

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mup;

    iget-object v6, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    const v0, -0x4291a70d

    invoke-virtual {v4, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/07L6;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Jd6;->A00(LX/06cn;)LX/06S0;

    move-result-object v0

    invoke-static {v0}, LX/0OFM;->A00(LX/06S0;)Z

    invoke-virtual/range {v5 .. v10}, LX/0Mup;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07L6;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :pswitch_8
    const/16 v1, 0x92

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    invoke-static {v3, v1}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v1, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0mo0;->A1W:Ljava/lang/String;

    const/16 v1, 0x2f8

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0mo0;->A1P:Ljava/lang/String;

    iget-object v1, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6w;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0C6w;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09sQ;

    invoke-direct {v1, v2, v0}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Wd;->A0G:LX/07Wd;

    invoke-virtual {v1, v0}, LX/09sQ;->A01(LX/07Wd;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v1, LX/094h;

    iget-object v1, v1, LX/094h;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ldy;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FUA;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v0, LX/09X7;

    new-instance v3, LX/0GSJ;

    invoke-direct {v3, v2, v0, v1}, LX/0GSJ;-><init>(LX/0FUA;LX/09X7;Ljava/lang/Integer;)V

    goto :goto_3

    :pswitch_c
    iget-object v4, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FUA;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v0, LX/09X7;

    new-instance v3, LX/0GS2;

    invoke-direct {v3, v2, v0, v1}, LX/0GS2;-><init>(LX/0FUA;LX/09X7;Ljava/lang/Integer;)V

    goto :goto_3

    :pswitch_d
    iget-object v2, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ldy;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FRt;

    iget-object v0, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v0, LX/07U1;

    new-instance v3, LX/0GR0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GR0;->A00:LX/0FRt;

    iput-object v0, v3, LX/0GR0;->A01:LX/07U1;

    goto :goto_2

    :pswitch_f
    iget-object v4, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FRt;

    iget-object v0, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v0, LX/07U1;

    new-instance v3, LX/0GQw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GQw;->A00:LX/0FRt;

    iput-object v0, v3, LX/0GQw;->A01:LX/07U1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LOl;

    iget-object v3, v1, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x4fed4fa7

    invoke-static {v2, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0NbN;->A0O(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v12, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v14, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MrO;

    iget-object v13, v0, LX/0MrO;->A00:LX/000W;

    const/16 v18, 0xf8

    const/4 v15, 0x0

    new-instance v11, LX/0KKE;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v18}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v11, LX/0KKE;->A00:Landroid/content/Context;

    iput-object v14, v11, LX/0KKE;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x23

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v11, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0KKE;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_13
    iget-object v12, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v14, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MrO;

    iget-object v2, v0, LX/0MrO;->A01:LX/0ony;

    iget-object v13, v0, LX/0MrO;->A00:LX/000W;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/16 v0, 0x166

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v16

    const/16 v18, 0xd8

    const/4 v15, 0x0

    new-instance v11, LX/0GdA;

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v18}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v11, LX/0GdA;->A00:Landroid/content/Context;

    iput-object v2, v11, LX/0GdA;->A02:LX/0ony;

    iput-object v1, v11, LX/0GdA;->A01:Landroid/util/SparseArray;

    goto/16 :goto_4

    :pswitch_14
    iget-object v8, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Qjk;

    iget-object v5, v8, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v13, v8, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0Qjk;->A0X:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PrA;

    iget-object v7, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0OrA;

    iget-boolean v9, v8, LX/0Qjk;->A0d:Z

    iget-boolean v6, v8, LX/0Qjk;->A0i:Z

    const/16 v0, 0x62

    new-instance v3, LX/0lcx;

    invoke-direct {v3, v8, v0}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/0kdl;

    invoke-direct {v2, v8, v0}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0oeb;

    invoke-direct {v0, v8, v1}, LX/0oeb;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0N5b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0N5b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0N5b;->A02:LX/0Uiu;

    iput-boolean v9, v11, LX/0N5b;->A08:Z

    iput-boolean v6, v11, LX/0N5b;->A09:Z

    iput-object v3, v11, LX/0N5b;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0N5b;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0N5b;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0N5b;->A00:Landroid/content/Context;

    const/4 v15, 0x0

    new-instance v12, LX/0MuU;

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0MuU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uja;LX/0Fow;LX/0OrA;Z)V

    iput-object v12, v11, LX/0N5b;->A03:LX/0MuU;

    const/16 v1, 0x29

    new-instance v0, LX/0Sry;

    move-object v2, v4

    move-object v3, v5

    move-object v4, v11

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0N5b;->A04:LX/14dz;

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LU0;

    iget-object v4, v1, LX/0LU0;->A06:LX/0WIw;

    iget-object v3, v1, LX/0LU0;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v5, LX/07ot;

    new-instance v0, LX/0Olm;

    invoke-direct {v0, v3, v2}, LX/0Olm;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v6, LX/0Mg0;

    invoke-direct {v6, v2, v0}, LX/0Mg0;-><init>(Landroid/app/Activity;LX/06jk;)V

    new-instance v1, LX/0FrA;

    invoke-direct/range {v1 .. v6}, LX/0FrA;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0WIw;LX/07ot;LX/0Mg0;)V

    return-object v1

    :pswitch_16
    iget-object v9, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    new-instance v3, LX/0CIH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0CIH;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    const/16 v2, 0xa

    new-instance v1, LX/0lbo;

    invoke-direct {v1, v3, v2}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0CIH;->A01:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-static {}, LX/0b09;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v6

    iget-object v5, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mff;

    iget-object v0, v3, LX/0CIH;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0RBG;->A00:LX/0RBG;

    invoke-static {}, LX/01ZA;->A00()LX/03id;

    move-result-object v2

    new-instance v1, LX/0TjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TjK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v11, LX/0NLY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0NLY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0NLY;->A00:Landroid/app/Activity;

    iput-object v7, v11, LX/0NLY;->A01:LX/06ey;

    iput-object v6, v11, LX/0NLY;->A06:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v5, v11, LX/0NLY;->A04:LX/0mff;

    iput-object v3, v11, LX/0NLY;->A08:LX/0RBG;

    iput-object v2, v11, LX/0NLY;->A07:LX/03id;

    iput-boolean v4, v11, LX/0NLY;->A0B:Z

    iput-boolean v0, v11, LX/0NLY;->A0A:Z

    iput-object v1, v11, LX/0NLY;->A03:LX/0TjK;

    goto/16 :goto_4

    :pswitch_17
    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v2

    iget-object v1, v2, LX/0Spo;->A1o:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06il;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ij9;

    iget-object v1, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0QFe;

    move-object v8, v7

    invoke-direct/range {v1 .. v8}, LX/0QFe;-><init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Ij9;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_2
    return-object v7

    :pswitch_18
    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v2

    iget-object v9, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RtP;

    iget-object v10, v1, LX/0RtP;->A00:LX/06lg;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v8

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v7

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v6

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v5

    new-instance v4, LX/0PWh;

    invoke-direct {v4, v9, v1, v2}, LX/0PWh;-><init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/0Spo;)V

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0Lkm;

    invoke-direct {v2, v9, v0}, LX/0Lkm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v10, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0Rr0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0Rr0;->A01:LX/06lg;

    iput-object v8, v11, LX/0Rr0;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0Rr0;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0Rr0;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0Rr0;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0Rr0;->A07:LX/0PWh;

    iput-object v2, v11, LX/0Rr0;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0Rr0;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    invoke-static {v11, v0}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Rr0;->A0E:LX/14dz;

    const/16 v1, 0x44

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v11, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Rr0;->A0D:LX/14dz;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Rr0;->A0C:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0Rr0;->A0B:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_19
    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    const/16 v0, 0x51

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v2, v3}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0nNY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0nNY;->A03:LX/06lg;

    iput-object v1, v11, LX/0nNY;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0nNY;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v11, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0nNY;->A0H:LX/14dz;

    const/16 v1, 0x23

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v11, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0nNY;->A0G:LX/14dz;

    const/16 v1, 0x31

    new-instance v0, LX/0ofY;

    invoke-direct {v0, v11, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0nNY;->A0F:LX/14dz;

    const/16 v1, 0x4c

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v11, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0nNY;->A0I:LX/14dz;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v4, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v2, v0, LX/0ldy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0la6;

    invoke-direct {v0, v2, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0MTH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0MTH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0MTH;->A00:LX/06lg;

    iput-object v0, v11, LX/0MTH;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x4b

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v11, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0MTH;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RtP;

    invoke-static {v5}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v3

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0kgm;

    invoke-direct {v0, v6, v1}, LX/0kgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0MZd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0MZd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0MZd;->A02:LX/0RtP;

    iput-object v3, v11, LX/0MZd;->A01:LX/0QAr;

    iput-object v2, v11, LX/0MZd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0MZd;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0Sqn;

    invoke-direct {v0, v11, v1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0MZd;->A03:LX/14dz;

    goto/16 :goto_4

    :pswitch_1c
    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v2

    iget-object v1, v2, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RtP;

    iget-object v7, v1, LX/0RtP;->A00:LX/06lg;

    const/4 v6, 0x0

    new-instance v5, LX/0kaQ;

    invoke-direct {v5, v1, v6}, LX/0kaQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x54

    new-instance v4, LX/0lfm;

    invoke-direct {v4, v2, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ldy;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v2, LX/0kag;

    invoke-direct {v2, v3, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0Tfd;

    invoke-direct {v0, v3, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0Mx4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Mx4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0Mx4;->A00:LX/06lg;

    iput-object v5, v11, LX/0Mx4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0Mx4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0Mx4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0Mx4;->A06:LX/17zO;

    const/16 v0, 0x3a

    new-instance v5, LX/0oeB;

    invoke-direct {v5, v11, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v4, LX/0oeB;

    invoke-direct {v4, v11, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0zhn;

    invoke-direct {v3, v11, v0}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0zjn;

    invoke-direct {v2, v11, v0}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe0

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v11, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Dv0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Dv0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Dv0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Dv0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Dv0;->A04:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Mx4;->A02:LX/0Dv0;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0PYx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0PYx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0PYx;->A00:LX/06lg;

    iput-object v0, v11, LX/0PYx;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0a0k;

    invoke-direct {v0, v11}, LX/0a0k;-><init>(LX/0PYx;)V

    iput-object v0, v11, LX/0PYx;->A02:LX/0Uee;

    goto :goto_4

    :pswitch_1e
    iget-object v5, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    iget-object v1, v0, LX/0ldy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1e

    new-instance v3, LX/0Tbv;

    invoke-direct {v3, v4, v1}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ldy;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v2, LX/0oyE;

    invoke-direct {v2, v0, v4, v1}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0Tbv;

    invoke-direct {v0, v4, v1}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MWt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MWt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0MWt;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0MWt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0MWt;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    iput-object v0, v1, LX/0MWt;->A01:LX/0L3m;

    goto/16 :goto_5

    :pswitch_1f
    iget-object v4, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v2, v0, LX/0ldy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0la6;

    invoke-direct {v0, v2, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0MSX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0MSX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0MSX;->A00:LX/06lg;

    iput-object v0, v11, LX/0MSX;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x2b

    new-instance v0, LX/10Hz;

    invoke-direct {v0, v11, v1}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0MSX;->A02:LX/14dz;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_20
    iget-object v4, v0, LX/0ldy;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ldy;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ldy;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Prx;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0Prx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iget-object v5, v0, LX/0ldy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fqf;

    iget-object v4, v0, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v3, v0, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v0, v4, LX/0R12;->A04:LX/0DFr;

    if-nez v0, :cond_9

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x534fa3cd

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x5de35323

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    iget-object v6, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0Fqf;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v5, v6, v7, v2, v9}, LX/0kKo;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Qsa;->A00:LX/0Qsa;

    return-object v0

    :cond_8
    if-nez v2, :cond_9

    if-eqz v7, :cond_9

    sget-object v4, LX/0kKo;->A00:LX/0kKo;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0kKo;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0Dmg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Dmg;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    sget-object v0, LX/0QsA;->A00:LX/0QsA;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_21
        :pswitch_20
        :pswitch_5
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_4
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1
    .end packed-switch
.end method
