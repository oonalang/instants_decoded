.class public final LX/0Ste;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0Ste;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ste;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Ste;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0oad;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0Ste;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Ste;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ste;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Ste;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ste;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Ste;

    invoke-direct {v0, p3, p0, p1}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0Ste;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EC1;

    iget-object v1, v0, LX/0EC1;->A02:LX/0R12;

    iget v0, v0, LX/0EC1;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v0, v0, LX/0Cl6;->A05:LX/0CiE;

    iget-object v1, v0, LX/0CiE;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PPg;

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0PPg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PPg;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v5, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ng2;

    iget-wide v6, v5, LX/0ng2;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v5, LX/0ng2;->A02:J

    iget-object v1, v5, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v4, v0

    iget-object v2, v5, LX/0ng2;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :goto_1
    iput-object v2, v5, LX/0ng2;->A07:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/0ng2;->A04:Ljava/lang/Float;

    iput-object v2, v5, LX/0ng2;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v5, LX/0ng2;->A01:I

    iget-object v1, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IXo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IXo;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IXo;->A01:LX/0DIV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    iget-object v1, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v1, LX/06MI;

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mn;

    iget-object v0, v0, LX/04Mn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06MI;->A00(LX/06MI;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B01;

    invoke-static {v1, v0}, LX/0Lv4;->A00(Landroid/content/Context;LX/0B01;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJn;

    invoke-static {v0}, LX/0FJn;->A04(LX/0FJn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FIM;

    iget-object v2, v4, LX/0FIM;->A02:LX/0Dkj;

    invoke-static {v2}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v0

    iget-object v1, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v4, LX/0FIM;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0MB7;->A01(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I

    move-result v1

    iget v0, v2, LX/0Dkj;->A09:I

    invoke-static {v1, v0}, LX/0MB7;->A00(II)I

    move-result v0

    goto :goto_2

    :pswitch_8
    sget-object v4, LX/0NB8;->A00:LX/0NB8;

    iget-object v9, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v9, LX/0B3h;

    iget-object v2, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EgG;

    iget-object v1, v2, LX/0EgG;->A04:LX/0CrS;

    iget-object v5, v1, LX/0CrS;->A00:LX/0R12;

    iget-object v0, v2, LX/0EgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_3
    iget-object v6, v1, LX/0CrS;->A01:LX/0hl4;

    iget-object v7, v2, LX/0EgG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0NB8;->A03(LX/0R12;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0B3h;Z)LX/0DBc;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_9
    sget-object v5, LX/0NBD;->A00:LX/0NBD;

    iget-object v4, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FCB;

    iget-object v2, v4, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0FCB;->A0N:LX/0GRn;

    invoke-virtual {v5, v1, v2, v0}, LX/0NBD;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GRn;)LX/0MuT;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Od0;

    iget-object v2, v0, LX/0Od0;->A0E:LX/10AB;

    iget-object v1, v3, LX/0Ste;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Go7;->A04:LX/0Go7;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Od0;

    iget-object v2, v0, LX/0Od0;->A0E:LX/10AB;

    iget-object v1, v3, LX/0Ste;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Go7;->A05:LX/0Go7;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Enr;

    iget-object v0, v0, LX/0Enr;->A08:LX/0GTN;

    iget-object v0, v0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EEt;

    iget-object v2, v4, LX/0EEt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0EEt;->A01:LX/0CJM;

    iget-object v6, v0, LX/0CJM;->A00:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    iget-object v7, v0, LX/0CJM;->A02:Ljava/lang/String;

    iget-boolean v12, v0, LX/0CJM;->A03:Z

    const/4 v4, 0x0

    const v9, 0x7f07006b

    const/4 v10, 0x0

    const/4 v14, 0x1

    new-instance v3, LX/0DBc;

    move-object v5, v4

    move-object v8, v4

    move v11, v10

    move v13, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v10

    invoke-direct/range {v3 .. v17}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v1, v2, v3}, LX/0YLk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DBc;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, LX/0Ste;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/028O;

    invoke-direct {v1, v2, v0}, LX/028O;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/028S;

    invoke-direct {v0, v4, v1}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Exi;

    iget-boolean v1, v0, LX/0Exi;->A03:Z

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0fcI;->A00(Landroid/content/Context;)LX/0Ws1;

    move-result-object v1

    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Exi;

    iget-object v0, v0, LX/0Exi;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x7f0407ce

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v16

    iget v0, v1, LX/0Ws1;->A0C:I

    move/from16 v22, v0

    iget v0, v1, LX/0Ws1;->A0G:I

    move/from16 v21, v0

    iget v0, v1, LX/0Ws1;->A0D:I

    move/from16 v20, v0

    iget v0, v1, LX/0Ws1;->A0J:I

    move/from16 v19, v0

    iget v0, v1, LX/0Ws1;->A00:I

    move/from16 v18, v0

    iget v0, v1, LX/0Ws1;->A08:I

    move/from16 v17, v0

    iget v15, v1, LX/0Ws1;->A0E:I

    iget v14, v1, LX/0Ws1;->A03:I

    iget v13, v1, LX/0Ws1;->A01:I

    iget v12, v1, LX/0Ws1;->A09:I

    iget v11, v1, LX/0Ws1;->A0A:I

    iget v10, v1, LX/0Ws1;->A0B:I

    iget v9, v1, LX/0Ws1;->A0F:I

    iget v8, v1, LX/0Ws1;->A02:I

    iget v7, v1, LX/0Ws1;->A0I:I

    iget v6, v1, LX/0Ws1;->A0H:I

    iget v5, v1, LX/0Ws1;->A05:I

    iget v4, v1, LX/0Ws1;->A04:I

    iget v3, v1, LX/0Ws1;->A06:I

    iget v2, v1, LX/0Ws1;->A0K:I

    new-instance v1, LX/0Ws1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v1, LX/0Ws1;->A0C:I

    move/from16 v0, v21

    iput v0, v1, LX/0Ws1;->A0G:I

    move/from16 v0, v20

    iput v0, v1, LX/0Ws1;->A0D:I

    move/from16 v0, v19

    iput v0, v1, LX/0Ws1;->A0J:I

    move/from16 v0, v18

    iput v0, v1, LX/0Ws1;->A00:I

    move/from16 v0, v17

    iput v0, v1, LX/0Ws1;->A08:I

    iput v15, v1, LX/0Ws1;->A0E:I

    iput v14, v1, LX/0Ws1;->A03:I

    iput v13, v1, LX/0Ws1;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0Ws1;->A07:I

    iput v12, v1, LX/0Ws1;->A09:I

    iput v11, v1, LX/0Ws1;->A0A:I

    iput v10, v1, LX/0Ws1;->A0B:I

    iput v9, v1, LX/0Ws1;->A0F:I

    iput v8, v1, LX/0Ws1;->A02:I

    iput v7, v1, LX/0Ws1;->A0I:I

    iput v6, v1, LX/0Ws1;->A0H:I

    iput v5, v1, LX/0Ws1;->A05:I

    iput v4, v1, LX/0Ws1;->A04:I

    iput v3, v1, LX/0Ws1;->A06:I

    iput v2, v1, LX/0Ws1;->A0K:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ena;

    iget-boolean v0, v0, LX/0Ena;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0fcI;->A00(Landroid/content/Context;)LX/0Ws1;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EnX;

    iget-boolean v0, v0, LX/0EnX;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0fcI;->A00(Landroid/content/Context;)LX/0Ws1;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v2, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v1, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gf3;

    iget-object v0, v1, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->DJh()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AE4(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->DJg()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AE3(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v4, v3, LX/0Ste;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const/4 v0, 0x1

    new-instance v2, LX/028P;

    invoke-direct {v2, v0, v1, v4}, LX/028P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v0, LX/028S;

    invoke-direct {v0, v1, v2}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_15
    iget-object v4, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IhK;

    iget-object v3, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v3, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0lSm;

    invoke-direct {v0, v4, v1}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/0IhK;->A00(Ljava/util/List;)LX/0G1G;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x54

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v5}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0P(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaQ;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v1

    iget-object v0, v4, LX/0IhK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0IhK;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v2

    :goto_4
    add-int/lit8 v0, v2, 0x1

    add-int/2addr v2, v1

    new-instance v1, LX/08X9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08X9;->A00:I

    iput v2, v1, LX/08X9;->A01:I

    iput-object v3, v1, LX/08X9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    return-object v1

    :pswitch_16
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IjT;

    iget-object v1, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OXy;

    iget-object v0, v0, LX/0IjT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v2, v1, LX/0OXy;->A00:I

    iget-object v0, v1, LX/0OXy;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    const/4 v0, 0x1

    if-le v2, v0, :cond_b

    const/4 v0, 0x2

    if-ne v2, v0, :cond_a

    sget-object v0, LX/0SjW;->A03:Ljava/util/List;

    :goto_5
    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GEH;

    if-eqz v0, :cond_b

    :goto_6
    iget v0, v0, LX/0GEH;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/0SjW;->A02:Ljava/util/List;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0SjW;->A01:LX/0GEH;

    goto :goto_6

    :pswitch_17
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_18
    iget-object v1, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v3, LX/0Ste;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    new-instance v1, LX/038S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/038S;->A00:I

    iput-object v0, v1, LX/038S;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v4, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v1, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-interface {v0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-interface {v0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v4, v0}, LX/01T4;->A1X(Ljava/lang/Object;LX/10AB;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKj;

    iget-object v0, v0, LX/0IKj;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WZw;

    iget-object v1, v0, LX/0WZw;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0WZw;->A04:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v2, v3, LX/0Ste;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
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
    .end packed-switch
.end method
