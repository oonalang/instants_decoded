.class public final LX/0a8P;
.super LX/0EG6;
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

    iput p1, p0, LX/0a8P;->$t:I

    iput-object p2, p0, LX/0a8P;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0a8P;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0a8P;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/0LVi;->A00:LX/0LVi;

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    iget-object v3, p1, LX/00WQ;->A5J:Ljava/lang/String;

    invoke-static {p1}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, LX/0LVi;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/00WQ;->A5J:Ljava/lang/String;

    invoke-static {p1}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v5

    const-string v2, "failure"

    invoke-static/range {v1 .. v6}, LX/0KPl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0a8P;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v6, LX/17zk;

    iget-object v2, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x65aa2aee

    const-string v5, "itas-android"

    invoke-static {v2, v5, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v5, v4, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0GWI;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v1, LX/06cu;

    const v0, -0x1b9ac19a

    invoke-interface {v1, v0, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GWH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v6, v0, v3}, LX/17zk;->FIk(LX/0GWH;LX/0GWI;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NBJ;

    iget-object v1, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KKy;

    iget-object v0, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDa;

    invoke-static {v1, v0, v2}, LX/0NBJ;->A02(LX/0KKy;LX/0EDa;LX/0NBJ;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MiT;

    iget-object v1, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TD9;

    iget-object v4, v1, LX/0TD9;->A00:LX/051R;

    iget-object v3, v1, LX/0TD9;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0a8P;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0NwS;

    invoke-direct {v0, v2, v1}, LX/0NwS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4, v3}, LX/0MiT;->A08(LX/0lka;LX/0FFw;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MiT;

    iget-object v1, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FkB;

    iget-object v3, v1, LX/0FkB;->A00:LX/051R;

    iget-object v2, v0, LX/0a8P;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0NwS;

    invoke-direct {v0, v2, v1}, LX/0NwS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0MiT;->A05(LX/0lka;LX/0FFw;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-static {v0}, LX/0Ymz;->A00(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0I3E;

    iget-object v1, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    iget-object v0, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cR1;

    invoke-static {v1, v0, v2}, LX/0I3E;->A01(LX/0FVH;LX/0cR1;LX/0I3E;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0laH;

    iget-object v1, v0, LX/0a8P;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0a8P;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0laH;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x0

    iget-object v2, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v8, v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v5, LX/00WQ;

    iget-object v1, v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iget-object v7, v1, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03oq;

    sget-object v6, LX/0SXn;->A00:LX/0SXn;

    iget-object v11, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    iget-object v1, v5, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    const v0, 0x361a5250

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    :goto_1
    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0MR0;->A00(LX/00WQ;LX/03oq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v5}, LX/0a8P;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    const-string v1, ""

    if-eqz v2, :cond_1

    const/16 v0, 0x18e

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v1

    :cond_2
    iget-object v0, v5, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v12, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v10, "share_sheet"

    invoke-static/range {v6 .. v12}, LX/0Ld5;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_7
    const/4 v3, 0x0

    iget-object v8, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v7, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/03os;

    iget-object v1, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iget-object v9, v1, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v4, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EPu;

    invoke-virtual {v4}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0EPu;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0BnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BnC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BnC;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0BnC;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0BnC;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v9, v1, v6}, LX/03os;->F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V

    iget-object v10, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03oq;

    sget-object v8, LX/0SXn;->A00:LX/0SXn;

    iget-object v1, v6, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v0, 0x361a5250

    invoke-static {v1, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    :cond_4
    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0MR0;->A00(LX/00WQ;LX/03oq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v6}, LX/0a8P;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    const-string v1, ""

    if-eqz v2, :cond_5

    const/16 v0, 0x18e

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v1

    :cond_6
    iget-object v0, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-virtual {v4}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v1

    :cond_7
    invoke-virtual {v4}, LX/06ml;->C3p()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    move-object v14, v1

    :cond_8
    invoke-virtual {v4}, LX/06ml;->C3e()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    move-object v15, v1

    :cond_9
    const-string v12, "share_sheet"

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0Ld5;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Zrp;->A1f:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v1, 0x195

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :pswitch_9
    iget-object v3, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Zrp;->A1f:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v7, "https://help.instagram.com/1162639618416556"

    :goto_2
    const/4 v8, 0x0

    new-instance v2, LX/0NcR;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0NcR;->A0I(Ljava/lang/String;)V

    iget-object v0, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NcR;->A0P:Ljava/lang/String;

    goto :goto_4

    :pswitch_a
    iget-object v2, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v2, LX/057d;

    iget-boolean v1, v2, LX/057d;->A03:Z

    if-eqz v1, :cond_a

    const/16 v1, 0x194

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v3, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Zrp;->A0G:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    new-instance v2, LX/0NcR;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    :goto_4
    invoke-virtual {v2}, LX/0NcR;->A0L()Z

    goto/16 :goto_0

    :cond_a
    iget-object v7, v2, LX/057d;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_b
    iget-object v3, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XKe;

    iget-object v5, v3, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v2

    sget-object v1, LX/02jK;->A05:LX/02jK;

    invoke-virtual {v2, v1}, LX/03zT;->A00(LX/02jK;)V

    iget-object v4, v3, LX/0XKe;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v3, 0x364c764e

    invoke-static {v1, v3}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v7, LX/0M78;

    invoke-direct {v7, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    if-nez v0, :cond_b

    const/4 v13, 0x0

    const/4 v9, 0x0

    :goto_5
    const/4 v6, 0x0

    const/16 v0, 0x7d

    new-instance v12, LX/0272;

    invoke-direct {v12, v0}, LX/0272;-><init>(I)V

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v13}, LX/04gI;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0M78;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XKh;

    sget v1, LX/0XKh;->A0T:I

    iget-object v5, v3, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v2

    sget-object v1, LX/02jK;->A05:LX/02jK;

    invoke-virtual {v2, v1}, LX/03zT;->A00(LX/02jK;)V

    iget-object v4, v3, LX/0XKh;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v3, 0x364c764e

    invoke-static {v1, v3}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v7, LX/0M78;

    invoke-direct {v7, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    :cond_b
    iget v13, v0, LX/0mln;->A0D:I

    iget-object v9, v0, LX/0mln;->A2G:Ljava/lang/String;

    goto :goto_5

    :pswitch_d
    iget-object v2, v0, LX/0a8P;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0a8P;->A01:Ljava/lang/Object;

    check-cast v1, LX/06mv;

    iget-object v0, v0, LX/0a8P;->A00:Ljava/lang/Object;

    check-cast v0, LX/03os;

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A01(LX/06mv;Lcom/instagram/common/session/UserSession;LX/03os;)LX/0NSr;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
