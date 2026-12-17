.class public final LX/0Swf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swf;->$t:I

    iput-object p1, p0, LX/0Swf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Swf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROd;

    iget-object v0, v0, LX/0ROd;->A0C:LX/0PNf;

    iget-object v0, v0, LX/0PNf;->A00:LX/0NNu;

    :goto_0
    iget-object v0, v0, LX/0NNu;->A0K:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNu;

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CSv;

    iget-object v1, v2, LX/0CSv;->A01:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0CSv;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_3
    iput v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ROd;

    iget-object v0, v3, LX/0ROd;->A0C:LX/0PNf;

    iget-object v0, v0, LX/0PNf;->A00:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0ROd;->A0B:LX/056R;

    invoke-virtual {v0, v4}, LX/056R;->A0k(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x19

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v3, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/0ROd;->A01(LX/0ROd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROd;

    invoke-static {v0, v1}, LX/0ROd;->A00(LX/0ROd;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v0, v0, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v0

    iget-object v0, v0, LX/0Hsq;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v0, v0, LX/0FBg;->A0B:LX/1La0;

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v0, v0, LX/0FBg;->A0B:LX/1La0;

    goto :goto_6

    :pswitch_8
    iget-object v2, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FBg;

    iget-object v0, v2, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v0, v2, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v1, v0, LX/0Cf3;->A02:LX/0DHZ;

    const/16 v0, 0x14

    new-instance v3, LX/0ogX;

    invoke-direct {v3, v2, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMultiStepStart"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DHZ;->A1D:Z

    goto :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    const/16 v0, 0x13

    new-instance v3, LX/0ogX;

    invoke-direct {v3, v1, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleEndSceneCardSwipeUp"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    const/16 v0, 0x12

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    const/16 v0, 0x11

    :goto_4
    new-instance v3, LX/0ogX;

    invoke-direct {v3, v1, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v3}, LX/0ogX;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    :goto_6
    invoke-interface {v0}, LX/1Aan;->CMk()LX/0Le6;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Le6;->A00(Z)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    :goto_7
    invoke-interface {v0}, LX/1Aan;->CMk()LX/0Le6;

    move-result-object v0

    iget-object v0, v0, LX/0Le6;->A01:Lkotlin/jvm/functions/Function1;

    :goto_8
    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ETM;

    const-string v0, "android_purge_26_q3_OrganicMusicAttributionComponent_handleMusicAttributionClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0ETM;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, LX/0ETM;->A03:LX/0DgI;

    iget-object v4, v1, LX/0DgI;->A00:LX/0R12;

    sget-object v0, LX/0BDj;->A00:LX/0Pdc;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDj;

    invoke-static {v3, v4, v0}, LX/0NbO;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0BDj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ETM;->A04:LX/0MzV;

    iget-object v5, v1, LX/0DgI;->A01:LX/0DHZ;

    sget-object v2, LX/0Yn7;->A06:LX/0Yn7;

    sget-object v1, LX/0YnD;->A0J:LX/0YnD;

    invoke-virtual/range {v0 .. v5}, LX/0MzV;->A05(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBX;

    iget-object v8, v0, LX/0EBX;->A02:LX/0MzV;

    iget-object v0, v0, LX/0EBX;->A01:LX/0DgG;

    iget-object v6, v0, LX/0DgG;->A00:LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Bex;->A00:LX/0Plx;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x1478c335

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Z1;->A0d(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0xd9b15ac

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0d(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    :cond_3
    :goto_9
    invoke-static {v7}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0xd9b15ac

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x3774e27c

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v3

    :goto_a
    iget-object v2, v8, LX/0MzV;->A01:LX/0Hru;

    const/4 v0, 0x0

    invoke-static {v4}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Hru;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Hru;->A02:Z

    iget-object v5, v8, LX/0MzV;->A02:LX/0mrx;

    iget-object v4, v8, LX/0MzV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x204

    invoke-static {v7, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0NBy;->A00:LX/0NBy;

    sget-object v1, LX/0B0P;->A00:LX/0Owy;

    invoke-virtual {v6, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0P;

    invoke-virtual {v2, v1}, LX/0NBy;->A07(LX/0B0P;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-static {v5, v4, v3, v0}, LX/0AMG;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_a

    :cond_6
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBX;

    iget-object v2, v0, LX/0EBX;->A02:LX/0MzV;

    iget-object v0, v0, LX/0EBX;->A01:LX/0DgG;

    iget-object v1, v0, LX/0DgG;->A00:LX/0R12;

    iget-object v0, v0, LX/0DgG;->A01:LX/0DHZ;

    invoke-virtual {v2, v1, v0}, LX/0MzV;->A06(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast p1, LX/0bCw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mOP;->A00:LX/0mOP;

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0mOP;->A00(Lcom/instagram/common/session/UserSession;LX/0bCw;)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BNl;

    iget-boolean v0, v1, LX/0BNl;->A0E:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BNl;->A0E:Z

    iget-object v4, v1, LX/0BNl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0BNl;->A03:LX/06lg;

    sget-object v1, LX/07r8;->A0F:LX/07r8;

    sget-object v2, LX/07r6;->A09:LX/07r6;

    const/4 v5, 0x0

    const/16 v0, 0x371

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0ANL;->A03(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v0, 0x7a7

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KTn;

    iget-boolean v0, v1, LX/0KTn;->A0B:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KTn;->A0B:Z

    iget-object v4, v1, LX/0KTn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0KTn;->A03:LX/06lg;

    sget-object v1, LX/0AZ5;->A00:LX/07r8;

    sget-object v2, LX/07r6;->A09:LX/07r6;

    const/4 v5, 0x0

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0ANL;->A03(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x7a6

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/0cJs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZKR;

    iget-object v0, v2, LX/0ZKR;->A02:LX/0dn3;

    iget-object v1, v0, LX/0dn3;->A02:LX/0Yn7;

    iget-object v0, v2, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0n1J;->A03(LX/0Yn7;Lcom/instagram/common/session/UserSession;LX/0cJs;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v1, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android_purge_26_q2_AudioPageMetadataRepository_restoreAttribution"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0koi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const v1, 0x4350d975

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A06(II)LX/07mp;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v2, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    check-cast p1, LX/0bCw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mOP;->A00:LX/0mOP;

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0mOP;->A01(Lcom/instagram/common/session/UserSession;LX/0bCw;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Swf;->A00:Ljava/lang/Object;

    check-cast v3, LX/17Zz;

    check-cast v3, LX/0TqS;

    iget-boolean v0, v3, LX/0TqS;->A0v:Z

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0TqS;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0TqS;->A0C:LX/0nMM;

    iget-object v0, v0, LX/0nMM;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cJs;

    iget-object v0, v1, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_b
    iget-boolean v0, v1, LX/0cJs;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TqS;->A0v:Z

    iget-object v1, v3, LX/0TqS;->A0A:LX/0drp;

    iget-object v0, v3, LX/0TqS;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v3, v1, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0drp;->A04:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A02:LX/0Yn7;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v7, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/0ANL;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    const/16 v0, 0x456

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_19
    check-cast p1, LX/04On;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04On;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Swf;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :pswitch_1a
    check-cast p1, LX/04On;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Swf;->A00:Ljava/lang/Object;

    :goto_c
    check-cast v2, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    :cond_b
    iget-object v1, p1, LX/04On;->A01:Ljava/lang/String;

    new-instance v0, LX/04On;

    invoke-direct {v0, v2, v1}, LX/04On;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_11
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_6
        :pswitch_5
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
