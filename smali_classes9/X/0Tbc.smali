.class public final LX/0Tbc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Tbc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Tbc;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Tbc;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Olo;LX/13mz;LX/0Ici;I)V
    .locals 1

    iput p4, p0, LX/0Tbc;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0Tbc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbc;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/0Tbc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbc;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0Tbc;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/0Ja1;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIN;

    iget-object v4, v1, LX/0FIN;->A0A:LX/0Ufa;

    check-cast v9, LX/0HLi;

    iget-object v7, v1, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0FIN;->A04:LX/0Uiu;

    iget-object v5, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v11

    move-object v8, v6

    invoke-interface/range {v4 .. v11}, LX/0Ufa;->F12(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0HLi;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FIN;

    iget-object v2, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, v3, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0FIN;->A03(LX/0Uig;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FIN;I)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v9, LX/0Iio;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v3

    iget-object v2, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v0, v9}, LX/0kd5;->A07(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Iio;)LX/0ACC;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const-string v1, "instagram_ad_action"

    iget-object v3, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    invoke-static {v3, v1}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v1, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0mo0;->A1W:Ljava/lang/String;

    const-string v1, "bottom_sheet_partnered_with_row_tap"

    iput-object v1, v2, LX/0mo0;->A1P:Ljava/lang/String;

    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pca;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, LX/0pca;->EwG(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06bz;

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0Qij;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/0Qij;->A00(Landroid/content/Context;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    sget-object v3, LX/0QTY;->A00:LX/0THA;

    iget-object v2, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09uV;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    iget-object v1, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v6, LX/0olR;

    invoke-direct {v6, v0, v2, v5, v1}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/0THA;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :pswitch_6
    const v1, 0x200af

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mup;

    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Enq;

    iget-object v7, v1, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Enq;->A03:LX/06ey;

    iget-object v1, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2cf2da20

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x4291a70d

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/07L6;

    invoke-direct {v8, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x139

    invoke-static {v1}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v2

    const v1, -0x308812fd

    invoke-static {v4, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    iget-object v0, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/HorizonAttributionIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1d()Ljava/lang/String;

    :cond_1
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0Mup;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07L6;Ljava/lang/Integer;Z)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Elf;

    iget-object v1, v4, LX/0Elf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810871001c312dL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_2
    iget-object v1, v4, LX/0Elf;->A06:LX/0lDE;

    iget-object v0, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvh;

    invoke-virtual {v1, v0}, LX/0lDE;->A1N(LX/0pns;)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v9, Ljava/lang/Integer;

    iget-object v3, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TFM;

    iget-object v1, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    const v0, -0x2593d55a

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2, v9}, LX/0TFM;->A00(LX/06cn;LX/0TFM;Ljava/lang/Integer;)LX/0FPI;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    check-cast v9, LX/06cr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Uc8;

    iget-object v1, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v2, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v0, 0x4961d3b5

    const-string v5, "itas-android"

    invoke-virtual {v2, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/02QY;

    invoke-direct {v11, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x70e15105

    invoke-static {v9, v5, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v14, 0x0

    iget-object v3, v6, LX/0Uc8;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_3

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    sget-object v7, LX/0UYm;->A00:LX/0UYm;

    iget-object v8, v6, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v6, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0Uc8;->A0B:LX/0Uiu;

    const v0, 0x325e7431

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x755e0d0b

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/02QW;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x67f26e99

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v20, 0x1

    if-eqz v3, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0R12;->A0q:Ljava/lang/String;

    sget-object v9, LX/0Yn7;->A06:LX/0Yn7;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-virtual/range {v7 .. v20}, LX/0UYm;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0Yn7;LX/02QW;LX/02QY;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_a
    check-cast v9, LX/007u;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v4, LX/03OY;

    invoke-virtual {v4}, LX/03OY;->A3T()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d9d00054de2L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/03OY;->A3T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/007u;->A2w()V

    goto/16 :goto_3

    :cond_7
    iget-object v1, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_b
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uct;

    iget-object v3, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x30eaefed

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/09JW;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v4, v0, v1, v5}, LX/0Uct;->GVD(LX/021P;LX/09JW;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_c
    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ici;

    iget-object v1, v4, LX/0Ici;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810768000028d0L

    invoke-static {v3, v1, v2}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v3, v4, LX/0Ici;->A02:LX/0Tqm;

    if-eqz v3, :cond_f

    iget-object v2, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/13mz;

    iget-object v0, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Olo;

    iget v1, v0, LX/0Olo;->A01:I

    iget v0, v0, LX/0Olo;->A00:I

    invoke-interface {v3, v9, v2, v1, v0}, LX/0Tqm;->EcU(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;II)V

    goto/16 :goto_3

    :pswitch_d
    check-cast v9, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/13mz;

    iget-object v1, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Olo;

    iget v1, v1, LX/0Olo;->A00:I

    iget-object v0, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ici;

    iget-object v0, v0, LX/0Ici;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0, v2, v1, v3}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    return-object v5

    :pswitch_e
    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ici;

    iget-object v4, v1, LX/0Ici;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v3, LX/13mz;

    invoke-interface {v3}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-object v1, LX/0Boz;->A00:LX/0Pps;

    invoke-virtual {v1, v2}, LX/0Pps;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Boz;

    iget-object v0, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Olo;

    iget v0, v0, LX/0Olo;->A00:I

    invoke-static {v4, v3, v1, v0}, LX/0NbH;->A06(Lcom/instagram/common/session/UserSession;LX/13mz;LX/0Boz;I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_f
    check-cast v9, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ici;

    iget-object v3, v1, LX/0Ici;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v5, LX/13mz;

    invoke-interface {v5}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x604abdb8

    invoke-static {v8, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v4, LX/0Btd;

    invoke-direct {v4, v1}, LX/0Btd;-><init>(LX/06cn;)V

    const/4 v2, 0x0

    sget-object v1, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v4, v1, v2}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x7f130fb0

    :goto_1
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v8}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v1

    invoke-static {v1}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_a

    const v0, 0x6f035f44

    invoke-static {v8, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x1d4fd23

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fba00001ccbL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    const v0, 0x7f131c1d

    goto :goto_1

    :cond_a
    iget-object v6, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Olo;

    const v0, 0x2fd23ebe

    invoke-static {v8, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v2

    const/16 v0, 0x65

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v1, LX/021P;

    invoke-direct {v1, v2, v0}, LX/021P;-><init>(IZ)V

    iget v0, v6, LX/0Olo;->A01:I

    invoke-virtual {v1, v0}, LX/021P;->A0G(I)V

    iget v0, v6, LX/0Olo;->A00:I

    invoke-virtual {v1, v0}, LX/021P;->A0E(I)V

    invoke-static {v9, v3, v1, v5}, LX/0NbH;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4d08d14d    # 1.4346363E8f

    invoke-static {v4, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v1, -0x309cb577

    invoke-static {v2, v3, v1}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0El3;

    iget-object v1, v1, LX/0El3;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0baC;

    invoke-direct {v3, v1}, LX/0baC;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x2f959fea

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Bsb;

    invoke-direct {v1, v2}, LX/0Bsb;-><init>(LX/06cn;)V

    invoke-virtual {v3, v1}, LX/0baC;->EK6(LX/0Bsb;)V

    iget-object v0, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LOl;

    iget-object v1, v1, LX/0LOl;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HiV;

    iget-object v2, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    const v1, -0x7760c9d

    const-string v3, "itas-android"

    invoke-static {v2, v3, v1, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v13, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v13, LX/06ey;

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    iget-object v14, v4, LX/0HiV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x1ee92622

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0xccd2629

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x17e3611e

    invoke-static {v3, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/09VU;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    const/16 v0, 0x33

    invoke-static {v12, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v0

    double-to-long v4, v0

    invoke-static {v14}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0NTA;->A0A()Z

    move-result v11

    invoke-static {v14}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    iget-object v0, v0, LX/0NTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840661000d0160L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    sget-object v15, LX/0NFj;->A00:LX/0NFj;

    invoke-static {v12}, LX/0BsK;->A00(LX/06cn;)LX/0BsK;

    move-result-object v1

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v8}, LX/0NFj;->A04(LX/0BsK;Ljava/lang/String;Z)LX/0Gm8;

    move-result-object v1

    sget-object v0, LX/0Gm8;->A05:LX/0Gm8;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v14}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    iget-object v0, v0, LX/0NTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8106610012209eL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v14}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    iget-object v0, v0, LX/0NTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8106610013209fL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Chc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Chc;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0Chc;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Chc;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Chc;->A02:LX/09VU;

    iput-wide v4, v1, LX/0Chc;->A01:J

    iput-boolean v11, v1, LX/0Chc;->A07:Z

    iput-wide v2, v1, LX/0Chc;->A00:D

    iput-boolean v12, v1, LX/0Chc;->A06:Z

    iput-boolean v13, v1, LX/0Chc;->A09:Z

    iput-boolean v0, v1, LX/0Chc;->A08:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_12
    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FHx;

    iget-object v4, v1, LX/0FHx;->A02:LX/0Uja;

    iget-object v3, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0xb10c47d

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/07YX;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v4, v1, v0}, LX/0Uja;->Ecb(LX/07YX;LX/021P;)V

    goto/16 :goto_3

    :pswitch_13
    iget-object v3, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ufb;

    iget-object v0, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2f09ee79    # 1.25448E-10f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x69682533

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08L2;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Ufb;->Feg(LX/08L2;)V

    goto :goto_3

    :pswitch_14
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IYm;

    iget-object v4, v1, LX/0IYm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v3, 0x39f11a5c

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0AhI;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0Tbc;

    invoke-direct {v0, v1, v9, v3, v2}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0NgR;->A00(LX/08fd;Lkotlin/jvm/functions/Function1;)LX/0NgR;

    move-result-object v5

    return-object v5

    :pswitch_15
    check-cast v9, LX/0ibf;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Tbc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0Tbc;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x14ae1129

    const-string v0, "ReelLoader.scheduleTaskOnLoader"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_0
    iget-object v0, v9, LX/0ibf;->A01:LX/06mj;

    if-nez v0, :cond_d

    iget-object v0, v9, LX/0ibf;->A02:LX/0ouy;

    if-eqz v0, :cond_e

    :cond_d
    check-cast v0, LX/06et;

    if-eqz v0, :cond_e

    invoke-static {v3, v2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4a674886    # 3789345.5f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x42f59fbf

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    throw v1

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
    .end packed-switch
.end method
