.class public final LX/0kbm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    .line 268435456
    iput p1, p0, LX/0kbm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0kbm;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kbm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kbm;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0kbm;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0kbm;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0ca5;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;LX/0bnl;LX/0QiE;Ljava/lang/Long;I)V
    .locals 1

    iput p6, p0, LX/0kbm;->$t:I

    iput-object p2, p0, LX/0kbm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0kbm;->A01:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0kbm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0kbm;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0kbm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0ltl;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0aYj;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0kbm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/0kbm;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0kbm;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0kbm;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/16 v0, 0xb

    .line 536870921
    .line 536870922
    if-eq p6, v0, :cond_0

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0kbm;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p4, p0, LX/0kbm;->A03:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x1

    .line 536870929
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p4, p0, LX/0kbm;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p1, p0, LX/0kbm;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0kbm;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0aYj;

    iget-object v9, v1, LX/0aYj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    iget-object v5, v0, LX/0kbm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0XSK;->CWc()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0a9x;

    invoke-direct/range {v7 .. v12}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "onsite_lead_gen_card_click"

    const-string v2, "click"

    const-string v1, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_card"

    invoke-static {v7, v4, v1, v3, v2}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ltl;

    iget-object v0, v0, LX/0kbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v1, v5, v0, v6}, LX/0ltl;->FDo(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v10, v4

    goto :goto_0

    :pswitch_0
    check-cast v9, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0aYj;

    iget-object v12, v6, LX/0aYj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v11, LX/15zg;

    iget-object v2, v0, LX/0kbm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0XSK;->CWc()Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0EWf;

    invoke-direct {v1, v2}, LX/0EWf;-><init>(LX/06cp;)V

    const/4 v3, 0x1

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v15

    new-instance v10, LX/0a9x;

    invoke-direct/range {v10 .. v15}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-string v7, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_card"

    const-string v5, "onsite_lead_gen_card_background_click"

    const-string v1, "click"

    invoke-static {v10, v13, v7, v5, v1}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0kbm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget v8, v5, LX/0mln;->A0B:I

    iget-object v7, v6, LX/0aYj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v6

    new-instance v1, LX/0mls;

    invoke-direct {v1, v13, v7, v2, v11}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v6, v9, v1}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    sget-object v12, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, LX/0mae;

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v6, v9, v10, v1, v3}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    iget-object v0, v0, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgw;

    invoke-interface {v0}, LX/0lgw;->Bc3()LX/17zi;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A36:LX/0Zrp;

    invoke-interface {v1, v2, v5, v0}, LX/17zi;->Eqd(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0LXb;

    iget-object v2, v3, LX/0LXb;->A02:LX/0Fb3;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v2

    iget-object v1, v3, LX/0LXb;->A04:LX/0Lj4;

    iget-object v7, v1, LX/0Lj4;->A01:LX/0Rgn;

    iget-object v10, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v10, LX/0gat;

    iget-object v11, v2, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Y4;

    iget-object v12, v2, LX/0Jcc;->A00:Ljava/lang/String;

    iget-object v13, v2, LX/0Jcc;->A01:Ljava/lang/String;

    invoke-interface/range {v7 .. v13}, LX/0Rgn;->GH2(LX/03Y4;Lcom/instagram/model/direct/DirectThreadKey;LX/0gat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0LXb;

    iget-object v2, v3, LX/0LXb;->A02:LX/0Fb3;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v2

    iget-object v1, v3, LX/0LXb;->A04:LX/0Lj4;

    iget-object v6, v1, LX/0Lj4;->A01:LX/0Rgn;

    iget-object v7, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DZo;

    iget-object v10, v2, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0kbm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0LBN;

    iget-object v11, v2, LX/0Jcc;->A00:Ljava/lang/String;

    iget-object v12, v2, LX/0Jcc;->A01:Ljava/lang/String;

    invoke-interface/range {v6 .. v12}, LX/0Rgn;->GGn(LX/0DZo;LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0LXb;

    iget-object v2, v3, LX/0LXb;->A02:LX/0Fb3;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v2

    iget-object v1, v3, LX/0LXb;->A04:LX/0Lj4;

    iget-object v4, v1, LX/0Lj4;->A01:LX/0Rgn;

    iget-object v5, v0, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, LX/0kbm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0LXb;->A06:LX/0Ffj;

    iget-object v1, v1, LX/0Ffj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DZo;

    iget-object v10, v2, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0kbm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0LBN;

    iget-object v11, v2, LX/0Jcc;->A01:Ljava/lang/String;

    invoke-interface/range {v4 .. v11}, LX/0Rgn;->GGk(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DZo;LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v9, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdC;

    iget-object v1, v1, LX/0XdC;->A02:LX/0M28;

    invoke-virtual {v1, v9}, LX/0M28;->A0F(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v0, LX/0kbm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/09sB;->A01(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v6, v0, LX/0kbm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0xzn;

    check-cast v6, LX/0UKe;

    iget-object v1, v0, LX/0kbm;->A03:Ljava/lang/Object;

    check-cast v1, LX/15xm;

    invoke-interface {v1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vq2;

    iget-object v5, v1, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Vq2;->A04:LX/15zg;

    iget-object v1, v0, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/12jz;

    iget-object v3, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-interface/range {v1 .. v6}, LX/12jz;->Dvp(Landroid/content/Context;LX/0ES3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0UKe;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, v0, LX/0kbm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0xzn;

    check-cast v6, LX/0UKf;

    iget-object v1, v0, LX/0kbm;->A03:Ljava/lang/Object;

    check-cast v1, LX/15xm;

    invoke-interface {v1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vq2;

    iget-object v5, v1, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Vq2;->A04:LX/15zg;

    iget-object v1, v0, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/12jz;

    iget-object v3, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-interface/range {v1 .. v6}, LX/12jz;->Dvr(Landroid/content/Context;LX/0ES3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0UKf;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kbm;->A03:Ljava/lang/Object;

    check-cast v6, LX/19yl;

    iget-object v7, v0, LX/0kbm;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0kbm;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0kbm;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0kbm;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast v9, Ljava/util/Map$Entry;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0kbm;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    const-string/jumbo v2, "timestamp_override"

    iget-object v1, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    const/4 v3, 0x0

    if-ltz v1, :cond_8

    int-to-long v4, v1

    const-wide/32 v1, 0xf4240

    mul-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    const-string v1, "default"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v2, "default_layer"

    iget-object v1, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_3
    iget-object v2, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bnl;

    iget-object v1, v0, LX/0kbm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v2, v1, v5, v7, v3}, LX/0bnl;->DcY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0PZZ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ca5;

    iget-object v3, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0QiE;

    if-eqz v4, :cond_9

    iget-object v4, v2, LX/0PZZ;->A02:LX/0KDa;

    iget v0, v4, LX/0KDa;->A04:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget v8, v4, LX/0KDa;->A03:I

    iget v9, v4, LX/0KDa;->A05:I

    :goto_4
    iget v6, v2, LX/0PZZ;->A00:I

    iget v7, v2, LX/0PZZ;->A01:I

    iget v0, v4, LX/0KDa;->A01:I

    invoke-static {v0, v7, v1}, LX/0OMw;->A00(IIZ)I

    move-result v10

    invoke-static {v0, v1}, LX/0OMw;->A01(IZ)I

    move-result v11

    move-object v0, v5

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mFeatures:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->alphaPremultOpenGL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0KDa;->A06:Z

    const/4 v12, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-interface/range {v5 .. v12}, LX/0ca5;->setDefaultInput(IIIIIIZ)V

    iget v0, v4, LX/0KDa;->A05:I

    if-lez v0, :cond_6

    iget v0, v4, LX/0KDa;->A03:I

    if-lez v0, :cond_6

    iget-object v0, v3, LX/0QiE;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v2

    int-to-float v1, v8

    int-to-float v0, v9

    div-float/2addr v1, v0

    iput v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    iput v8, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iput v9, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    :cond_6
    iget-object v2, v4, LX/0KDa;->A08:[F

    if-eqz v2, :cond_0

    iget-object v12, v3, LX/0QiE;->A0A:[F

    invoke-static {v12, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, -0x41000000    # -0.5f

    const/4 v1, 0x0

    invoke-static {v12, v13, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move-object v14, v12

    move v15, v13

    move-object/from16 v16, v2

    move/from16 v17, v13

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v12, v13, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, v3, LX/0QiE;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0, v12}, LX/0PRu;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    goto/16 :goto_1

    :cond_7
    iget v8, v4, LX/0KDa;->A05:I

    iget v9, v4, LX/0KDa;->A03:I

    goto :goto_4

    :cond_8
    move-object v5, v3

    goto/16 :goto_3

    :cond_9
    invoke-interface {v5, v6, v2}, LX/0ca5;->setTextureInput(Ljava/lang/String;LX/0PZZ;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, Ljava/util/Map$Entry;

    invoke-static {v9}, LX/0879;->A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0kbm;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    const-string/jumbo v2, "timestamp_override"

    iget-object v1, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_b

    int-to-long v4, v2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    const-string v2, "default"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "default_layer"

    iget-object v1, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_a
    iget-object v4, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bnl;

    iget-object v3, v0, LX/0kbm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v4, v3, v5, v6, v1}, LX/0bnl;->DcY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0PZZ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QiE;

    iget-object v1, v0, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca5;

    invoke-interface {v4, v3, v6}, LX/0bnl;->CtG(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/0QiE;->A00(LX/0ca5;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;LX/0QiE;)V

    goto/16 :goto_1

    :cond_b
    move-object v5, v1

    goto :goto_5

    :pswitch_a
    iget-object v3, v0, LX/0kbm;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbm;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v4, LX/0wgm;

    invoke-direct {v4, v1, v2, v3}, LX/0wgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbm;->A03:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbm;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/0kbm;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x29

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v2, v4, v1}, LX/0BTc;-><init>(Landroidx/compose/runtime/MutableState;LX/07xo;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, v0, LX/0kbm;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbm;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbm;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbm;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbm;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0aXz;

    invoke-direct/range {v0 .. v6}, LX/0aXz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
