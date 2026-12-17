.class public final LX/0Tek;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Tek;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Tek;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0Tek;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0Tek;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Tek;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uet;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Tek;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Tek;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    packed-switch p5, :pswitch_data_0

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Tek;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Tek;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0Tek;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :pswitch_0
    iput-object p1, p0, LX/0Tek;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/0Tek;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/0Tek;->A01:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    goto :goto_0

    .line 268435481
    nop

    .line 268435482
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0MgZ;I)V
    .locals 1

    iput p5, p0, LX/0Tek;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0Tek;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tek;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tek;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0Tek;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0Tek;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tek;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tek;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0Tek;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fdu;

    invoke-static {v10, v1}, LX/0Fdu;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fdu;)LX/0Prd;

    move-result-object v10

    invoke-virtual {v10}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v5

    invoke-virtual {v10}, LX/0Prd;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v4

    iget-boolean v2, v1, LX/0Fdu;->A0E:Z

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    invoke-static {v5, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    iput v2, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v9, v1, LX/0Fdu;->A02:LX/0Uiu;

    iget-object v8, v1, LX/0Fdu;->A08:LX/0Cug;

    iget-object v7, v1, LX/0Fdu;->A07:LX/0Uex;

    iget-object v6, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HTY;

    iget-object v3, v1, LX/0Fdu;->A03:LX/0Htu;

    iget-object v2, v1, LX/0Fdu;->A04:LX/0Htu;

    move-object v11, v4

    move-object v12, v9

    move-object v13, v6

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v17}, LX/0NA8;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Uiu;LX/0HTY;LX/0Htu;LX/0Htu;LX/0Uex;LX/0Cug;)V

    iget-object v3, v8, LX/0Cug;->A0M:LX/0Ua9;

    iget-object v2, v1, LX/0Fdu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v9, v2}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v8, LX/0Cug;->A0H:LX/0Glf;

    iget-object v6, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CVp;

    iget-object v3, v8, LX/0Cug;->A0F:LX/021P;

    iget-object v2, v1, LX/0Fdu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v4, v6, v3, v7, v2}, LX/0Kh3;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0CVp;LX/021P;LX/0Glf;Ljava/lang/Boolean;)V

    iget-boolean v7, v6, LX/0CVp;->A03:Z

    iget-object v2, v1, LX/0Fdu;->A0A:LX/0GDJ;

    invoke-virtual {v2}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v8, LX/0Cug;->A0f:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    const v2, 0x7f0b1181

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    const v2, -0x3476de40    # -1.7974144E7f

    if-eqz v6, :cond_0

    const/16 v3, 0x8

    const v2, -0x7820ab11

    :cond_0
    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v0, v0, LX/0Tek;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, -0xb0f1c26

    const-string v0, "setMediaGestureDetector"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object v2, v1, LX/0Fdu;->A08:LX/0Cug;

    iget v2, v2, LX/0Cug;->A03:F

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v8, v1, LX/0Fdu;->A08:LX/0Cug;

    iget-object v9, v8, LX/0Cug;->A0F:LX/021P;

    sget-object v11, LX/0NIx;->A00:LX/0NIx;

    iget-object v12, v1, LX/0Fdu;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8106ec00202473L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v13, v8, LX/0Cug;->A0P:LX/09RV;

    iget v15, v9, LX/021P;->A0B:I

    iget-object v2, v8, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v12, v2, v15, v0}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v16

    const/16 v2, 0x1b

    new-instance v14, LX/0Sfz;

    invoke-direct {v14, v1, v2}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v11 .. v16}, LX/0NIx;->A05(Lcom/instagram/common/session/UserSession;LX/09RV;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v13

    :goto_2
    iget-object v7, v1, LX/0Fdu;->A07:LX/0Uex;

    iget-object v8, v1, LX/0Fdu;->A05:LX/0Pqu;

    iget-object v9, v1, LX/0Fdu;->A08:LX/0Cug;

    iget-object v2, v1, LX/0Fdu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8206ec00350fe5L

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v2, 0x0

    cmp-long v0, v11, v2

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    iget-boolean v7, v8, LX/0Cug;->A12:Z

    iget-object v2, v8, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v6

    const/16 v3, 0x1c

    new-instance v2, LX/0Sfz;

    invoke-direct {v2, v1, v3}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12, v2, v7, v6}, LX/0NIx;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v13

    goto :goto_2

    :goto_3
    const-wide/16 v11, 0x0

    :cond_5
    iget-object v6, v1, LX/0Fdu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-boolean v0, v9, LX/0Cug;->A12:Z

    if-eqz v0, :cond_6

    if-eqz v13, :cond_6

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8106ec00402488L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    invoke-static {v6}, LX/0NIx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-interface/range {v7 .. v16}, LX/0Uex;->Dh4(LX/0Pqu;LX/0Cug;LX/0Prd;JZZZZ)LX/0Uaf;

    move-result-object v3

    invoke-virtual {v10}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v2, v0, v3, v1}, LX/0NiC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x59bbb6df

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    const/16 v1, 0x1d

    new-instance v0, LX/0oou;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1317a111

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FJn;

    iget-object v3, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uig;

    iget-object v2, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v8, LX/0NKb;

    iget-object v4, v6, LX/0FJn;->A04:LX/0Dkj;

    iget-object v0, v4, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0ClC;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1e

    iget-boolean v0, v4, LX/0Dkj;->A12:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/0Dkj;->A1N:Z

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v8, v7, v5}, LX/0FJn;->A02(LX/0FJn;LX/0NKb;IZ)V

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&ib_override_to_prefill="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v8

    const v0, 0x1408d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVi;

    invoke-virtual {v0, v8}, LX/0LVi;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "send"

    invoke-static {v9, v3, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "whatsapp"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-static {v8}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v11

    iget-object v7, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v6

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v6, v11, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-object v0, v4, LX/0Dkj;->A0K:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v2

    iget-object v0, v4, LX/0Dkj;->A0M:LX/021P;

    new-instance v1, LX/0Olw;

    invoke-direct {v1, v8, v0, v7, v10}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v7, v10, v2}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v6, v11, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v11, v6, v3}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    invoke-static {v7}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    const-string v0, "instagram_deeplink"

    invoke-virtual {v1, v0}, LX/0kZl;->A07(Ljava/lang/String;)V

    invoke-static {v8, v9, v5}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_b
    iget-boolean v0, v4, LX/0Dkj;->A11:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v4, LX/0Dkj;->A1M:Z

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    invoke-static {v6, v8, v7, v1}, LX/0FJn;->A02(LX/0FJn;LX/0NKb;IZ)V

    const v0, 0x2005d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kkk;

    invoke-static {v3}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Dkj;->A0K:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v10, ""

    :cond_c
    invoke-static {v0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0JXl;->A00(LX/06cn;)LX/06NO;

    move-result-object v0

    invoke-static {v0}, LX/0LxE;->A00(LX/06NO;)I

    move-result v16

    :goto_4
    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xc8a333f

    invoke-static {v2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0Bst;

    invoke-direct {v0, v2}, LX/0Bst;-><init>(LX/06cn;)V

    invoke-static {v0, v7}, LX/0Nb5;->A05(LX/0Bst;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "clips_midscene_pill"

    const/16 v0, 0x307

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v14

    const/16 v0, 0x308

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0kkk;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_9

    :cond_d
    const/16 v16, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v6, v8, v7, v5}, LX/0FJn;->A02(LX/0FJn;LX/0NKb;IZ)V

    iget-object v0, v4, LX/0Dkj;->A0J:LX/0DHZ;

    iput-object v11, v0, LX/0DHZ;->A0d:Ljava/lang/String;

    goto/16 :goto_9

    :cond_f
    iget-object v1, v4, LX/0Dkj;->A0J:LX/0DHZ;

    iput-object v11, v1, LX/0DHZ;->A0g:Ljava/lang/String;

    const-string v0, "reels_mid_scene_mcq"

    iput-object v0, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_1
    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x2

    invoke-static {v1, v15}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x3dc63508

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v1, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GG9;

    iget-object v1, v1, LX/0GG9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const v1, 0x4f9a2e12

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FwB;

    iget-boolean v4, v1, LX/0FwB;->A00:Z

    iget-object v3, v0, LX/0Tek;->A02:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0Tek;->A00:Ljava/lang/Object;

    invoke-static {v11, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    :cond_11
    const/16 v0, 0x9a

    new-instance v13, LX/0orI;

    invoke-direct {v13, v0, v3, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v12, 0x0

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0GfH;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    check-cast v11, LX/0P43;

    invoke-static {v11, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x31582035

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_13
    const v0, 0x4f9ef999    # 5.3343155E9f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_5

    :cond_14
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_9

    :pswitch_2
    check-cast v11, Landroid/content/Context;

    check-cast v10, LX/021P;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0MZp;->A00:LX/0MZp;

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MgZ;

    iget-object v4, v1, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LB1;

    invoke-direct {v3, v11, v4}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    const/4 v12, 0x0

    move-object v6, v4

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move-object v11, v3

    invoke-virtual/range {v5 .. v12}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v11, Landroid/content/Context;

    check-cast v10, LX/021P;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0MZp;->A00:LX/0MZp;

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MgZ;

    iget-object v4, v1, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LB1;

    invoke-direct {v3, v11, v4}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    sget-object v12, LX/0Gm4;->A02:LX/0Gm4;

    iget-object v0, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move-object v11, v3

    invoke-virtual/range {v5 .. v12}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v11, LX/0Pso;

    check-cast v10, LX/021P;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MgZ;

    iget-object v1, v2, LX/0MgZ;->A01:LX/0Uiv;

    invoke-interface {v1}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v17

    iget-object v1, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    iget-object v0, v2, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    move-object v12, v0

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/0KIz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Ufb;LX/0Pso;)LX/0NgR;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v10, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v11, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Fcd;

    iget-object v1, v0, LX/0Tek;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v10, v4}, LX/0Fcd;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fcd;)LX/0Pre;

    move-result-object v3

    iget-object v2, v3, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v4, LX/0Fcd;->A0C:LX/0Clb;

    iget-boolean v1, v1, LX/0Clb;->A0b:Z

    if-eqz v1, :cond_15

    iget-object v1, v3, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_15
    iget-object v15, v4, LX/0Fcd;->A0A:LX/021P;

    const/4 v8, 0x1

    iput-boolean v6, v15, LX/021P;->A45:Z

    iget-object v7, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ClI;

    iget-object v14, v4, LX/0Fcd;->A08:LX/0Uiu;

    iget-object v12, v4, LX/0Fcd;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v4, LX/0Fcd;->A0K:Z

    iget-boolean v1, v4, LX/0Fcd;->A0M:Z

    iget-object v13, v4, LX/0Fcd;->A06:LX/0Ujf;

    const/4 v11, 0x0

    move-object/from16 v16, v11

    move/from16 v18, v5

    move/from16 v19, v1

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v19}, LX/0MxH;->A01(Landroid/content/Context;Landroid/view/View;LX/0LiX;Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClI;ZZ)V

    iget-object v0, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CVp;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0CVp;->A03:Z

    if-ne v0, v6, :cond_19

    :goto_6
    iget-object v0, v4, LX/0Fcd;->A0H:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0Fcd;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v8, :cond_17

    const v0, 0x7f0b1181

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x0

    const v0, -0x3476de40    # -1.7974144E7f

    if-eqz v5, :cond_16

    const/16 v1, 0x8

    const v0, -0x7820ab11

    :cond_16
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v0, v4, LX/0Fcd;->A03:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    iget v0, v4, LX/0Fcd;->A00:I

    if-ne v1, v0, :cond_18

    iget-object v0, v4, LX/0Fcd;->A0J:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v1

    iget-object v0, v4, LX/0Fcd;->A07:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0, v3, v15}, LX/0Fxe;->A0T(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;)V

    :cond_18
    const/16 v1, 0x19

    new-instance v0, LX/0oou;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v8, 0x0

    goto :goto_6

    :pswitch_6
    check-cast v11, Landroid/view/View;

    invoke-static {v10, v11}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ibd;

    iget-object v6, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v14, LX/0HHn;->A07:LX/0HHn;

    :goto_7
    const/4 v3, 0x0

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v1, LX/0Ibd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v2

    new-instance v12, LX/0lqS;

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, LX/0Rxw;->A0A(Landroid/view/View;LX/0lqS;)V

    new-instance v1, LX/0m0N;

    invoke-direct {v1, v3, v0, v6, v4}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0y()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    move-result-object v0

    iput-object v0, v1, LX/0m0N;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v11, v1}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    goto/16 :goto_9

    :cond_1a
    sget-object v14, LX/0HHn;->A12:LX/0HHn;

    goto :goto_7

    :pswitch_7
    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uct;

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ibe;

    iget-object v4, v1, LX/0Ibe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, 0x612a907e

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/09JV;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v5, v11, v4, v0, v1}, LX/0Uct;->D0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/09JV;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v11, LX/0Lf8;

    check-cast v10, LX/0Udw;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Htr;

    iget-object v4, v1, LX/0Htr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v0, v1, LX/0Htr;->A02:LX/07ot;

    new-instance v3, LX/0PuA;

    move-object v7, v2

    move-object v8, v0

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v3 .. v10}, LX/0PuA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/07ot;LX/0Udw;LX/0Lf8;)V

    return-object v3

    :pswitch_9
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IXM;

    iget-object v4, v1, LX/0IXM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x938fb8b

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/09Pq;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/0Tek;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v12

    const/16 v7, 0x13

    new-instance v0, LX/0Szq;

    move-object v6, v0

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v6 .. v12}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0NgR;->A00(LX/08fd;Lkotlin/jvm/functions/Function1;)LX/0NgR;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jC3;

    iget-object v9, v1, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zwz;

    iget-object v0, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DjP;

    iget-object v3, v1, LX/0jC3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v1, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    xor-int/lit8 v7, v4, 0x1

    iget-object v3, v1, LX/0jC3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v24

    const/16 v20, 0x0

    const/16 v3, 0xa71

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v3, 0xa72

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Zwz;->A00:LX/0poA;

    invoke-interface {v10}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v5

    iget-object v3, v2, LX/0Zwz;->A01:LX/0Jjm;

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v5, v4, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v18

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_ctd"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9, v15}, LX/0kkk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    invoke-virtual/range {v18 .. v24}, LX/0Hfv;->G2B(LX/0DjP;LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1b

    iget-object v11, v2, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v12, ""

    move/from16 v18, v6

    invoke-static/range {v8 .. v18}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1b
    invoke-virtual {v1}, LX/0jC3;->A03()V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    check-cast v10, Landroid/view/View;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Uet;

    iget-object v12, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v13, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v13, LX/021P;

    iget-object v11, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v11, LX/06ey;

    invoke-interface/range {v9 .. v14}, LX/0Uet;->Eyi(Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    goto :goto_9

    :pswitch_c
    check-cast v11, Landroid/view/View;

    check-cast v10, LX/0Gj3;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uet;

    iget-object v2, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    move-object v4, v11

    move-object v5, v10

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    invoke-interface/range {v3 .. v8}, LX/0Uet;->Eyj(Landroid/view/View;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto :goto_9

    :pswitch_d
    invoke-static {v10, v11}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uet;

    iget-object v2, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Tek;->A03:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v0, LX/0Tek;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_e
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/Long;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uet;

    iget-object v1, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v1

    const/4 v8, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    iget-object v3, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, v0, LX/0Tek;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v10

    move-object v6, v11

    invoke-interface/range {v2 .. v8}, LX/0Uet;->Eyb(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :pswitch_f
    invoke-static {v10, v11}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0Tek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uet;

    iget-object v2, v0, LX/0Tek;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Tek;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v0, LX/0Tek;->A03:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/06ey;

    invoke-interface {v3, v4, v0, v2, v1}, LX/0Uet;->Eya(Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V

    :cond_1e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
