.class public final LX/0omQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0omQ;->$t:I

    iput-object p5, p0, LX/0omQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0omQ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0omQ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0omQ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0omQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0omQ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/09kV;

    iget-object v1, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/000W;

    iget-object v5, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A02(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/09kV;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Cl0;

    iget-object v1, v1, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v1, v1, LX/0CZv;->A05:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Cl0;

    iget-object v1, v1, LX/0Cl0;->A03:LX/0CZv;

    iget-boolean v1, v1, LX/0CZv;->A05:Z

    if-nez v1, :cond_0

    :goto_1
    const v1, 0x40011

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v1, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v1

    invoke-static {v1}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v5

    iget-object v0, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v1, LX/0HHo;->A1Z:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YnE;->A0k:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0Y2o;->values()[LX/0Y2o;

    move-result-object v4

    array-length v3, v4

    :goto_3
    if-ge v6, v3, :cond_2

    aget-object v2, v4, v6

    iget-object v1, v2, LX/0Y2o;->A00:Ljava/lang/String;

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const-string/jumbo v0, "translated_language"

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_translated"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/021P;->A2G:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    iget-object v1, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v4, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Fra;

    iget-object v3, v4, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0Ixf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Fra;->A0L:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v0, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgF()Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BUd()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->CfB()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_4
    iget-object v1, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wng;

    iget-object v1, v1, LX/0Wng;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v1, "android_purge_26_q4_igd_DirectBucketsNux_hideInboxRowNewBadge"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {v5}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    iget-object v3, v4, LX/0IjG;->A0i:LX/0Bay;

    sget-object v2, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v1, 0x2a

    invoke-static {v4, v3, v2, v1, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v2, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0al5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v0, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CHR;

    iget-object v3, v0, LX/0CHR;->A01:LX/0L2y;

    iget v1, v0, LX/0CHR;->A00:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportInboxRowClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0LKn;->A06:LX/0LKn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0QKj;->A00(LX/0L2y;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v5, v0}, LX/0QKj;->A01(LX/0LKn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ier;

    iget-object v1, v2, LX/0Ier;->A04:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Ier;->A08:LX/03Zy;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v10, v1, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v11, v1, LX/0ZNt;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v5, LX/0Gwz;->A0E:LX/0Gwz;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v14}, LX/0NUA;->A03(LX/0Gtj;LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0alM;

    iget-object v1, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x284d04

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MYS;

    iget-object v1, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v2, v3, v1, v0, v4}, LX/0alM;->A02(LX/0MYS;LX/06cn;LX/0DHZ;Lcom/instagram/search/common/analytics/SearchContext;LX/0alM;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0OZn;

    iget-object v1, v2, LX/0OZn;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0OZn;->A06:LX/03Zy;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v7, v1, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v8, v1, LX/0ZNt;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0JVm;->A00(Lcom/instagram/feed/media/Media;)LX/0B2T;

    move-result-object v4

    iget-object v1, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v2, LX/0Gwz;->A06:LX/0Gwz;

    iget-object v0, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->BrC()LX/0Gtj;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static/range {v1 .. v12}, LX/0NUA;->A05(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d9o;

    invoke-virtual {v1, v3}, LX/0d9o;->A00(Z)LX/0dMQ;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :pswitch_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TeK;

    invoke-interface {v8}, LX/0TeK;->CIE()J

    move-result-wide v1

    sub-long v4, v6, v1

    const-wide/16 v2, 0x1f4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_0

    invoke-interface {v8, v6, v7}, LX/0TeK;->GFh(J)V

    iget-object v2, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0omQ;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_5
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Op1;

    iget-object v1, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v2, v1}, LX/0Op1;->A01(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0omQ;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v2}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    if-eqz v1, :cond_8

    :goto_6
    sget-object v1, LX/0Gxb;->A64:LX/0Gxb;

    :goto_7
    iget-object v0, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-ltz v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, v0, LX/0omQ;->A04:Ljava/lang/Object;

    goto :goto_7

    :pswitch_c
    iget-object v1, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Rsu;

    iget-object v2, v1, LX/0Rsu;->A04:LX/0Zl4;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P5O;

    iget-object v8, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v11, LX/04jV;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0P5O;->A03:LX/0M97;

    const/4 v4, 0x0

    if-nez v0, :cond_9

    return-object v4

    :cond_9
    iget-object v5, v2, LX/0Zl4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0Zl4;->A00:LX/06ey;

    iget-object v10, v0, LX/0M97;->A00:LX/0O4P;

    iget-object v9, v0, LX/0M97;->A01:LX/0M9n;

    const/16 v0, 0x47b

    new-instance v6, LX/0ooU;

    invoke-direct {v6, v1, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Zl4;->A02:LX/0peS;

    invoke-static {v3}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/06jm;

    if-eqz v0, :cond_d

    check-cast v1, LX/06jm;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/06jm;->DcH()LX/06il;

    move-result-object v7

    :goto_8
    invoke-static {v5, v12, v10}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0aJB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0aJB;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v11, v3, LX/0aJB;->A01:LX/04jV;

    iput-object v10, v3, LX/0aJB;->A02:LX/0O4P;

    iput-object v9, v3, LX/0aJB;->A06:LX/0M9n;

    iput-object v6, v3, LX/0aJB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0aJB;->A07:LX/0peS;

    new-instance v2, LX/0cj8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0cj8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0cj8;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v11, v2, LX/0cj8;->A02:LX/04jV;

    const/16 v0, 0xe3

    new-instance v1, LX/0ooQ;

    invoke-direct {v1, v2, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0cj8;->A07:LX/14dz;

    const/16 v0, 0xe2

    new-instance v1, LX/0ooQ;

    invoke-direct {v1, v2, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0cj8;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0aJB;->A03:LX/0cj8;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x48

    new-instance v11, LX/0opY;

    invoke-direct {v11, v3, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v10, v1, LX/0dPj;->A06:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v8, v5}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_a
    new-instance v9, LX/0aIF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0aIF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0aIF;->A00:LX/06ey;

    iput-object v10, v9, LX/0aIF;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/0aIF;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0aIF;->A02:Ljava/lang/Integer;

    iput-object v0, v9, LX/0aIF;->A04:Ljava/lang/String;

    iput-object v11, v9, LX/0aIF;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    new-instance v1, LX/0oiU;

    invoke-direct {v1, v9, v0}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0aIF;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    iput-object v9, v3, LX/0aJB;->A05:LX/0aIF;

    new-instance v0, LX/0cIx;

    invoke-direct {v0, v3}, LX/0cIx;-><init>(LX/0aJB;)V

    iput-object v0, v3, LX/0aJB;->A08:LX/0cIx;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/0dPj;->A06:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-virtual {v8, v5}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x54

    new-instance v8, LX/0Sgc;

    invoke-direct {v8, v3, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c2

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v3, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0a6j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0a6j;->A00:LX/06il;

    iput-object v11, v2, LX/0a6j;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0a6j;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0a6j;->A02:Ljava/lang/Integer;

    iput-object v9, v2, LX/0a6j;->A01:LX/0aIF;

    iput-object v8, v2, LX/0a6j;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0a6j;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0a6j;->A05:Ljava/util/Set;

    const/16 v0, 0x1b

    new-instance v1, LX/0Shz;

    invoke-direct {v1, v0, v5, v2}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0a6j;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v2, v3, LX/0aJB;->A04:LX/0a6j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0ZdE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0ZdE;->A01:LX/0aJB;

    sget-object v0, LX/0Gxb;->A5J:LX/0Gxb;

    iput-object v0, v11, LX/0ZdE;->A00:LX/0Gxb;

    goto/16 :goto_d

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    move-object v7, v4

    goto/16 :goto_8

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v5, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LU0;

    iget-object v6, v4, LX/0LU0;->A01:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v13, LX/0IDV;

    iget-object v15, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v8, v4, LX/0LU0;->A06:LX/0WIw;

    sget-object v3, LX/0Md5;->A00:LX/0Md5;

    iget-object v2, v8, LX/0WIw;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v14

    invoke-static {v1}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v11, LX/0DEw;

    invoke-direct {v11, v1, v2}, LX/0DEw;-><init>(ZZ)V

    new-instance v12, LX/0Cv1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/0LU0;->A0G:Ljava/lang/String;

    new-instance v10, LX/0DEc;

    invoke-direct {v10, v1}, LX/0DEc;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v9, LX/07ot;

    new-instance v4, LX/0Fra;

    invoke-direct/range {v4 .. v15}, LX/0Fra;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0bBF;LX/0WIw;LX/07ot;LX/0DEc;LX/0DEw;LX/0Cv1;LX/0IDV;LX/0OrA;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_e
    iget-object v12, v0, LX/0omQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v2, LX/0Tfd;

    invoke-direct {v2, v12, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0omQ;->A04:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v10, LX/0RoM;

    invoke-direct {v10, v1, v11, v2}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v9, LX/0oPc;

    invoke-direct {v9, v12, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v8, LX/0oUz;

    invoke-direct {v8, v12, v1}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0omQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v7, LX/0loA;

    invoke-direct {v7, v1, v3, v12}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omQ;->A03:Ljava/lang/Object;

    const/16 v15, 0xd

    new-instance v14, LX/0QnM;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x1f

    new-instance v6, LX/0RoM;

    invoke-direct {v6, v13, v11, v12}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v5, LX/0RpJ;

    invoke-direct {v5, v1, v11, v2, v12}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x25

    new-instance v4, LX/0OcN;

    invoke-direct {v4, v12, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v3, LX/0loA;

    invoke-direct {v3, v1, v12, v11}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0omQ;->A02:Ljava/lang/Object;

    new-instance v2, LX/0loA;

    invoke-direct {v2, v13, v0, v11}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v12, v11}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0a7Z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0a7Z;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, LX/0a7Z;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/0a7Z;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v10, v11, LX/0a7Z;->A0A:LX/17zO;

    iput-object v6, v11, LX/0a7Z;->A08:LX/17zO;

    iput-object v5, v11, LX/0a7Z;->A09:LX/17zO;

    iput-object v4, v11, LX/0a7Z;->A06:LX/10AB;

    iput-object v3, v11, LX/0a7Z;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0a7Z;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0a7Z;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/0a7Z;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_f
    iget-object v10, v0, LX/0omQ;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v1, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v13}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Zwv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xd

    new-instance v7, LX/0omQ;

    invoke-direct/range {v7 .. v13}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v7}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0Zwv;->A03:LX/14dz;

    const/16 v4, 0x25

    new-instance v1, LX/0lAZ;

    invoke-direct {v1, v4, v10, v12}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0Zwv;->A01:LX/14dz;

    const/16 v0, 0x39

    new-instance v1, LX/0NtT;

    invoke-direct {v1, v0, v11, v12, v10}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0Zwv;->A00:LX/14dz;

    new-instance v3, LX/0lcl;

    move-object v5, v12

    move-object v6, v10

    move-object v7, v13

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0Zwv;->A02:LX/14dz;

    goto/16 :goto_d

    :pswitch_10
    sget-object v3, LX/0NFm;->A00:LX/0NFm;

    iget-object v4, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LkG;

    iget-object v8, v2, LX/0LkG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0LkG;->A02:LX/06ey;

    iget-object v6, v2, LX/0LkG;->A01:LX/0R12;

    iget-object v1, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CpK;

    iget-object v11, v1, LX/0CpK;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0CpK;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0CpK;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0NFm;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    move-object v5, v4

    :cond_10
    iget-object v0, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LONG_PRESS"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    iget-object v1, v2, LX/0LkG;->A08:LX/1Hkl;

    const/16 v0, 0x3d

    new-instance v14, LX/0San;

    invoke-direct {v14, v1, v0}, LX/0San;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v15, LX/0zAB;

    invoke-direct {v15, v1, v0}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v15}, LX/0NFm;->A05(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_11
    iget-object v10, v0, LX/0omQ;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0omQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v8, v0, LX/0omQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DHZ;

    iget-object v7, v0, LX/0omQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v0, v0, LX/0omQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1AWl;

    invoke-interface {v0}, LX/1AWl;->BMV()LX/0Le4;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/0MeY;

    invoke-direct {v6, v5, v5, v2}, LX/0MeY;-><init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v4, 0x4

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0NJj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0NJj;->A01:LX/0R12;

    iput-object v8, v11, LX/0NJj;->A02:LX/0DHZ;

    iput-object v7, v11, LX/0NJj;->A04:LX/0Uiu;

    iput-object v0, v11, LX/0NJj;->A06:LX/0Le4;

    iput-object v6, v11, LX/0NJj;->A07:LX/0MeY;

    const/4 v0, 0x3

    new-instance v1, LX/0Sfi;

    invoke-direct {v1, v11, v0}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0NJj;->A08:LX/14dz;

    new-instance v0, LX/0MuM;

    invoke-direct {v0, v3, v10, v7}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iput-object v0, v11, LX/0NJj;->A05:LX/0MuM;

    invoke-virtual {v6, v3, v8, v10}, LX/0MeY;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0DDF;

    move-result-object v0

    iget-object v1, v0, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v8, :cond_12

    const/4 v0, 0x1

    :cond_12
    iput-boolean v0, v11, LX/0NJj;->A0F:Z

    const/4 v6, 0x0

    if-nez v0, :cond_15

    sget-object v6, LX/0GlV;->A07:LX/0GlV;

    sget-object v7, LX/0NFx;->A00:LX/0NFx;

    invoke-virtual {v7, v3}, LX/0NFx;->A05(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0Jx5;->A00(LX/0R12;)LX/08Yu;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0JwJ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v8, :cond_13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    :cond_13
    if-eqz v3, :cond_14

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f819db0

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_14
    invoke-static {v9}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    :cond_15
    :goto_c
    iput-object v6, v11, LX/0NJj;->A00:LX/0GlV;

    new-instance v1, LX/0Sfi;

    invoke-direct {v1, v11, v4}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0NJj;->A0B:LX/14dz;

    const/4 v0, 0x7

    new-instance v1, LX/0Sgg;

    invoke-direct {v1, v11, v0}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0NJj;->A09:LX/14dz;

    const/16 v0, 0x8

    new-instance v1, LX/0Sgg;

    invoke-direct {v1, v11, v0}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0NJj;->A0A:LX/14dz;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_16
    move-object v0, v5

    goto :goto_b

    :cond_17
    iget-object v0, v11, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v7, v3, v0}, LX/0NFx;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0GlV;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v3}, LX/0kCP;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v11, LX/0NJj;->A02:LX/0DHZ;

    iget-boolean v0, v1, LX/0DHZ;->A0v:Z

    if-nez v0, :cond_18

    iput-boolean v2, v1, LX/0DHZ;->A0v:Z

    iget-object v2, v11, LX/0NJj;->A05:LX/0MuM;

    iget-object v1, v11, LX/0NJj;->A04:LX/0Uiu;

    invoke-static {v3}, LX/0kCP;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    :cond_18
    const/4 v6, 0x0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method
