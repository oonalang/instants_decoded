.class public final LX/0pJa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Yd4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pJa;->$t:I

    iput-object p1, p0, LX/0pJa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pJa;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pJa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pJa;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pJa;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    iget v1, v5, LX/0pJa;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, v5, LX/0pJa;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v11, v0}, LX/12zS;->FLM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, Landroid/text/SpannableStringBuilder;

    iget-object v2, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rd9;

    iget-object v4, v2, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Rd0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Rd9;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Rd9;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1cae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0Rd9;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Rd9;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v2, LX/0Rd9;->A07:LX/0RPy;

    invoke-static {v2}, LX/0Rd9;->A00(LX/0Rd9;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/0pJa;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0RPy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/00FJ;->A1g(I)V

    const/16 v0, 0x13

    invoke-virtual {v2, v0}, LX/00FJ;->A1j(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/00FJ;->A1f(I)V

    invoke-virtual {v2}, LX/00FJ;->A1Z()V

    invoke-virtual {v2, v6}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0LMW;->A0N:LX/0LMW;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    sget-object v1, LX/0Rd0;->A00:LX/0Rd0;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0Rd0;->A04(Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v11, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v2, 0x1c05c

    iget-object v1, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJk;

    iget-object v1, v1, LX/0HJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Df3;

    iget-object v1, v5, LX/0pJa;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v11, v0}, LX/0Df3;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_1
    iget-object v3, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v5, LX/0pJa;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v11, v0, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/02Yr;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v0, v5, LX/0pJa;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0R9V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R9V;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0R9V;->A00:LX/02Yr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01(LX/0Asp;Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mUf;

    iget-object v2, v0, LX/0mUf;->A05:LX/07qf;

    iget-object v0, v5, LX/0pJa;->A01:Ljava/lang/String;

    new-instance v1, LX/0CGN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CGN;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0CGN;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0CGN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v5, LX/0pJa;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0GRM;->A0O(LX/0GRM;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0ULi;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/0pJa;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_9
    check-cast v11, Ljava/lang/String;

    check-cast v0, LX/10AB;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pJa;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v10, 0x2

    move-object v4, v1

    move-object v5, v2

    move-object v7, v11

    move-object v8, v0

    move v9, v3

    invoke-static/range {v4 .. v10}, LX/0ULi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, Ljava/lang/String;

    check-cast v0, LX/10AB;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pJa;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0ULi;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    new-instance v5, LX/06ic;

    invoke-direct {v5}, LX/06ic;-><init>()V

    const-string/jumbo v4, "playlist_id"

    invoke-virtual {v6, v4, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v12

    iget-object v4, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v4, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0viN;->A00:LX/0viN;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const-string v13, "ShortDramaSearchHcmPreviewItemsQuery"

    const/16 v4, 0x157

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/32 v13, 0x493e0

    new-instance v6, LX/0Q1O;

    move-object v12, v6

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0Q1O;-><init>(JZZZ)V

    new-instance v5, LX/0VnN;

    invoke-direct {v5, v11, v1, v0}, LX/0VnN;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    invoke-static {v2}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v3

    const-string/jumbo v0, "short_drama_preview_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/0F7q;->A00:LX/0F7q;

    invoke-virtual/range {v3 .. v9}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x483fb57b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, v5, LX/0pJa;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0pJa;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0pJa;

    invoke-direct {v1, v3, v2, v0}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x25084c11

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MOp;->A06(LX/14az;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ed1706f

    goto/16 :goto_3

    :pswitch_c
    check-cast v11, LX/14az;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6a6c1116

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v13, v5, LX/0pJa;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0pJa;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/0Mrz;

    invoke-direct {v1, v2, v0}, LX/0Mrz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/4 v0, 0x7

    new-instance v14, LX/0Adn;

    invoke-direct {v14, v2, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    new-instance v15, LX/0Adn;

    invoke-direct {v15, v2, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, LX/0LOv;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4dab5f3b    # 3.5939312E8f

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pJa;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JGr;

    new-instance v5, LX/06ic;

    invoke-direct {v5}, LX/06ic;-><init>()V

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    const-string/jumbo v1, "user_id"

    invoke-virtual {v5, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    iget-object v1, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vel;->A00:LX/0vel;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-string v8, "MadridIgRequestProfileQuery"

    const/16 v1, 0x12

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v3, LX/0JGr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v3, LX/0FmK;

    invoke-direct {v3, v2, v0, v1}, LX/0FmK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v1, LX/0lrs;

    invoke-direct {v1, v0, v2}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5, v4, v6}, LX/09wS;->A01(LX/04oA;LX/04nz;LX/06eA;LX/08fd;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, LX/0HQh;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZOA;

    iget-object v6, v1, LX/0ZOA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0pJa;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0ZOA;->A04:LX/0HZS;

    iget-object v3, v0, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0HZS;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0ZOA;->A06:LX/0P4l;

    iget-object v14, v1, LX/0ZOA;->A09:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v6, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v19

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v20}, LX/0Rr1;->A00(LX/0P4l;LX/0HQh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14dz;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v5, LX/0pJa;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EPN(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v11, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v5, LX/0pJa;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v11, v2}, LX/12zS;->Eeb(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v11, Ljava/lang/Integer;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, v5, LX/0pJa;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v11, v0}, LX/12zS;->FLq(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v11, Ljava/lang/String;

    check-cast v0, LX/0Cw8;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, v5, LX/0pJa;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v3, v0, v11, v2, v1}, LX/12zS;->F30(LX/0Cw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TqQ;

    iget-object v10, v5, LX/0pJa;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0TqQ;->A01:LX/0MRy;

    iget-object v5, v1, LX/0TqQ;->A02:Ljava/util/concurrent/Executor;

    const-wide/16 v2, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    const-class v9, LX/0Di0;

    const-string v1, "create"

    const/4 v4, 0x0

    invoke-virtual {v9, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserWebsiteKnowledgeQuery.BuilderForUrl"

    invoke-static {v9, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0DCf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v9, LX/0DCf;->A02:LX/06ic;

    const-string/jumbo v1, "url"

    invoke-virtual {v4, v1, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v9, LX/0DCf;->A01:Z

    const-string v1, "include_declutter"

    invoke-virtual {v4, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    iput-boolean v7, v9, LX/0DCf;->A00:Z

    invoke-virtual {v9}, LX/0DCf;->A00()LX/06eA;

    move-result-object v4

    invoke-interface {v4, v2, v3}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    iget-object v1, v8, LX/0MRy;->A00:LX/06bz;

    invoke-static {v1}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    new-instance v2, LX/0OA6;

    invoke-direct {v2, v7, v8, v11}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lrs;

    invoke-direct {v1, v0, v6}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1, v2, v4, v5}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :pswitch_14
    check-cast v11, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nF0;

    iget-object v3, v5, LX/0pJa;->A01:Ljava/lang/String;

    const-string v0, "monitor_w1."

    invoke-static {v0, v11}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0nF0;->A0E(Ljava/lang/String;J)Z

    move-result v1

    goto :goto_5

    :pswitch_15
    check-cast v11, Ljava/io/File;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0pJa;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v0, LX/08g2;

    iget-object v2, v0, LX/08g2;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, -0x1

    invoke-static {v2, v11, v3, v0, v1}, LX/0DxN;->A09(LX/08fd;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    goto :goto_5

    :pswitch_16
    check-cast v0, LX/0DR1;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DR1;->A1T:LX/06af;

    iget-object v3, v5, LX/0pJa;->A01:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v2, v1}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0pJa;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_c
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v11, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pJa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yd4;

    iget-object v1, v0, LX/0Yd4;->A02:LX/0pkV;

    iget-object v0, v5, LX/0pJa;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v11, v2, v3}, LX/0pkV;->Agq(Ljava/lang/String;Ljava/lang/String;J)LX/0YdC;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_d

    throw v1

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_17
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_0
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_15
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
