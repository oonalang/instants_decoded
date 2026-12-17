.class public final LX/0onY;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0onY;->$t:I

    iput-object p2, p0, LX/0onY;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0onY;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0onY;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0onY;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0onY;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0onY;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0onY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0onY;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0onY;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/0onY;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0ILA;

    invoke-direct {v13, v7, v6}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v13, LX/0ILA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v13, LX/0ILA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0ILA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/0ILA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0ILA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/0ILA;->A08:LX/10AB;

    iput-object v0, v13, LX/0ILA;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe4

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v13, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0ILA;->A07:Lkotlin/jvm/functions/Function1;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_0
    sget-object v1, LX/0cJP;->$redex_init_class:LX/0cJP;

    iget-object v8, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WEY;

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WEQ;

    iget-object v1, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XoR;

    iget-object v4, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0hgL;

    iget-object v3, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Zde;

    iget-object v1, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/00zj;

    iget-object v0, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poO;

    invoke-static {v7, v6, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v13, LX/0cJP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0cJP;->A00:Landroid/content/Context;

    iput-object v7, v13, LX/0cJP;->A05:LX/0WEY;

    iput-object v6, v13, LX/0cJP;->A03:LX/0WEQ;

    iput-object v5, v13, LX/0cJP;->A04:LX/0XoR;

    iput-object v4, v13, LX/0cJP;->A02:LX/0hgL;

    iput-object v3, v13, LX/0cJP;->A06:LX/0Zde;

    iput-object v2, v13, LX/0cJP;->A08:Ljava/lang/String;

    iput-object v1, v13, LX/0cJP;->A01:LX/00zj;

    iput-object v0, v13, LX/0cJP;->A07:LX/0poO;

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v1, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :cond_1
    iget-object v1, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v7

    check-cast v7, LX/0JPD;

    iget-object v1, v7, LX/0JPD;->A0E:Ljava/util/List;

    iget-object v4, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget v2, v1, LX/0JW4;->A09:I

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_2

    :goto_1
    check-cast v6, LX/0ybU;

    iget v4, v7, LX/0JPD;->A08:I

    neg-int v1, v4

    add-int/2addr v4, v1

    iget v3, v7, LX/0JPD;->A07:I

    iget v8, v7, LX/0JPD;->A02:I

    sub-int/2addr v3, v8

    if-eqz v6, :cond_3

    check-cast v6, LX/0JW4;

    iget v7, v6, LX/0JW4;->A0A:I

    :goto_2
    iget-object v1, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    iget-object v1, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v8

    iget-object v1, v0, LX/0onY;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0onY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    new-instance v13, LX/0O5T;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0O5T;->A05:Ljava/lang/String;

    iput v4, v13, LX/0O5T;->A03:I

    iput v3, v13, LX/0O5T;->A00:I

    iput v7, v13, LX/0O5T;->A01:I

    iput-object v6, v13, LX/0O5T;->A04:Ljava/lang/Float;

    iput v2, v13, LX/0O5T;->A02:I

    iput-boolean v1, v13, LX/0O5T;->A06:Z

    iput-boolean v0, v13, LX/0O5T;->A07:Z

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v7, v1, LX/05fl;->A00:I

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v4, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v11, v0, LX/0onY;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0onY;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0onY;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0onY;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0onY;->A08:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v6, LX/0Szq;

    invoke-direct/range {v6 .. v12}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v2, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v3, LX/0Tcm;

    invoke-direct {v3, v5, v2, v1}, LX/0Tcm;-><init>(LX/0Zyk;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v0, LX/0onY;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Tau;

    invoke-direct {v0, v2, v1}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0D2X;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0D2X;->A01:LX/0NaR;

    iput-object v6, v13, LX/0D2X;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v13, LX/0D2X;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/0D2X;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v13, LX/0D2X;->A00:Landroid/graphics/Rect;

    goto/16 :goto_0

    :pswitch_3
    iget-object v9, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v9, LX/04Gk;

    iget-object v8, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v1, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v7, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v5, LX/06jA;

    iget-object v4, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mLE;

    iget-object v1, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    new-instance v13, LX/0Dum;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0Dum;->A07:LX/04Gk;

    iput-object v8, v13, LX/0Dum;->A00:Landroid/app/Activity;

    iput-object v7, v13, LX/0Dum;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, LX/0Dum;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/0Dum;->A05:LX/06jA;

    iput-object v4, v13, LX/0Dum;->A02:LX/06ey;

    iput-object v3, v13, LX/0Dum;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v13, LX/0Dum;->A06:LX/0mLE;

    iput-object v1, v13, LX/0Dum;->A08:LX/0lDE;

    iget-boolean v0, v9, LX/04Gk;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v13}, LX/0lDE;->A1M(LX/0pns;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v10, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v10, LX/0P2T;

    iget-object v9, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ce3;

    iget-object v1, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v8, v1, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v4, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v3, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0poJ;

    iget-object v2, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v2, LX/0mxG;

    iget-object v1, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    iget-object v0, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v0, LX/0eMa;

    new-instance v13, LX/0nPH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0nPH;->A0A:LX/0P2T;

    iput-object v9, v13, LX/0nPH;->A09:LX/0ce3;

    iput-object v8, v13, LX/0nPH;->A00:Landroid/content/Context;

    iput-object v7, v13, LX/0nPH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, LX/0nPH;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v13, LX/0nPH;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v4, v13, LX/0nPH;->A06:LX/021P;

    iput-object v3, v13, LX/0nPH;->A03:LX/0poJ;

    iput-object v2, v13, LX/0nPH;->A08:LX/0mxG;

    iput-object v1, v13, LX/0nPH;->A0B:LX/0lDE;

    iput-object v0, v13, LX/0nPH;->A07:LX/0eMa;

    const/4 v1, 0x5

    new-instance v0, LX/0mxI;

    invoke-direct {v0, v13, v1}, LX/0mxI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0nPH;->A05:LX/0Trb;

    goto/16 :goto_0

    :pswitch_5
    iget-object v8, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v7, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BdA;

    iget-object v6, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v6, LX/0JbR;

    iget-object v5, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GiM;

    iget-object v4, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Mh;

    iget-object v1, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v2, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    iget-object v3, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v3, LX/000W;

    new-instance v13, LX/0HBA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0HBA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0HBA;->A01:Landroid/view/View;

    iput-object v7, v13, LX/0HBA;->A04:LX/0BdA;

    iput-object v6, v13, LX/0HBA;->A03:LX/0JbR;

    iput-object v5, v13, LX/0HBA;->A07:LX/0GiM;

    iput-object v4, v13, LX/0HBA;->A06:LX/09Mh;

    iput-object v1, v13, LX/0HBA;->A09:LX/0pip;

    const/4 v0, -0x1

    iput v0, v13, LX/0HBA;->A00:I

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0C6Y;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    const/16 v0, 0xf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v1

    iput-object v1, v13, LX/0HBA;->A05:LX/0bdq;

    new-instance v0, LX/0Kct;

    invoke-direct {v0, v13}, LX/0Kct;-><init>(LX/0HBA;)V

    iput-object v0, v13, LX/0HBA;->A08:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0bdq;->A0Q:LX/00kx;

    const/16 v1, 0x1e

    new-instance v0, LX/0Eii;

    invoke-direct {v0, v13, v1}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x8006

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v12, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Uiu;

    iget-object v10, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v10, LX/06ep;

    iget-object v9, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lg;

    iget-object v8, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v8, LX/0pao;

    iget-object v1, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RIj;

    iget-object v1, v1, LX/0RIj;->A0j:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pd4;

    iget-object v2, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nxA;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0myA;

    iget-object v1, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0muA;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mra;

    iget-object v2, v0, LX/0onY;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v2, v1}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v13, LX/0Vhk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Vhk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0Vhk;->A08:LX/0Uiu;

    iput-object v10, v13, LX/0Vhk;->A01:LX/06ep;

    iput-object v9, v13, LX/0Vhk;->A00:LX/06lg;

    iput-object v8, v13, LX/0Vhk;->A03:LX/0pao;

    iput-object v7, v13, LX/0Vhk;->A0A:LX/0Pd4;

    iput-object v6, v13, LX/0Vhk;->A04:LX/0nxA;

    iput-object v5, v13, LX/0Vhk;->A07:LX/0myA;

    iput-object v4, v13, LX/0Vhk;->A06:LX/0muA;

    iput-object v3, v13, LX/0Vhk;->A05:LX/0mra;

    iput-object v0, v13, LX/0Vhk;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0Vhk;->A09:LX/0Uiu;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v11, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v10, LX/0pao;

    iget-object v9, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v8, LX/06jk;

    iget-object v2, v0, LX/0onY;->A05:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v7, LX/0lda;

    invoke-direct {v7, v2, v1}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v6, LX/0pip;

    iget-object v5, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v5, LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nuA;

    iget-object v3, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mna;

    iget-object v0, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mdd;

    const/16 v1, 0x21

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v5, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v13, LX/0Vwl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0Vwl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, LX/0Vwl;->A03:LX/0pao;

    iput-object v9, v13, LX/0Vwl;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/0Vwl;->A01:LX/06jk;

    iput-object v7, v13, LX/0Vwl;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/0Vwl;->A09:LX/0pip;

    iput-object v4, v13, LX/0Vwl;->A06:LX/0nuA;

    iput-object v3, v13, LX/0Vwl;->A04:LX/0mna;

    iput-object v2, v13, LX/0Vwl;->A05:LX/0mdd;

    iput-object v0, v13, LX/0Vwl;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3ee

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v13, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0Vwl;->A0A:LX/14dz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, LX/0Vwl;->A08:Ljava/util/ArrayList;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v9, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v6, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-object v7, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nkd;

    iget-object v1, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    iget-object v4, v1, LX/0ROf;->A0D:LX/0Vho;

    iget-object v3, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v3, LX/0pip;

    iget-object v1, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pt5;

    iget-object v1, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v0, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ny;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v13, LX/0Vun;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0Vun;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v13, LX/0Vun;->A00:Landroid/app/Activity;

    iput-object v6, v13, LX/0Vun;->A01:LX/06lg;

    iput-object v7, v13, LX/0Vun;->A02:LX/06ey;

    iput-object v5, v13, LX/0Vun;->A06:LX/0nkd;

    iput-object v4, v13, LX/0Vun;->A05:LX/0nej;

    iput-object v3, v13, LX/0Vun;->A0A:LX/0pip;

    iput-object v2, v13, LX/0Vun;->A08:LX/0Pt5;

    iput-object v1, v13, LX/0Vun;->A09:LX/0pip;

    iput-object v0, v13, LX/0Vun;->A07:LX/08Ny;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, v13, LX/0Vun;->A03:LX/0QEi;

    const/4 v1, 0x0

    new-instance v0, LX/0aDp;

    invoke-direct {v0, v13, v1}, LX/0aDp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/06lg;->FqC(LX/0mkO;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v8, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v3, LX/09lO;

    iget-object v2, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/06WD;

    invoke-direct {v13, v1, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v13, LX/06WD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v13, LX/06WD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/06WD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/06WD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/06WD;->A02:LX/06ey;

    iput-object v3, v13, LX/06WD;->A04:LX/09lO;

    iput-object v2, v13, LX/06WD;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0onY;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v3, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    invoke-virtual {v3}, LX/0C8P;->A0v()V

    iget-object v2, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v1, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_6
    iget-object v1, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0C8P;->A1d(Z)V

    invoke-virtual {v3, v1}, LX/0C8P;->A1c(Z)V

    iget-object v4, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    float-to-int v2, v1

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f132a46

    invoke-static {v4, v1, v3, v2, v0}, LX/0MAv;->A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_22

    :pswitch_b
    :try_start_0
    iget-object v6, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v5, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v1, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QCN;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsM;

    move-result-object v3

    iget-object v2, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v2, LX/0JIG;

    iget-object v4, v0, LX/0onY;->A05:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v4, LX/0TG3;

    :try_start_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0WsM;->A00()LX/0NQV;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0QCY;->A00(Landroid/view/View;LX/0NQV;LX/0WsM;)LX/0UjY;

    move-result-object v1

    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xju;

    invoke-virtual {v1, v2}, LX/0Xju;->A07(LX/0JIG;)V

    iget-object v3, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    invoke-interface {v0, v4}, LX/0mnZ;->FEM(LX/0mCA;)V

    goto/16 :goto_22
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_c
    iget-object v1, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    iget-object v1, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v2, v2, v1

    const/4 v1, 0x0

    if-nez v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v0, LX/0onY;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_8

    if-eqz v1, :cond_9

    sget-object v2, LX/0N2Y;->A03:LX/0N2Y;

    :goto_3
    iget-object v1, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v2, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v3, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0onY;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_22

    :cond_9
    sget-object v2, LX/0N2Y;->A02:LX/0N2Y;

    goto :goto_3

    :pswitch_d
    iget-object v9, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    iget-object v1, v1, LX/03C7;->A02:LX/0KUu;

    const/4 v12, 0x0

    if-eqz v1, :cond_e

    iget-object v11, v1, LX/0KUu;->A0F:Ljava/lang/String;

    :goto_4
    iget-object v15, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/03C7;

    iget-object v14, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0xd

    new-instance v6, LX/0ANf;

    invoke-direct {v6, v14, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0onY;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    new-instance v5, LX/0jmM;

    invoke-direct {v5, v8, v13, v14, v15}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0onY;->A02:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v4, LX/0ooe;

    invoke-direct {v4, v1, v14, v2}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    iget-object v10, v1, LX/03C7;->A02:LX/0KUu;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    iget-object v2, v1, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v2, v1, :cond_a

    const/4 v7, 0x1

    :cond_a
    const/16 v1, 0x14

    new-instance v3, LX/0Sgu;

    invoke-direct {v3, v15, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v10, v3, v1, v2, v7}, LX/0UIl;->A05(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0onY;->A05:Ljava/lang/Object;

    new-instance v23, LX/0Srz;

    move/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    if-eqz v11, :cond_c

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    iget-object v7, v1, LX/03C7;->A02:LX/0KUu;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    iget-object v2, v1, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eq v2, v1, :cond_b

    const/4 v8, 0x1

    :cond_b
    const/16 v1, 0x15

    new-instance v3, LX/0Sgu;

    invoke-direct {v3, v15, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v7, v3, v1, v2, v8}, LX/0UIl;->A04(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0onY;->A05:Ljava/lang/Object;

    const/16 v18, 0x11

    new-instance v12, LX/0oqJ;

    move-object/from16 v17, v11

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_c
    const/4 v7, 0x1

    move-object/from16 v18, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v12

    invoke-static/range {v18 .. v24}, LX/0MCH;->A00(Lcom/instagram/common/session/UserSession;LX/03C7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06af;

    move-result-object v5

    const/16 v2, 0x13

    new-instance v1, LX/0Sgu;

    invoke-direct {v1, v15, v2}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0UIl;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0LY5;

    move-result-object v4

    if-eqz v4, :cond_3d

    iget-object v3, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0UIl;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0r(Ljava/util/List;)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_d
    move-object/from16 v23, v12

    goto :goto_5

    :cond_e
    move-object v11, v12

    goto/16 :goto_4

    :pswitch_e
    iget-object v4, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v8, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v1 .. v9}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_22

    :pswitch_f
    iget-object v2, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v0, LX/0onY;->A04:Ljava/lang/Object;

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    :goto_6
    invoke-virtual {v2}, LX/0R7H;->A01()V

    goto/16 :goto_22

    :cond_f
    iget-object v0, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v0, LX/0FDA;

    iget-object v1, v0, LX/0FDA;->A00:LX/06bz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08A3;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08A3;->A08(Lcom/instagram/common/session/UserSession;)V

    goto :goto_6

    :pswitch_10
    iget-object v1, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v1, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/BaseMountingView;

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/litho/BaseMountingView;

    iget-object v3, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aav;

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v10, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x1c

    new-instance v5, LX/0oog;

    invoke-direct {v5, v2, v1, v0}, LX/0oog;-><init>(LX/0Zyk;LX/0Zyk;I)V

    sget-object v0, LX/0kpK;->A00:Landroid/view/animation/PathInterpolator;

    const/4 v8, 0x2

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v15

    :goto_7
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v16

    :goto_8
    if-eqz v4, :cond_37

    if-lez v15, :cond_37

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_1b

    instance-of v0, v2, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_1a

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    :goto_a
    iget-object v0, v3, LX/0aav;->A00:LX/0aaw;

    iget-object v0, v0, LX/0aaw;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_19

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :goto_b
    const/4 v9, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0kpK;->A03(Landroid/view/View;)LX/0I3V;

    move-result-object v3

    :goto_c
    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0kpK;->A02(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v1, :cond_17

    invoke-static {v1, v10}, LX/0kpK;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0YCx;)I

    move-result v11

    if-gtz v11, :cond_10

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v11

    :cond_10
    :goto_d
    sub-int v10, v11, v15

    sub-int v10, v10, v16

    if-ge v10, v7, :cond_11

    const/4 v10, 0x0

    :cond_11
    invoke-static {v10, v7, v0}, LX/0Q62;->A07(III)I

    move-result v19

    if-eqz v2, :cond_12

    if-eqz v1, :cond_12

    if-lez v11, :cond_12

    const/16 v20, 0x1

    if-lt v10, v0, :cond_15

    :cond_12
    const/16 v20, 0x0

    if-nez v1, :cond_15

    const/16 v17, 0x0

    :goto_e
    if-eqz v3, :cond_13

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :cond_13
    if-eqz v20, :cond_14

    if-eqz v3, :cond_14

    if-eqz v9, :cond_14

    new-instance v7, LX/0VbN;

    invoke-direct {v7, v9, v3}, LX/0VbN;-><init>(Landroid/view/View;LX/0I3V;)V

    iget-object v3, v3, LX/0I3V;->A0A:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v14, LX/05fl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-array v3, v8, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v7, 0x190

    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v7, LX/0kpK;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, LX/0lCe;

    move/from16 v18, v0

    move-object v13, v2

    move-object v10, v1

    move-object v11, v4

    invoke-direct/range {v9 .. v20}, LX/0lCe;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/BaseMountingView;Lcom/facebook/litho/BaseMountingView;Lcom/facebook/litho/BaseMountingView;LX/05fl;IIIIIZ)V

    invoke-virtual {v3, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v5, v6}, LX/0C3B;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    goto/16 :goto_22

    :cond_15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v17

    goto :goto_e

    :cond_16
    move-object v1, v9

    const/4 v0, 0x0

    :cond_17
    const/4 v11, 0x0

    goto :goto_d

    :cond_18
    move-object v3, v9

    goto/16 :goto_c

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1a
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto/16 :goto_9

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1c
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_1e
    if-eqz v4, :cond_38

    iget-object v5, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aav;

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-object v7, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    iget-object v3, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/16 v2, 0x1d

    new-instance v18, LX/0oog;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v3, v2}, LX/0oog;-><init>(LX/0Zyk;LX/0Zyk;I)V

    sget-object v0, LX/0kpK;->A00:Landroid/view/animation/PathInterpolator;

    const/4 v9, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v10

    if-gtz v10, :cond_1f

    invoke-virtual/range {v18 .. v18}, LX/0oog;->invoke()Ljava/lang/Object;

    goto/16 :goto_22

    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_10
    if-eqz v8, :cond_2a

    instance-of v0, v8, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_29

    check-cast v8, Landroid/view/View;

    :goto_11
    iget-object v0, v5, LX/0aav;->A00:LX/0aaw;

    iget-object v0, v0, LX/0aaw;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_28

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0kpK;->A03(Landroid/view/View;)LX/0I3V;

    move-result-object v2

    :goto_12
    if-eqz v8, :cond_26

    invoke-static {v8}, LX/0kpK;->A02(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eqz v7, :cond_27

    invoke-static {v7, v1}, LX/0kpK;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0YCx;)I

    move-result v1

    if-gtz v1, :cond_20

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    :cond_20
    :goto_13
    sub-int v0, v1, v10

    if-ge v0, v9, :cond_21

    const/4 v0, 0x0

    :cond_21
    invoke-static {v0, v9, v6}, LX/0Q62;->A07(III)I

    move-result v28

    if-eqz v8, :cond_22

    if-eqz v7, :cond_22

    if-lez v1, :cond_22

    const/16 v30, 0x1

    if-lt v0, v6, :cond_23

    :cond_22
    const/16 v30, 0x0

    :cond_23
    if-eqz v2, :cond_25

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_14
    if-eqz v30, :cond_24

    if-eqz v2, :cond_24

    if-eqz v0, :cond_24

    new-instance v1, LX/0VbN;

    invoke-direct {v1, v0, v2}, LX/0VbN;-><init>(Landroid/view/View;LX/0I3V;)V

    iget-object v0, v2, LX/0I3V;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v9, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v0, v2

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    const/4 v0, 0x0

    goto :goto_14

    :cond_26
    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_27
    const/4 v1, 0x0

    goto :goto_13

    :cond_28
    const/4 v2, 0x0

    goto :goto_12

    :cond_29
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto/16 :goto_10

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_2b
    const/16 v2, 0xa

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v2}, LX/0oEj;-><init>(I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2c

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v0, -0x1

    :goto_16
    const/4 v0, -0x1

    if-ge v0, v5, :cond_2c

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kpK;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-lt v2, v0, :cond_2c

    invoke-virtual {v1, v9, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_16

    :cond_2c
    const/4 v13, 0x0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2d

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    if-eqz v11, :cond_2f

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    :goto_18
    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0kpK;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_31

    if-eqz v7, :cond_31

    move-object v2, v3

    :goto_19
    if-eq v2, v7, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_30

    check-cast v2, Landroid/view/View;

    goto :goto_19

    :cond_2f
    const/4 v5, 0x0

    goto :goto_18

    :cond_30
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v13

    goto :goto_1b

    :cond_31
    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    float-to-int v13, v2

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1a
    sub-int/2addr v3, v13

    :goto_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0kpK;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v0, LX/01mz;

    invoke-direct {v0, v2, v1, v14}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x64e4604b

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_1c

    :cond_33
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_1a

    :cond_34
    const/4 v2, 0x0

    const v0, -0x3014faa9

    invoke-static {v4, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    if-eqz v11, :cond_35

    if-eqz v7, :cond_35

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    new-instance v2, LX/0D2U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0D2U;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v12, v2, LX/0D2U;->A08:Ljava/util/List;

    iput-object v4, v2, LX/0D2U;->A06:Landroid/view/View;

    iput v5, v2, LX/0D2U;->A00:I

    iput v13, v2, LX/0D2U;->A03:I

    iput v3, v2, LX/0D2U;->A04:I

    invoke-static {v12}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v2, LX/0D2U;->A07:Landroid/view/View;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_36

    if-eqz v1, :cond_36

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    :goto_1d
    iput v0, v2, LX/0D2U;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v10, v2, LX/0D2U;->A01:I

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_35
    new-array v0, v15, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0kpK;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lCY;

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v17

    move/from16 v25, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v30}, LX/0lCY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0C3W;

    move-object v6, v0

    move-object v8, v4

    move-object v9, v2

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0C3W;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/BaseMountingView;LX/0D2U;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_f

    :cond_36
    const/4 v0, -0x1

    goto :goto_1d

    :cond_37
    invoke-virtual {v5}, LX/0oog;->invoke()Ljava/lang/Object;

    goto/16 :goto_22

    :cond_38
    iget-object v1, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->A01()V

    iget-object v0, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    goto/16 :goto_22

    :pswitch_11
    iget-object v7, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_39

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_39
    iget-object v8, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v10, v0, LX/0onY;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0onY;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0onY;->A08:Ljava/lang/Object;

    iget-object v4, v0, LX/0onY;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0onY;->A06:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v2, LX/00DC;

    invoke-direct/range {v2 .. v12}, LX/00DC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_12
    iget-object v2, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pch;

    if-nez v2, :cond_3a

    const/16 v0, 0x5d2

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    :goto_1e
    new-instance v13, LX/0TDV;

    invoke-direct {v13, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :cond_3a
    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Ed7;

    iget-object v13, v3, LX/0Ed7;->A04:LX/0Lo2;

    iget-object v1, v3, LX/0Ed7;->A05:LX/0DfI;

    invoke-virtual {v1}, LX/0DfI;->A00()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v12

    :goto_1f
    iget-object v11, v3, LX/0Ed7;->A01:LX/0Zyk;

    iget-object v10, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v10, LX/0clW;

    iget-object v9, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v9, LX/0NaR;

    iget-object v8, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v8, LX/0NaR;

    iget-object v7, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NaR;

    iget-object v5, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    iget-object v4, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    const/16 v1, 0xc

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v3, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v9, v8, v7, v5}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v3, LX/0nVd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0nVd;->A0F:LX/0clW;

    iput-object v13, v3, LX/0nVd;->A0E:LX/0Lo2;

    iput-object v9, v3, LX/0nVd;->A08:LX/0NaR;

    iput-object v8, v3, LX/0nVd;->A09:LX/0NaR;

    iput-object v7, v3, LX/0nVd;->A07:LX/0NaR;

    iput-object v5, v3, LX/0nVd;->A0A:LX/0NaR;

    iput-object v4, v3, LX/0nVd;->A0C:LX/0Zyk;

    iput-object v11, v3, LX/0nVd;->A0B:LX/0Zyk;

    iput-object v0, v3, LX/0nVd;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0nVd;->A0H:Ljava/lang/String;

    new-instance v1, LX/0C7D;

    invoke-direct {v1, v3}, LX/0C7D;-><init>(LX/0nVd;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v6, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0nVd;->A06:Landroid/view/GestureDetector;

    const/16 v0, 0x1a

    new-instance v1, LX/0vvn;

    invoke-direct {v1, v6, v0}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0nVd;->A0N:LX/14dz;

    const/16 v0, 0x19

    new-instance v1, LX/0vvn;

    invoke-direct {v1, v6, v0}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0nVd;->A0M:LX/14dz;

    const/16 v0, 0x5f

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v3, v0}, LX/0wcj;-><init>(LX/0nVd;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0nVd;->A0I:LX/14dz;

    const/16 v0, 0x60

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v3, v0}, LX/0wcj;-><init>(LX/0nVd;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0nVd;->A0J:LX/14dz;

    const/16 v0, 0x61

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v3, v0}, LX/0wcj;-><init>(LX/0nVd;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0nVd;->A0K:LX/14dz;

    const/16 v0, 0x62

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v3, v0}, LX/0wcj;-><init>(LX/0nVd;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0nVd;->A0L:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0pch;->A0B:LX/1Gam;

    const/16 v0, 0xe2

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v0, v3, v2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_3b
    const/4 v12, 0x0

    goto/16 :goto_1f

    :pswitch_13
    const/16 v1, 0x634

    goto :goto_20

    :pswitch_14
    iget-object v15, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v15, LX/0NaR;

    iget-object v6, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v14, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v4, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Ceg;

    iget-object v3, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/0Psg;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/0Psg;-><init>(Landroid/content/Context;LX/0NaR;LX/0R12;LX/0Ceg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v13

    :pswitch_15
    iget-object v2, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v3, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Eof;

    iget-object v1, v3, LX/0Eof;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, v3, LX/0Eof;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, v3, LX/0Eof;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, v3, LX/0Eof;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, v3, LX/0Eof;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, v3, LX/0Eof;->A0O:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, v0, LX/0onY;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v1, 0x723

    :goto_20
    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v13, LX/0TDV;

    invoke-direct {v13, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :pswitch_16
    iget-object v1, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Evi;

    iget-object v1, v1, LX/0Evi;->A06:LX/0Ikd;

    iget-object v2, v1, LX/0Ikd;->A00:LX/00ma;

    if-eqz v2, :cond_3c

    iget-object v9, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v9, LX/0MlL;

    iget-object v10, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Igu;

    iget-object v11, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v11, LX/0doR;

    iget-object v5, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v6, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    iget-object v7, v0, LX/0onY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    iget-object v4, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v8, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    new-instance v3, LX/0lgU;

    invoke-direct/range {v3 .. v11}, LX/0lgU;-><init>(Landroid/os/Handler;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MlL;LX/0Igu;LX/0doR;)V

    invoke-virtual {v2, v3}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0hlP;

    invoke-direct {v1, v0, v3, v2}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    new-instance v13, LX/0TDV;

    invoke-direct {v13, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :cond_3c
    const/16 v0, 0x726

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    goto :goto_21

    :pswitch_17
    iget-object v8, v0, LX/0onY;->A08:Ljava/lang/Object;

    check-cast v8, LX/0Rt0;

    iget-object v1, v8, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0onY;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, LX/0onY;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LX/0onY;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, LX/0onY;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, LX/0onY;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v0, LX/0onY;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, LX/0onY;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static/range {v1 .. v8}, LX/0Rt0;->A03(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Rt0;)V

    :cond_3d
    :goto_22
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_b
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
