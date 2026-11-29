.class public final LX/0ka3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ka3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ka3;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ka3;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0W0P;LX/0Uj7;I)V
    .locals 1

    iput p3, p0, LX/0ka3;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka3;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ka3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/0ka3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, LX/023U;

    iget-object v0, p0, LX/0ka3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/023U;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0KhF;

    iget-object v2, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:LX/0Gid;

    iget-object v4, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gid;

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v2, v4, :cond_0

    if-nez v6, :cond_1

    const-string v0, "AgenticSheet icon fetch failed; entrypoint stays hidden"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0Gid;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Gid;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Zbm;

    invoke-interface {v0}, LX/0Zbm;->CLs()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v2, :cond_2

    :cond_3
    check-cast v3, LX/0Zbm;

    if-eqz v3, :cond_0

    invoke-interface {v3, v6}, LX/0Zbm;->Guv(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0Gid;->A00:LX/0Zbm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Zbm;->CLs()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-interface {v3}, LX/0Zbm;->EAP()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0Gid;->A01:LX/0Gdc;

    invoke-interface {v3}, LX/0Zbm;->CLN()LX/09ZX;

    move-result-object v1

    invoke-interface {v3}, LX/0Zbm;->BeD()LX/0Xjo;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Gdc;->A00(LX/0Xjo;LX/09ZX;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/0Gid;->A01()V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/028y;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/028y;->A02:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/028y;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "ACTIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v1, LX/09RW;

    iget-object v0, v6, LX/028y;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09RW;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LYG;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0LYG;->A04:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0LYG;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0LYG;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LYG;

    iget v0, v1, LX/0LYG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0LYG;->A00:I

    invoke-static {v1}, LX/0LYG;->A00(LX/0LYG;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v6, LX/0Dj9;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0KyS;->A00:LX/0KyS;

    iget-object v0, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mrh;

    iget-object v3, v0, LX/0Mrh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Mrh;->A00:LX/06fb;

    iget-object v5, v0, LX/0Mrh;->A03:LX/0Qlj;

    iget-object v0, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Sk;

    iget-object v4, v0, LX/08Sk;->A02:LX/15zt;

    iget-object v7, v0, LX/08Sk;->A03:LX/0Mqr;

    invoke-virtual/range {v1 .. v7}, LX/0KyS;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zt;LX/0Qlj;LX/0Dj9;LX/0Mqr;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lpd;

    iget-object v5, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AZH;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0AZH;->A04:LX/09LC;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0lpd;->A00:LX/0leH;

    iget-object v1, v5, LX/0AZH;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0AZH;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0leH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0lpd;->A01:LX/0inN;

    if-eqz v4, :cond_0

    invoke-static {v3, v1}, LX/0lpd;->A00(LX/0lpd;Ljava/lang/String;)LX/0ieM;

    move-result-object v3

    iget-object v0, v5, LX/0AZH;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v1, 0xfa0

    goto :goto_2

    :pswitch_6
    iget-object v4, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v4, LX/08MQ;

    invoke-virtual {v4}, LX/08MQ;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08h1;

    iget-object v0, v0, LX/08h1;->A01:LX/0SA3;

    invoke-interface {v0}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    invoke-virtual {v0}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0LRa;

    invoke-direct {v2, v0}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-wide v0, v4, LX/08MQ;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0LRa;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/0Gwb;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Gwb;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v3, LX/0FrK;->A02:LX/0FrK;

    iget-object v2, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0R8I;->A06:LX/0R8I;

    iget-object v0, p0, LX/0ka3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v6, v0}, LX/0ah2;->A00(LX/0R8I;Lcom/instagram/common/session/UserSession;LX/0FrK;LX/0Gwb;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/0Tjs;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v3, v6, LX/0Tjs;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Tjs;->A00:LX/0S6n;

    iget-object v4, v6, LX/0Tjs;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/0Tjs;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0Tjs;->A05:Ljava/util/Map;

    iget-object v6, v6, LX/0Tjs;->A02:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/0YnJ;->A00(LX/0S6n;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/0Zgd;

    iget-object v0, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    sget-object v2, LX/0ZRL;->A02:LX/0ZRL;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZMZ;->A02:LX/0ZMZ;

    invoke-virtual {v1, v2, v6, v0, v3}, LX/0jb9;->A01(LX/0ZRL;LX/0Zgd;LX/0ZMZ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj7;

    iget-object v0, v0, LX/0Uj7;->A04:LX/0SUi;

    iget-object v1, v0, LX/0SUi;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W0P;

    iget-object v0, v0, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VED;->A00(Lcom/instagram/common/session/UserSession;)LX/0R5c;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0R5c;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0P;

    iget-object v0, v1, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v2

    iget-object v0, v1, LX/0W0P;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uj7;

    iget-object v5, v1, LX/0Uj7;->A0I:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kbN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Uj7;->A04:LX/0SUi;

    iget-object v7, v0, LX/0SUi;->A08:Ljava/lang/String;

    if-eqz v7, :cond_12

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0mum;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VOG;

    iget-object v0, v1, LX/0VOG;->A04:LX/0SJS;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hlN;

    sget-object v3, LX/0Zoi;->A01:LX/0Zoi;

    iget-object v5, v1, LX/0VOG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0SJS;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0SJS;->A03:Z

    iget-boolean v11, v0, LX/0SJS;->A04:Z

    iget-object v0, v1, LX/0VOG;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cOz;

    iget-object v4, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVA;

    iget-object v3, v0, LX/0cOz;->A00:LX/0cLu;

    iget-object v1, v4, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x22033ab2

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0GWC;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v4, LX/0SVA;->A01:LX/0mln;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cLu;->A01:LX/17zk;

    invoke-interface {v0, v2, v1}, LX/17zk;->Erx(LX/0GWC;LX/0mln;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cOz;

    iget-object v0, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v2, v1, LX/0cOz;->A00:LX/0cLu;

    iget-object v1, v0, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0SVA;->A01:LX/0mln;

    invoke-virtual {v2, v1, v0}, LX/0cLu;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cOz;

    iget-object v0, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    invoke-virtual {v1, v0}, LX/0cOz;->A01(LX/0SVA;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zk;

    iget-object v0, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bwy;

    invoke-virtual {v0}, LX/0bwy;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zk;->Erv(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/0B7D;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    iget-object v0, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Yfw;

    iget-object v3, v4, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v4, LX/0Yfw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0Yfw;->A04:LX/06fb;

    invoke-static {v1, v0, v3, v6, v2}, LX/0lhu;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0B7D;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v4, v1, LX/0Vye;->A0J:LX/0Yfi;

    iget-object v0, v1, LX/0Vye;->A0H:LX/0TFC;

    iget-object v0, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0VoX;->A00(Lcom/instagram/feed/media/Media;)LX/0FYF;

    move-result-object v3

    iget-object v2, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    const/4 v1, -0x3

    iget-object v0, v4, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v2, v3, v1}, LX/0lzk;->A0D(LX/0mln;LX/0FYF;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v0

    sget-object v3, LX/0Zoi;->A01:LX/0Zoi;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v5, v2, LX/0Vye;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Vye;->A0H:LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v10

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v11

    iget-object v0, v2, LX/0Vye;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hlN;

    :goto_4
    iget v1, v2, LX/0hlN;->A00:I

    const/16 v0, 0x72

    new-instance v9, LX/0iby;

    invoke-direct {v9, v2, v1, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual/range {v3 .. v11}, LX/0Zoi;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_14
    check-cast v6, LX/0B7D;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v3, LX/0Vye;->A0H:LX/0TFC;

    iget-object v0, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0Vye;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v3, LX/0Vye;->A06:LX/15zg;

    invoke-static {v4, v0, v2, v6, v1}, LX/0lhu;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0B7D;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v6, LX/00qb;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/00oa;->A02:LX/00nf;

    invoke-virtual {v6, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, Landroid/app/Application;

    iget-object v3, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gje;

    iget-object v2, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a1l;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0LKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JWG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/036X;-><init>(Landroid/app/Application;LX/0Gje;LX/0LKN;LX/0a1l;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ka3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0XQG;->D5m()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UeS;->A00(Lcom/instagram/feed/media/Media;)LX/0EZH;

    move-result-object v0

    invoke-static {v0, v1}, LX/0UeE;->A00(LX/0EZH;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v2}, LX/0eF1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0SZK;

    move-result-object v0

    new-instance v1, LX/0H71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H71;->A00:LX/0SZK;

    iput-boolean v4, v1, LX/0H71;->A02:Z

    iput-boolean v4, v1, LX/0H71;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v3

    :pswitch_17
    check-cast v6, LX/0mln;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0b0L;->A00:LX/0b0L;

    iget-object v1, p0, LX/0ka3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v0, v0, LX/0ieL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, v6}, LX/0b0L;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v4, p0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_e

    move-object v2, v3

    :cond_e
    const/16 v1, 0x41

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    invoke-static {v2, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    move-object v3, v1

    :cond_10
    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_11

    move-object v3, v4

    :cond_11
    iget-object v2, p0, LX/0ka3;->A00:Ljava/lang/Object;

    const/16 v0, 0x8b

    new-instance v1, LX/039X;

    invoke-direct {v1, v2, v0}, LX/039X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0TyO;

    invoke-direct {v2, v1, v0}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/039X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0x22

    new-instance v1, LX/0abe;

    invoke-direct {v1, v0, v2, v3}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_18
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
    .end packed-switch
.end method
