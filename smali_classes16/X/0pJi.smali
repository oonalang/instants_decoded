.class public final LX/0pJi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pJi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pJi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pJi;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0pJi;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p4, p0, LX/0pJi;->$t:I

    const/16 v0, 0xe

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0pJi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pJi;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0pJi;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0pJi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pJi;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget v4, v1, LX/0pJi;->$t:I

    packed-switch v4, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/021P;

    check-cast v0, LX/06ey;

    check-cast v3, Landroid/view/View;

    invoke-static {v2, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OXB;

    iget-object v8, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    const v4, -0xed1c301

    const-string v11, "itas-android"

    invoke-virtual {v8, v11, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const v4, 0x26634667

    const-string v14, "ig4a-instagram-schema"

    invoke-virtual {v8, v14, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0xe5

    new-instance v7, LX/0Ssm;

    invoke-direct {v7, v8, v5}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v8, LX/08Rb;

    const v1, 0x20043

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v6, LX/0OXB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x6ede69ac

    invoke-interface {v4, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v9, v5, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/03PS;

    invoke-direct {v5, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6c8e582b

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0TzQ;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v6, v5, v1}, LX/0NbO;->A0P(Lcom/instagram/common/session/UserSession;LX/03PS;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd1b

    invoke-interface {v13, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, LX/08Rb;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_15

    :cond_0
    const v1, 0x6b2ca28c

    invoke-interface {v13, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4af4634f    # 8008103.5f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v4

    :goto_1
    sget-object v1, LX/0MJX;->A08:LX/0MJX;

    if-eq v4, v1, :cond_1

    sget-object v1, LX/0MJX;->A0C:LX/0MJX;

    if-ne v4, v1, :cond_37

    :cond_1
    invoke-static {v6}, LX/0PPZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/09bF;->A00:LX/0Bay;

    sget-object v1, LX/09bF;->A01:[LX/1Lzn;

    invoke-static {v5, v4, v1, v12}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0xd1b

    invoke-interface {v13, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0MJX;->A0D:LX/0MJX;

    goto :goto_1

    :cond_3
    iget-object v4, v2, LX/021P;->A1F:LX/0Gwj;

    sget-object v1, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v4, v1, :cond_37

    const v1, 0x7c1c2470

    invoke-static {v13, v1, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {v6, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x8101de0000069eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x76691df2

    invoke-interface {v13, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x15716bd6

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v9, v4, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0J0u;

    invoke-direct {v9, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v5

    iget-object v4, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x298

    invoke-static {v4, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v12, LX/0vjM;->A00:LX/0vjM;

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    const/4 v1, -0x2

    invoke-virtual {v4, v6, v12, v1}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v1, "ads/promote/feed_afterparty_boost_eligibility/"

    iput-object v1, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-virtual {v4, v1, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v4, LX/06mc;->A0U:Z

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/4 v11, 0x2

    new-instance v10, LX/0TJf;

    move-object v12, v3

    move-object v13, v6

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/0TJf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v1}, LX/02nA;->G0Y(LX/06et;)V

    goto/16 :goto_15

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast v2, LX/0pcS;

    check-cast v3, LX/0HZS;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZQm;

    iget-object v4, v8, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0mWC;

    invoke-direct {v9, v4}, LX/0mWC;-><init>(Lcom/instagram/common/session/UserSession;)V

    instance-of v7, v2, LX/0ndO;

    if-eqz v7, :cond_5

    iget-object v10, v8, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    sget-object v11, LX/0azI;->A02:LX/0azI;

    sget-object v13, LX/0KQd;->A03:LX/0KQd;

    sget-object v12, LX/0b13;->A02:LX/0b13;

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    :cond_5
    iget-object v6, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    new-instance v5, LX/0QeB;

    invoke-direct {v5, v1, v4, v0, v8}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/0ndP;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, LX/0ndP;

    iget-object v0, v1, LX/0ndP;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v0}, LX/0mWC;->A03(LX/0HZS;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0ndP;->A00:LX/0HQD;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    instance-of v0, v2, LX/0ndR;

    if-eqz v0, :cond_37

    sget-object v2, LX/0azI;->A02:LX/0azI;

    sget-object v1, LX/0KQd;->A03:LX/0KQd;

    sget-object v0, LX/0b13;->A02:LX/0b13;

    invoke-virtual {v9, v2, v0, v1, v3}, LX/0mWC;->A02(LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    goto/16 :goto_15

    :cond_7
    if-eqz v7, :cond_8

    move-object v0, v2

    check-cast v0, LX/0ndO;

    iget-object v4, v0, LX/0ndO;->A00:LX/06af;

    const/16 v1, 0x1d

    new-instance v0, LX/0QeB;

    invoke-direct {v0, v1, v3, v9, v6}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/0QeB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0ndR;->A00:LX/0ndR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ndQ;->A00:LX/0ndQ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    invoke-static {v7, v2, v0, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_37

    sget-object v8, LX/0UBJ;->A00:LX/0UBJ;

    iget-object v5, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    move-object v13, v0

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0UBJ;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/09tQ;

    move-result-object v3

    const v1, 0x7f130cae

    const/4 v12, 0x7

    new-instance v0, LX/0UkV;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v6}, LX/0ALN;->A04(Landroid/app/Activity;)V

    goto/16 :goto_15

    :pswitch_3
    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v5}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    iget-object v0, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    invoke-interface {v0, v2}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v4

    iget-object v0, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    invoke-interface {v0, v2}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    sub-int/2addr v4, v0

    if-ge v4, v3, :cond_a

    const/4 v4, 0x0

    :cond_a
    iget-object v3, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0E4m;

    invoke-virtual {v3}, LX/0E4m;->A00()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_c

    int-to-float v1, v4

    invoke-virtual {v3}, LX/0E4m;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    :cond_b
    :goto_3
    iget v0, v5, LX/0F5R;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v4

    iget v3, v5, LX/0F5R;->A01:I

    const/16 v0, 0x31

    new-instance v1, LX/0pDf;

    invoke-direct {v1, v5, v4, v0}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v2, v0, v1, v3, v4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_c
    if-gtz v4, :cond_b

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v6, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {v5, v4, v8, v3}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v9

    iget v4, v9, LX/0F5R;->A01:I

    iget v3, v9, LX/0F5R;->A00:I

    iget-object v10, v1, LX/0pJi;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0pJi;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0pJi;->A02:Ljava/lang/Object;

    const/16 v6, 0x21

    new-instance v5, LX/0NwP;

    invoke-direct/range {v5 .. v10}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v2, v0, v5, v4, v3}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Landroid/graphics/RectF;

    check-cast v3, LX/0njf;

    invoke-static {v2, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zwv;

    iget-object v4, v4, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSx;

    if-eqz v2, :cond_37

    iget-object v6, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RhD;

    iget-object v4, v2, LX/0DSx;->A0E:LX/0LPC;

    instance-of v1, v4, LX/0HtT;

    if-eqz v1, :cond_37

    check-cast v4, LX/0HtT;

    if-eqz v4, :cond_37

    iget-object v2, v2, LX/0DSx;->A0F:LX/0PCh;

    instance-of v1, v2, LX/0HuY;

    if-eqz v1, :cond_d

    check-cast v2, LX/0HuY;

    if-eqz v2, :cond_d

    iget-boolean v2, v2, LX/0HuY;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_d

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0alE;->A00(LX/06jA;)V

    :cond_d
    iget-object v1, v4, LX/0HtT;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v5, v0, v3, v1}, LX/0RhD;->A08(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_15

    :pswitch_6
    check-cast v2, LX/0Taj;

    check-cast v0, LX/092G;

    check-cast v3, LX/0HZS;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v9, LX/06lg;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_37

    const v5, 0x2c08c

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TKo;

    instance-of v5, v2, LX/0Br6;

    if-eqz v5, :cond_f

    iget-object v8, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0mWC;

    sget-object v10, LX/0azI;->A05:LX/0azI;

    sget-object v12, LX/0KQd;->A03:LX/0KQd;

    sget-object v11, LX/0b13;->A06:LX/0b13;

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    check-cast v2, LX/0Br6;

    iget-object v11, v2, LX/0Br6;->A02:Ljava/lang/String;

    sget-object v9, LX/0NFC;->A07:LX/0NFC;

    iget-object v12, v2, LX/0Br6;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x811542001c75d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    if-eqz v0, :cond_e

    iget v3, v0, LX/092G;->A01:F

    iget v2, v0, LX/092G;->A03:F

    iget v1, v0, LX/092G;->A02:F

    iget v0, v0, LX/092G;->A00:F

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    const/4 v13, 0x0

    const/16 v14, 0x3441

    invoke-virtual/range {v6 .. v15}, LX/0TKo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0NFC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_15

    :cond_e
    const/4 v8, 0x0

    goto :goto_4

    :cond_f
    instance-of v0, v2, LX/0Br5;

    if-eqz v0, :cond_10

    iget-object v8, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0mWC;

    sget-object v10, LX/0azI;->A05:LX/0azI;

    sget-object v12, LX/0KQd;->A03:LX/0KQd;

    sget-object v11, LX/0b13;->A05:LX/0b13;

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    iget-object v1, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03vh;->A29:LX/03vh;

    invoke-static {v0, v9, v1}, LX/0orE;->A00(LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v9}, LX/07tf;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_15

    :cond_10
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    check-cast v2, Ljava/lang/String;

    check-cast v3, LX/0cN1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-object v1, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    const/4 v10, 0x1

    new-instance v8, LX/0ZjX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0ZjX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0ZjX;->A00:LX/06lg;

    iput-object v1, v8, LX/0ZjX;->A01:LX/06ey;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_37

    sget-object v5, LX/0ony;->A0C:LX/0UBU;

    iget-object v4, v8, LX/0ZjX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0ZjX;->A01:LX/06ey;

    const/4 v12, 0x0

    invoke-virtual {v5, v6, v1, v4, v12}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v13, ""

    new-instance v11, LX/0Q9R;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, LX/0Q9R;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v5, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v13, LX/0cQ1;

    invoke-direct {v13}, LX/0cQ1;-><init>()V

    iget-object v4, v13, LX/0cQ1;->A02:Ljava/util/Map;

    const-string/jumbo v11, "url"

    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v13, LX/0cQ1;->A00:Ljava/util/BitSet;

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->set(I)V

    const-string v14, "entry_point"

    invoke-interface {v4, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0x18

    new-instance v14, LX/0opJ;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v9, v14, v13}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0TlC;

    invoke-direct {v14, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v13, LX/0cQ1;->A01:Ljava/util/Map;

    const/16 v0, 0x531

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v9}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x84b

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    const/4 v14, 0x3

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v14, v9, v13}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0TlC;

    invoke-direct {v9, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x533

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v14}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x1d

    new-instance v9, LX/0pIk;

    invoke-direct {v9, v0, v5, v3}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v10, v9, v13}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0TlC;

    invoke-direct {v9, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_onboarding_success"

    invoke-interface {v8, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v10}, Ljava/util/BitSet;->set(I)V

    new-instance v9, LX/0SAe;

    invoke-direct {v9, v1, v5, v2, v10}, LX/0SAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x4

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v10, v9, v13}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0TlC;

    invoke-direct {v9, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_success"

    invoke-interface {v8, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v10}, Ljava/util/BitSet;->set(I)V

    new-instance v9, LX/0pKl;

    invoke-direct {v9, v2, v1, v5}, LX/0pKl;-><init>(Ljava/lang/String;LX/06lq;LX/06lq;)V

    const/4 v2, 0x5

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v2, v9, v13}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_success_v2"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0mOQ;

    invoke-direct {v1, v3, v5}, LX/0mOQ;-><init>(LX/0cN1;LX/06lq;)V

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_11

    const-string v0, "com.bloks.www.ig.affiliate.upsell.async_action"

    invoke-static {v1, v0, v4, v8}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_15

    :cond_11
    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OZL;

    iget-boolean v0, v3, LX/0OZL;->A07:Z

    if-nez v0, :cond_37

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OZL;->A05:Z

    goto/16 :goto_15

    :cond_12
    const-string v0, "error"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OZL;->A06:Z

    iget-object v2, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UGM;

    iget-object v1, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OTM;

    invoke-static {v1, v2}, LX/0UGM;->A05(LX/0OTM;LX/0UGM;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1, v2}, LX/0UGM;->A01(LX/0OTM;LX/0UGM;)V

    invoke-static {v2}, LX/0UGM;->A04(LX/0UGM;)V

    goto/16 :goto_15

    :pswitch_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qqz;

    iget-object v3, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v4, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    invoke-virtual/range {v2 .. v7}, LX/0Qqz;->A02(LX/0R12;LX/0DHZ;IJ)V

    goto/16 :goto_15

    :pswitch_a
    iget-object v0, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-object v0, v0, LX/0FKN;->A0R:LX/0Ujw;

    invoke-interface {v0}, LX/0Txh;->Cng()LX/0ZC6;

    move-result-object v4

    iget-object v0, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dla;

    iget-object v10, v0, LX/0Dla;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Dla;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_QpCtaActionHandler_handleQpCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_QpCtaActionHandler_handleNavigation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v10, :cond_13

    const/16 v0, 0x70

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07zy;->A07(Landroid/net/Uri;)Z

    move-result v1

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    move-object v5, v6

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_13

    if-eqz v2, :cond_14

    iget-object v0, v4, LX/0ZC6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v10}, LX/0ToK;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_13
    :goto_5
    const-string v0, "android_purge_26_q3_QpCtaActionHandler_logQpCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0ZC6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0MGR;->A05:LX/0MGR;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v2, v0}, LX/0WbC;->A00(LX/0MGR;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_15

    :cond_14
    if-eqz v1, :cond_15

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v5, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v8, v7

    move-object v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v11

    move/from16 v22, v11

    invoke-direct/range {v6 .. v22}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, LX/0Fia;

    invoke-direct {v2}, LX/0Fia;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0ZC6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v5, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v7, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_5

    :pswitch_b
    check-cast v2, Landroid/widget/ProgressBar;

    check-cast v0, LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XG2;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v4}, LX/0eEj;->A01()LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-boolean v4, v0, LX/0R12;->A10:Z

    if-eqz v4, :cond_16

    if-ne v7, v0, :cond_16

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    if-lez v4, :cond_16

    sget-object v6, LX/0Mzb;->A00:LX/0Mzb;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    int-to-float v5, v4

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v6, v7, v8, v5, v9}, LX/0Mzb;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;FZ)V

    :cond_16
    iget-object v1, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v1, LX/05s7;

    iget-object v1, v1, LX/05s7;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v0, LX/14az;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_18

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v3

    const/4 v2, 0x2

    if-eqz v3, :cond_17

    const/4 v2, 0x4

    :cond_17
    or-int/2addr v8, v2

    :cond_18
    and-int/lit8 v6, v8, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v6, v2, :cond_19

    const/4 v3, 0x1

    :cond_19
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v0, v2, v3}, LX/14az;->GU5(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x2d3c6443

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    if-eqz v7, :cond_1b

    const v1, -0x6ba34bb7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v4}, LX/0MCp;->A00(LX/14az;LX/0R3s;II)V

    :goto_6
    check-cast v0, LX/0P43;

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x6cfacef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_15

    :cond_1b
    const v2, -0x6ba22f25

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CuY;

    iget-object v1, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DuK;

    const/4 v7, 0x0

    const/4 v11, 0x4

    move v10, v5

    move v12, v5

    move-object v6, v0

    move-object v8, v2

    move-object v9, v1

    invoke-static/range {v6 .. v12}, LX/0Kv7;->A02(LX/14az;LX/0R3s;LX/0CuY;LX/0DuK;IIZ)V

    goto :goto_6

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_15

    :pswitch_d
    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    iget-object v5, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AtR;

    if-nez v4, :cond_1e

    :cond_1d
    iget-object v4, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0KQK;->A00:LX/0J6Y;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AtR;

    :cond_1e
    iget-object v3, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oA4;

    invoke-interface {v3}, LX/0oA4;->getAspectRatio()F

    move-result v3

    invoke-static {v4, v3, v8, v7}, LX/0axJ;->A00(LX/0AtR;FII)LX/0N97;

    move-result-object v10

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v9

    if-eqz v5, :cond_20

    const/4 v0, 0x0

    :goto_7
    iget v11, v9, LX/0F5R;->A01:I

    iget v12, v9, LX/0F5R;->A00:I

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_1f

    float-to-double v0, v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    iget v0, v10, LX/0N97;->A00:I

    int-to-double v0, v0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v15

    iget v3, v10, LX/0N97;->A01:I

    int-to-double v5, v3

    iget v3, v10, LX/0N97;->A03:I

    int-to-double v3, v3

    div-double/2addr v3, v15

    add-double/2addr v5, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v0

    sub-double/2addr v5, v3

    iget v3, v10, LX/0N97;->A02:I

    int-to-double v3, v3

    add-double/2addr v3, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v0, v13

    add-double/2addr v3, v0

    int-to-double v0, v11

    div-double/2addr v0, v15

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, LX/0R63;->A00(D)I

    move-result v5

    int-to-double v0, v12

    div-double/2addr v0, v15

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, LX/0R63;->A00(D)I

    move-result v0

    new-instance v3, LX/0M5V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0M5V;->A00:I

    iput v0, v3, LX/0M5V;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10

    new-instance v1, LX/0OYA;

    invoke-direct {v1, v0, v9, v3}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v2, v0, v1, v8, v7}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_20
    iget-object v1, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KQK;->A00:LX/0J6Y;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtR;

    iget v0, v0, LX/0AtR;->A00:F

    goto :goto_7

    :pswitch_e
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0HrZ;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v8, LX/06by;

    iget-object v3, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BRY;

    iget-object v3, v3, LX/0BRY;->A02:LX/0OPJ;

    if-eqz v3, :cond_21

    new-instance v6, LX/0QsE;

    invoke-direct {v6, v3}, LX/0QsE;-><init>(LX/0OPJ;)V

    iget-object v5, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RSh;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v3, LX/0HrZ;

    invoke-direct {v3}, LX/0HrZ;-><init>()V

    invoke-static {v4, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/16 v1, 0x611

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x60f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x610

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v3, LX/0HrZ;->A00:LX/0QsE;

    iput-object v5, v3, LX/0HrZ;->A01:LX/0RSh;

    return-object v3

    :cond_21
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    check-cast v2, LX/0aO3;

    iget-object v6, v2, LX/0aO3;->A00:Ljava/lang/String;

    check-cast v0, LX/0M15;

    check-cast v3, LX/0M11;

    invoke-static {v6, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cjX;

    iget-object v2, v5, LX/0cjX;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yp6;

    :goto_9
    iget-object v2, v5, LX/0cjX;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Yp6;

    :goto_a
    if-nez v7, :cond_24

    if-nez v10, :cond_25

    return-object v4

    :cond_22
    move-object v10, v4

    goto :goto_a

    :cond_23
    move-object v7, v4

    goto :goto_9

    :cond_24
    iget-object v2, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pfV;

    iget-object v1, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Jx;

    if-nez v10, :cond_26

    move-object v10, v6

    move-object v4, v5

    move-object v5, v3

    move-object v6, v0

    move-object v8, v1

    move-object v9, v2

    invoke-static/range {v4 .. v10}, LX/0cjX;->A00(LX/0cjX;LX/0M11;LX/0M15;LX/0Yp6;LX/02Jx;LX/0pfV;Ljava/lang/String;)LX/0M37;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v2, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pfV;

    iget-object v1, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Jx;

    :cond_26
    move-object v7, v5

    move-object v8, v3

    move-object v9, v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v6

    invoke-static/range {v7 .. v13}, LX/0cjX;->A00(LX/0cjX;LX/0M11;LX/0M15;LX/0Yp6;LX/02Jx;LX/0pfV;Ljava/lang/String;)LX/0M37;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    const/4 v8, 0x0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    invoke-static {v6, v5, v9, v7}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    iget-object v10, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v10, LX/0IfR;

    iget-object v0, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :cond_27
    invoke-static {v9}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    invoke-static {v0}, LX/03xW;->A00(LX/0C35;)LX/0ybU;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast v0, LX/0JW4;

    iget-object v1, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    if-eqz v1, :cond_28

    iget-object v0, v10, LX/0IfR;->A00:LX/0P0v;

    invoke-virtual {v0, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_b

    :cond_28
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    invoke-static {v9, v6, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v0, v1, v7}, LX/0Q62;->A07(III)I

    move-result v4

    iget v3, v5, LX/0F5R;->A01:I

    const/16 v0, 0x12

    new-instance v1, LX/0451;

    invoke-direct {v1, v5, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v2, v0, v1, v3, v4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_29
    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_c

    :cond_2a
    iget v0, v5, LX/0F5R;->A00:I

    goto :goto_c

    :catchall_0
    move-exception v2

    invoke-static {v9, v6, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :pswitch_11
    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v5}, LX/0738;->A01(II)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v6

    iget-object v3, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C1I;

    iget-object v0, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B3H;

    iget v0, v0, LX/0B3H;->A00:F

    invoke-static {v3, v2, v0}, LX/0MOe;->A00(LX/0C1I;LX/0ESD;F)I

    move-result v4

    invoke-interface {v2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v3

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v3, v0, :cond_2b

    neg-int v4, v4

    :cond_2b
    iget-object v1, v1, LX/0pJi;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v7, LX/0pDg;

    invoke-direct {v7, v4, v0, v6, v1}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_12
    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v3, 0x43960000    # 300.0f

    invoke-interface {v2, v3}, LX/0R89;->FzU(F)I

    move-result v6

    invoke-static {v6, v6}, LX/0738;->A01(II)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v12

    iget-object v4, v1, LX/0pJi;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0pJi;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0pJi;->A00:Ljava/lang/Object;

    const/4 v14, 0x1

    new-instance v7, LX/0pAQ;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    move v13, v6

    invoke-direct/range {v7 .. v14}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_13
    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v5}, LX/0738;->A01(II)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    iget-object v4, v1, LX/0pJi;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0pJi;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0pJi;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    new-instance v7, LX/0ibM;

    move-object v9, v3

    move-object v11, v2

    move-object v12, v4

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v2, v0, v7, v5, v5}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v2, LX/0367;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DoC;

    iget-object v0, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IZN;

    iget-object v1, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, v0, LX/0IZN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, LX/0EIt;->A00(J)LX/0DHO;

    move-result-object v6

    if-eqz v6, :cond_37

    sget-wide v0, LX/0c5k;->A00:J

    const-wide/16 v0, 0x1000

    and-long v11, v18, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v11, v7

    if-eqz v0, :cond_2c

    const-wide/16 v0, 0x2000

    and-long v3, v18, v0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_2c

    const-wide/32 v0, 0x10000

    and-long v3, v18, v0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_32

    if-eqz v9, :cond_32

    :cond_2c
    const/16 v17, 0x1

    :goto_e
    const-wide/16 v0, 0x4000

    and-long v3, v18, v0

    const-wide/16 v27, 0x0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_2d

    cmp-long v0, v11, v7

    if-eqz v0, :cond_2d

    const-wide/16 v0, 0x2000

    and-long v3, v18, v0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_2d

    const-wide/32 v0, 0x10000

    and-long v3, v18, v0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_31

    if-eqz v9, :cond_31

    :cond_2d
    const/16 v16, 0x0

    :goto_f
    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    if-eqz v17, :cond_30

    sget-wide v25, LX/0c5k;->A02:J

    :goto_10
    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v15, 0x20

    shr-long/2addr v0, v15

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v15

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    or-long/2addr v0, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v2, v3}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v31, v3, v15

    and-long/2addr v3, v13

    or-long v31, v31, v3

    const/16 v24, 0xf2

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v2

    move-wide/from16 v29, v0

    invoke-static/range {v21 .. v32}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    iget-object v7, v5, LX/0DoC;->A03:LX/0ImW;

    invoke-virtual {v7, v6}, LX/0ImW;->A02(LX/0DHO;)LX/0DfE;

    move-result-object v6

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v3, v15

    and-long/2addr v3, v13

    or-long/2addr v0, v3

    if-eqz v17, :cond_2e

    sget-wide v21, LX/0c5k;->A01:J

    :goto_11
    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v9, v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v3, v0, v15

    long-to-int v11, v3

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v9, v3

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v9, v12

    and-long v3, v0, v13

    long-to-int v11, v3

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v4, v8, v3

    div-float/2addr v4, v12

    invoke-interface {v2}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v3

    check-cast v3, LX/0BV6;

    iget-object v3, v3, LX/0BV6;->A01:LX/0335;

    invoke-interface {v3, v9, v4}, LX/0335;->Ge0(FF)V

    goto :goto_12

    :cond_2e
    if-eqz v16, :cond_2f

    sget-wide v21, LX/0c5k;->A00:J

    goto :goto_11

    :cond_2f
    sget-wide v21, LX/0c5k;->A04:J

    goto :goto_11

    :cond_30
    sget-wide v25, LX/0c5k;->A03:J

    goto/16 :goto_10

    :cond_31
    const/16 v16, 0x1

    goto/16 :goto_f

    :cond_32
    const/16 v17, 0x0

    goto/16 :goto_e

    :goto_12
    :try_start_1
    iget-object v11, v6, LX/0DfE;->A00:LX/06ia;

    if-eqz v17, :cond_33

    iget-object v5, v5, LX/0DoC;->A01:LX/0BVR;

    :goto_13
    invoke-virtual {v11, v5, v2, v0, v1}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    goto :goto_14

    :cond_33
    if-eqz v16, :cond_34

    iget-object v5, v5, LX/0DoC;->A00:LX/0BVR;

    goto :goto_13

    :cond_34
    iget-object v5, v5, LX/0DoC;->A02:LX/0BVR;

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_14
    neg-float v1, v9

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/0335;->Ge0(FF)V

    const-wide/32 v0, 0x8000

    and-long v18, v18, v0

    cmp-long v0, v18, v27

    if-eqz v0, :cond_35

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v7, v0}, LX/0ImW;->A01(Ljava/lang/String;)LX/0C2u;

    move-result-object v5

    if-nez v5, :cond_36

    :cond_35
    iget-object v5, v6, LX/0DfE;->A01:LX/0C2u;

    :cond_36
    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v3, v5, LX/0C2u;->A02:J

    shr-long/2addr v3, v15

    long-to-int v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    add-float/2addr v8, v0

    invoke-static {v1, v8}, LX/0249;->A0A(FF)J

    move-result-wide v23

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v24}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    goto :goto_15

    :catchall_1
    move-exception v2

    neg-float v1, v9

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/0335;->Ge0(FF)V

    throw v2

    :pswitch_15
    check-cast v2, LX/0H39;

    check-cast v0, LX/0H39;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0pJi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jBw;

    iget-wide v3, v0, LX/0H39;->A08:J

    iget-object v5, v1, LX/0pJi;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-wide v5, v0, LX/0H39;->A0A:J

    iget-wide v7, v2, LX/0H39;->A0A:J

    invoke-static {v5, v6, v7, v8}, LX/0Q8O;->A05(JJ)J

    move-result-wide v5

    const/16 v11, 0x20

    shr-long/2addr v7, v11

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v0, v1, LX/0pJi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v1, v0, LX/0Sxq;->A00:J

    shr-long/2addr v1, v11

    long-to-int v0, v1

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {v7}, LX/0Q62;->A02(F)F

    move-result v0

    new-instance v1, LX/0eE1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0eE1;->A01:J

    iput-object v10, v1, LX/0eE1;->A03:Ljava/lang/Object;

    iput-wide v5, v1, LX/0eE1;->A02:J

    iput v0, v1, LX/0eE1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0jBw;->A00(LX/0eE1;)V

    :cond_37
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
