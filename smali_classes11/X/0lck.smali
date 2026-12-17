.class public final LX/0lck;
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
    iput p1, p0, LX/0lck;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0lck;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0lck;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0lck;->A02:Ljava/lang/Object;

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

.method public constructor <init>(LX/0R5z;LX/0IC3;LX/10AB;I)V
    .locals 1

    iput p4, p0, LX/0lck;->$t:I

    const/16 v0, 0x18

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0lck;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lck;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lck;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lck;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0lck;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lck;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lck;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, p0, LX/0lck;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0IhV;

    invoke-virtual {v0}, LX/0IhV;->A00()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    :goto_1
    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KRc;

    iget-object v3, v0, LX/0KRc;->A0C:LX/10AB;

    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IhV;

    invoke-virtual {v0}, LX/0IhV;->A00()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {}, LX/01K6;->A1P()V

    iget-object v1, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lck;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ThJ;

    iget-object v1, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EiY;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0ThJ;->A01(LX/0ThJ;LX/0EiY;Z)LX/0Fiw;

    move-result-object v0

    iget-object v4, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/mediatype/MediaType;

    const/4 v8, 0x0

    new-instance v7, LX/0Hxn;

    invoke-direct {v7, v3, v8}, LX/0Hxn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0HJe;

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0HJe;-><init>(LX/0Y4A;LX/0ThJ;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    iput-object v1, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KSq;

    sget-object v2, LX/0CpU;->A03:LX/0CpU;

    iget-object v1, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J6Y;

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03vh;->A40:LX/03vh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KSq;

    sget-object v2, LX/0CpU;->A03:LX/0CpU;

    const/4 v1, 0x0

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0KSq;->A01(LX/0J6R;LX/0CpU;Z)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekt;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v1, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eoi;

    iget-object v0, v1, LX/0Eoi;->A0K:LX/1La0;

    invoke-interface {v0}, LX/1AYo;->BwF()LX/0iY0;

    move-result-object v0

    iget-object v2, v1, LX/0Eoi;->A0U:Ljava/lang/String;

    iget-object v1, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mll;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iY0;->A02:LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0HCn;->A03:LX/0HCn;

    invoke-virtual {v1, v0}, LX/0Mll;->A03(LX/0HCn;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BD1;

    iget-object v0, v0, LX/0BD1;->A05:LX/08Xy;

    invoke-static {v0}, LX/0ASh;->A00(LX/08Xy;)LX/0GH0;

    move-result-object v0

    new-instance v1, LX/08Bu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Bu;->A00:LX/0GH0;

    goto :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BD1;

    iget-object v1, v0, LX/0BD1;->A05:LX/08Xy;

    instance-of v0, v1, LX/08Bs;

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/08Br;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/08Br;

    iget-object v0, v0, LX/08Br;->A00:LX/0GH0;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0ASh;->A00(LX/08Xy;)LX/0GH0;

    move-result-object v0

    :cond_3
    new-instance v1, LX/08Bw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/08Bw;->A01:Z

    iput-object v0, v1, LX/08Bw;->A00:LX/0GH0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {}, LX/01K6;->A1P()V

    iget-object v2, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0KQd;->A05:LX/0KQd;

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {}, LX/01K6;->A1P()V

    iget-object v3, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H7;

    iget-object v1, v0, LX/09H7;->A01:LX/0O2K;

    sget-object v0, LX/0KQd;->A04:LX/0KQd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NXm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NXm;->A01:LX/0O2K;

    iput-object v0, v2, LX/0NXm;->A00:LX/0KQd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I9z;

    iget-object v5, v2, LX/0I9z;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTu;

    iget-object v0, v0, LX/0CTu;->A02:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/07vr;->A00:LX/07vr;

    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wbh;

    iget-object v4, v0, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Vbp;->Dxg()Z

    move-result v8

    sget-object v3, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v2}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0I9z;->A06:LX/057S;

    iget-object v7, v0, LX/057S;->A0W:Ljava/lang/String;

    iget-boolean v0, v0, LX/057S;->A0x:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0LFS;->A03:LX/0LFS;

    :goto_5
    invoke-virtual/range {v1 .. v8}, LX/07vr;->A01(LX/0LFS;LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_4
    sget-object v2, LX/0LFS;->A02:LX/0LFS;

    goto :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I9k;

    iget-object v7, v2, LX/0I9k;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0I9k;->A05:LX/0IC3;

    iget-object v1, v0, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_6
    instance-of v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_7
    sget-object v3, LX/07vr;->A00:LX/07vr;

    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wbi;

    iget-object v6, v0, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Vbp;->Dxg()Z

    move-result v10

    sget-object v5, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v2}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_5

    iget-object v9, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_5
    iget-object v0, v2, LX/0I9k;->A02:LX/057S;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/057S;->A0x:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto :goto_a

    :cond_6
    move-object v1, v9

    goto :goto_7

    :cond_7
    move-object v1, v9

    goto :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0696;

    iget-object v0, v0, LX/0696;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    invoke-virtual {v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01()V

    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WaZ;

    iget-object v3, v0, LX/0WaZ;->A07:LX/0mmc;

    check-cast v3, LX/0naC;

    iget-object v2, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IC3;

    iget-object v1, v2, LX/0IC3;->A0Q:LX/0R0n;

    const/16 v0, 0x514

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0IC3;->A0a:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0naC;->Ghe(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ICu;

    iget-object v7, v2, LX/0ICu;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ICu;->A04:LX/0LTP;

    instance-of v0, v1, LX/0KK0;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/0KK0;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0KK0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_8
    instance-of v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_9
    sget-object v3, LX/07vr;->A00:LX/07vr;

    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wbe;

    iget-object v6, v0, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Vbp;->Dxg()Z

    move-result v10

    sget-object v5, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v2}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_8

    iget-object v9, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_8
    iget-boolean v0, v2, LX/0ICu;->A0B:Z

    if-eqz v0, :cond_9

    :goto_a
    sget-object v4, LX/0LFS;->A03:LX/0LFS;

    :goto_b
    invoke-virtual/range {v3 .. v10}, LX/07vr;->A01(LX/0LFS;LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_9
    sget-object v4, LX/0LFS;->A02:LX/0LFS;

    goto :goto_b

    :cond_a
    move-object v1, v9

    goto :goto_9

    :cond_b
    move-object v1, v9

    goto :goto_8

    :pswitch_10
    iget-object v4, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IC3;

    iget-object v1, v4, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R5z;

    iget-object v0, v4, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    sget-object v0, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v1, v0, v2}, LX/0R5z;->A02(LX/0LKQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lck;->A00:Ljava/lang/Object;

    goto :goto_c

    :pswitch_11
    iget-object v2, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MRB;->A01:J

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/0lck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R5z;

    iget-object v0, p0, LX/0lck;->A02:Ljava/lang/Object;

    goto :goto_d

    :pswitch_12
    iget-object v2, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R5z;

    iget-object v4, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IC3;

    iget-object v0, v4, LX/0IC3;->A0Q:LX/0R0n;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_d
    sget-object v0, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v2, v0, v1}, LX/0R5z;->A02(LX/0LKQ;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    :goto_c
    check-cast v0, LX/10AB;

    invoke-interface {v0, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0lck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PNk;

    iget-boolean v0, v1, LX/0PNk;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PNk;->A00:Z

    iget-object v2, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R5z;

    iget-object v0, p0, LX/0lck;->A01:Ljava/lang/Object;

    :goto_d
    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0Q:LX/0R0n;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v2, v0, v1}, LX/0R5z;->A01(LX/0LKQ;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v5, p0, LX/0lck;->A00:Ljava/lang/Object;

    if-nez v5, :cond_e

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_e
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_e
    iget-object v1, p0, LX/0lck;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0Ekt;

    invoke-direct {v4, v0, v5, v1}, LX/0Ekt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06bv;->A04(LX/06bj;Z)V

    iget-object v2, p0, LX/0lck;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Eoi;

    iget-object v0, v2, LX/0Eoi;->A0K:LX/1La0;

    invoke-interface {v0}, LX/1AYo;->BwF()LX/0iY0;

    move-result-object v0

    iget-object v1, v2, LX/0Eoi;->A0U:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0iY0;->A01:LX/10AB;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/16 v0, 0xa

    new-instance v1, LX/0lck;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
