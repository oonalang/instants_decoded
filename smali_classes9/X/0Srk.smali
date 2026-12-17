.class public final LX/0Srk;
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
    iput p1, p0, LX/0Srk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Srk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Srk;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Srk;->A00:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUh;I)V
    .locals 1

    iput p4, p0, LX/0Srk;->$t:I

    const/16 v0, 0x11

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Srk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Srk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Srk;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Srk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Srk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Srk;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0Srk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cp0;

    iget-object v1, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V0J;

    iget-object v0, v0, LX/0Srk;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0cp0;->A02(LX/0V0J;LX/0cp0;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UcV;

    iget-object v2, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v2, LX/01mz;

    invoke-static {v1, v2}, LX/0UcV;->A00(LX/0UcV;LX/01mz;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_2
    iget-object v0, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_3
    iget-object v0, v2, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v5, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cp0;

    iget-object v4, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0V0J;

    iget-object v3, v0, LX/0Srk;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0cp0;->A09:LX/0V0J;

    if-ne v4, v0, :cond_4

    iget-boolean v2, v5, LX/0cp0;->A0R:Z

    iget-boolean v1, v5, LX/0cp0;->A0Q:Z

    invoke-static {v5}, LX/0cp0;->A08(LX/0cp0;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0V0J;->A02(Ljava/lang/Object;ZZZ)V

    :cond_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0V0J;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0V0J;->A04:Ljava/lang/Object;

    if-ne v0, v3, :cond_5

    iget-object v0, v4, LX/0V0J;->A02:LX/0EUH;

    iget-object v1, v0, LX/0EUH;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0V0J;->A0J:Z

    invoke-virtual {v4}, LX/0V0J;->A01()V

    :cond_5
    iget-object v0, v5, LX/0cp0;->A09:LX/0V0J;

    if-ne v4, v0, :cond_0

    invoke-static {v5}, LX/0cp0;->A05(LX/0cp0;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iget-object v7, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    const/4 v3, 0x0

    sget-object v8, LX/0Gke;->A06:LX/0Gke;

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0HuV;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v2, v1}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->A00(LX/0HuV;Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LOl;

    iget-object v6, v1, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    invoke-static {v4, v6}, LX/01T4;->A0b(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    iget-object v1, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x1234783b

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v8, -0x1

    const-string v7, "end_scene"

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hpj;

    iget-object v5, v1, LX/0Hpj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v3, v5}, LX/01T4;->A0b(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v1, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x1234783b

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v7, -0x1

    const-string v6, "mobile_app_install_card_impression"

    invoke-static/range {v2 .. v7}, LX/04ED;->A00(LX/06cn;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    sget-object v3, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v2, LX/0HLL;->A0A:LX/0HLL;

    invoke-static {v1}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v1

    sget-object v0, LX/0Gih;->A03:LX/0Gih;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0Mzp;->A02(LX/04yO;LX/0Gih;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MUh;

    iget-object v5, v6, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0MUh;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Srk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Qez;

    invoke-direct {v1, v0, v3, v2, v6}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0MUh;->A02:LX/0Uiu;

    invoke-static {v4, v5, v3, v0, v1}, LX/0NAu;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mZA;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v9, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    iget-object v2, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MUh;

    iget-object v2, v2, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    invoke-static {v4}, LX/0Jmc;->A00(Lcom/instagram/user/model/User;)LX/0ErI;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v2

    invoke-static {v2, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_6
    iget-object v2, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const-string v11, "sfplt_in_menu"

    iput-object v11, v2, LX/021P;->A2F:Ljava/lang/String;

    const v3, 0x200a6

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MsC;

    iget-object v3, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MUh;

    iget-object v8, v3, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v4

    iget-object v0, v3, LX/0MUh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0, v8, v4}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v4

    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UNz;

    iget-object v6, v3, LX/0MUh;->A02:LX/0Uiu;

    iget-object v0, v3, LX/0MUh;->A03:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v12

    iget v14, v2, LX/021P;->A0E:I

    iget-boolean v15, v2, LX/021P;->A3a:Z

    iget-object v10, v4, LX/0FKS;->A00:Ljava/lang/Long;

    iget-object v13, v4, LX/0FKS;->A01:Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v15}, LX/0UNz;->A07(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-boolean v0, v2, LX/021P;->A3a:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    sget-object v1, LX/0MFQ;->A0G:LX/0MFQ;

    :goto_1
    iget-object v0, v3, LX/0MUh;->A04:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A09()LX/0OZI;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2}, LX/0OZI;->A00(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/021P;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0MFQ;->A0H:LX/0MFQ;

    goto :goto_1

    :pswitch_8
    iget-object v6, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    invoke-static {v4, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    iget-object v2, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ClZ;

    iget-object v1, v2, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1234783b

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    iget v8, v2, LX/0ClZ;->A04:I

    const-string v7, "second_card"

    :goto_2
    invoke-static/range {v3 .. v8}, LX/04ED;->A00(LX/06cn;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/0ULl;->A00:LX/0ULl;

    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v5}, LX/0ULl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0ULl;->A00:LX/0ULl;

    iget-object v4, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v2, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0ULl;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M9Z;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYk;

    iget-object v4, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v0, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v3

    iget-object v2, v1, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0RYk;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0AND;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vvl;

    sget-object v3, LX/0L6j;->A0K:LX/0L6j;

    iget-object v2, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oAG;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0Vvl;->Dhe(Landroid/graphics/PointF;LX/0oAG;LX/0L6j;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qfl;

    iget-object v1, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qfw;

    iget-object v1, v1, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBi;

    invoke-static {v1, v0, v2}, LX/0Qfl;->A02(Lcom/instagram/api/schemas/AdLink;LX/0NBi;LX/0Qfl;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uc8;

    sget-object v3, LX/0NIX;->A0J:LX/0NIX;

    iget-object v2, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v1, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x14749086

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, LX/0Uc8;->A0F(LX/0NIX;LX/06cn;LX/0DHZ;LX/0Uc8;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uc8;

    sget-object v2, LX/0NIX;->A1Y:LX/0NIX;

    iget-object v1, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v5, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    const v0, 0x14749086

    invoke-static {v5, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0Uc8;->A0F(LX/0NIX;LX/06cn;LX/0DHZ;LX/0Uc8;)V

    sget-object v0, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v4, v3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/03vh;->A1P:LX/03vh;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v1

    invoke-virtual/range {v0 .. v8}, LX/0Ubc;->A0F(Landroid/app/Activity;Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v7, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/03vh;->A1P:LX/03vh;

    iget-object v8, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0kja;->A04(LX/0hl4;)Z

    move-result v1

    if-ne v1, v11, :cond_9

    const/4 v2, 0x1

    :cond_9
    xor-int/lit8 v10, v2, 0x1

    sget-object v1, LX/0UIM;->A00:LX/0UIM;

    iget-object v0, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v1, v0}, LX/0UIM;->A09(LX/0R12;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v4

    invoke-virtual/range {v3 .. v11}, LX/0Ubc;->A0F(Landroid/app/Activity;Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gca;

    sget-object v1, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v1, v2, LX/0Gca;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    const-string v1, "lead_ad_question_page"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    const-string v1, "pair_with_ads_automated_logging"

    invoke-virtual {v3, v2, v1}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LoG;

    iget-object v0, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0LoG;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gca;

    sget-object v1, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v1, v4, LX/0Gca;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v3

    iget-object v5, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LoG;

    iget-object v6, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v1, v4, LX/0Gca;->A02:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v8

    sget-object v0, LX/0BLf;->A00:LX/0Phk;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BLf;

    const/4 v7, 0x0

    const-string v10, "lead_ad_question_page"

    invoke-virtual/range {v5 .. v11}, LX/0LoG;->A04(Landroid/view/View;LX/0HHn;LX/0dPj;LX/0BLf;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0Gca;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0s:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/0HHn;->A0a:LX/0HHn;

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v3, v6, v1, v0, v11}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v3, v11}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, LX/09rB;

    iget-object v8, v1, LX/09rB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v7, LX/021P;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0k()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTrialDict;->AeL()LX/01zX;

    move-result-object v0

    sget-object v4, LX/0Guw;->A04:LX/0Guw;

    iput-object v4, v0, LX/01zX;->A01:LX/0Guw;

    iget-object v3, v0, LX/01zX;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, LX/01zX;->A00:LX/07e0;

    iget-object v1, v0, LX/01zX;->A03:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/instagram/api/schemas/ClipsTrialDictImpl;-><init>(LX/07e0;LX/0Guw;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AAo(Lcom/instagram/api/schemas/ClipsTrialDict;)V

    :cond_b
    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/021P;->A2m:Z

    if-eq v0, v6, :cond_c

    iput-boolean v6, v7, LX/021P;->A2m:Z

    const/16 v0, 0x4a

    invoke-static {v7, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_c
    iget-boolean v0, v7, LX/021P;->A2a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v8}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/04rF;->A00:LX/04rF;

    iget-object v3, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dt5;

    iget-object v5, v0, LX/0Dt5;->A02:Ljava/lang/String;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v1 .. v6}, LX/04rF;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A07:LX/06ey;

    new-instance v3, LX/0IcA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IcA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0IcA;->A00:LX/06ep;

    new-instance v0, LX/09sU;

    invoke-direct {v0, v2, v1}, LX/09sU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0IcA;->A02:LX/09sU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_15
    iget-object v5, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MUx;

    iget-object v4, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v5, LX/0MUx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_d
    iget v2, v1, LX/021P;->A0B:I

    iget-object v1, v5, LX/0MUx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v2, v0}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v0

    goto :goto_3

    :pswitch_16
    sget-object v2, LX/0Mrt;->A00:LX/0Mrt;

    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LkD;

    iget-object v4, v1, LX/0LkD;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v0, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_e

    iget v7, v0, LX/021P;->A0B:I

    :goto_4
    iget-object v0, v1, LX/0LkD;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0Mrt;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/0kJp;

    move-result-object v3

    return-object v3

    :cond_e
    const/4 v7, -0x1

    goto :goto_4

    :pswitch_17
    iget-object v2, v0, LX/0Srk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    sget-object v1, LX/0BRz;->A00:LX/0Pjt;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BRz;

    if-eqz v4, :cond_f

    iget-object v1, v0, LX/0Srk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fos;

    iget-object v5, v0, LX/0Srk;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v1, LX/0Fos;->A02:LX/0Li7;

    iget-object v3, v1, LX/0Fos;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0Li7;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0BRz;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3

    :cond_10
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_16
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_15
        :pswitch_7
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
