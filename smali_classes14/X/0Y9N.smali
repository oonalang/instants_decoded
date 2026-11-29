.class public final LX/0Y9N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gf;

.field public A02:LX/06lm;

.field public A03:LX/06fb;

.field public A04:LX/06et;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0LbT;

.field public A08:LX/04eT;

.field public A09:LX/0Ffe;

.field public A0A:LX/0Rco;

.field public A0B:LX/0dLn;

.field public A0C:LX/0Fg0;

.field public A0D:LX/0WjU;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:LX/07xo;

.field public A0f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static final A00(LX/0Y9N;Z)V
    .locals 4

    iget-object v0, p0, LX/0Y9N;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v2

    const v0, 0x7f0b2964

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x763e2a24

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b0aa6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1898fb2

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b2950

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7bac9a7c

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b3043

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7e10ac80

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    const/4 v3, 0x0

    if-nez p1, :cond_5

    iget-object v1, p0, LX/0Y9N;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0Y9N;->A0f:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x346ebe31

    invoke-static {v3, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0Y9N;->A0f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Y9N;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0Y9N;->A0f:Landroid/graphics/drawable/Drawable;

    const v0, -0x27cf627a

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v3, p0, LX/0Y9N;->A0f:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 27

    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v1, 0x0

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v1}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Y9N;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Y9N;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, ""

    move-object/from16 v26, v4

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/16 v0, 0x2f

    new-instance v6, LX/0klo;

    invoke-direct {v6, v3, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    new-instance v0, LX/0abN;

    invoke-direct {v0, v6, v5}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0MdX;

    invoke-direct {v5, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "message_send_callback"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0aff;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_0
    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v0, v12

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.genai.metaai.experiences.discovery.screen_query.BloksGenAIMetaAIDiscoveryScreenQuery"

    new-instance v0, LX/0NpF;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v25, v2

    move-object v13, v0

    invoke-direct/range {v13 .. v25}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0Y9N;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v7

    const v6, 0x7f13200e

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v13, LX/0A37;

    invoke-direct {v13, v12, v12, v6, v1}, LX/0A37;-><init>(LX/09OS;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0NrS;

    move-object/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v11 .. v25}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v5, v0, v11, v7, v2}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    if-eqz v10, :cond_3

    invoke-interface {v10}, LX/0Rhm;->Crl()LX/0SA3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v6, v3, LX/0Y9N;->A07:LX/0LbT;

    iget-object v0, v3, LX/0Y9N;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object/from16 v8, v26

    :cond_5
    iget-object v0, v6, LX/0LbT;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x12

    invoke-virtual {v7, v0}, LX/00FL;->A1i(I)V

    invoke-virtual {v7, v1}, LX/00FL;->A1e(I)V

    const-string v6, "hamburger_menu"

    const-string v0, "selected_item"

    invoke-virtual {v7, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v7, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_personality"

    invoke-virtual {v7, v0, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1Y()V

    invoke-virtual {v7, v8}, LX/00FL;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/0EBG;->A04:LX/0EBG;

    invoke-static {v0, v7}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    const-string v0, "is_request_button_activated"

    invoke-virtual {v7, v0, v12}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_waitlist"

    invoke-virtual {v7, v0, v12}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v1}, LX/00FL;->A1f(I)V

    const-string v0, "prompt_id"

    invoke-virtual {v7, v0, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "displayed_prompt_ids"

    invoke-virtual {v7, v0, v12}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_6
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/06kn;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/05oh;->A03(Landroid/app/Activity;I)V

    iget-object v0, v3, LX/0Y9N;->A01:LX/00gf;

    if-nez v0, :cond_7

    const/16 v0, 0xc

    new-instance v1, LX/036P;

    invoke-direct {v1, v4, v0}, LX/036P;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Y9N;->A01:LX/00gf;

    invoke-static {v4}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00go;->A0q(LX/00gf;Z)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0Y9N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0LXd;->A00:LX/0LXd;

    iget-object v1, p0, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0LXd;->A04(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, p0, LX/0Y9N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7fee4c3f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0Y9N;->A07:LX/0LbT;

    iget-object v3, v1, LX/0Y9N;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Y9N;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dix;

    invoke-virtual {v0}, LX/0Dix;->A00()LX/0EBG;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v14, 0x0

    const-string v15, "ai_voice_button"

    const/16 v18, 0x63

    move/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0LbT;->A0C(LX/0EBG;LX/030U;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v5, v1, LX/0Y9N;->A09:LX/0Ffe;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/0Y9N;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/0Y9N;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v2, v1, LX/0Y9N;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v6, v1, LX/0Y9N;->A04:LX/06et;

    move v9, v0

    invoke-virtual/range {v5 .. v11}, LX/0Ffe;->A03(LX/06et;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v3, v1, LX/0Y9N;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Y9N;->A03:LX/06fb;

    const/16 v2, 0x14

    new-instance v13, LX/0jAB;

    invoke-direct {v13, v1, v2}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v10, v5}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    invoke-static {v5, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v11

    new-instance v12, LX/0JkV;

    invoke-direct {v12, v10}, LX/0JkV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81136e00016cc6L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v12, LX/0JkV;->A00:LX/0a5l;

    if-eqz v16, :cond_3

    const-string v1, "meta_ai_voice_maiv_2_0_disclaimer_accepted"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    sput-boolean v0, LX/0Yjt;->A00:Z

    if-eqz v16, :cond_2

    sget-object v7, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81118f000063b4L

    invoke-static {v5, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v3, v10, v1, v6}, LX/0SHJ;->A04(Landroid/content/Context;LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_1
    if-eqz v16, :cond_1

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v6

    const v1, 0x7f13414a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f134149

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f0821ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v2, v1, v6}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v1, 0x7f13414e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f13414d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f082176

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v2, v1, v6}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v1, 0x7f13414c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f13414b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f082669

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v2, v1, v6}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81136e00026cc7L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f134148

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f134147

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f0825b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v2, v1, v6}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v7

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/0BQk;

    invoke-direct {v6, v3, v1, v0, v0}, LX/0BQk;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mx;

    iget-object v0, v2, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v2, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v14, v1, v0, v2}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_3

    :cond_1
    const v1, 0x7f134144

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f134143

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f082888

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v7

    const v1, 0x7f134140

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f13413f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f0821b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v6

    const v1, 0x7f134142

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x7f134141

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f082669

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v1

    filled-new-array {v7, v6, v1}, [LX/01mx;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_2

    :cond_2
    const v1, 0x7f082b67    # 1.8100037E38f

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_1

    :cond_3
    const-string v1, "meta_ai_voice_new_disclaimer_accepted"

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "meta_ai_voice_disclaimer_accepted"

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, LX/0BQk;->A00()Ljava/util/List;

    move-result-object v2

    if-eqz v16, :cond_7

    const-string v6, "\n"

    const/16 v1, 0x18

    new-instance v0, LX/0aBx;

    invoke-direct {v0, v3, v1}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    if-eqz v5, :cond_9

    new-instance v1, LX/0ZVn;

    invoke-direct {v1, v3}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134146

    if-eqz v16, :cond_5

    const v0, 0x7f134152

    :cond_5
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZVn;->A0E:Ljava/lang/String;

    iput-boolean v4, v1, LX/0ZVn;->A0P:Z

    iput-object v2, v1, LX/0ZVn;->A0J:Ljava/util/List;

    invoke-virtual {v1, v5}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v16 .. v16}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f13413e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/09hv;

    invoke-direct/range {v9 .. v16}, LX/09hv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v9, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0aKg;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/0aKg;-><init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/0JkV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v1, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v4, v1, LX/0ZVn;->A0M:Z

    if-nez v16, :cond_6

    invoke-static {v3, v10}, LX/0Yjt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/0ZVn;->A08:Ljava/lang/CharSequence;

    :cond_6
    invoke-virtual {v1}, LX/0ZVn;->A02()V

    const/16 v1, 0x27

    new-instance v0, LX/0fAU;

    invoke-direct {v0, v1}, LX/0fAU;-><init>(I)V

    invoke-static {v11, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-static {v3, v10}, LX/0Yjt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0jAB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v4, p0, LX/0Y9N;->A0C:LX/0Fg0;

    invoke-virtual {v4}, LX/0Fg0;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Y9N;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0174;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0qEh;

    move-result-object v3

    iget-object v5, p0, LX/0Y9N;->A08:LX/04eT;

    invoke-virtual {v5}, LX/04eT;->A06()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0qEh;->GRr(Z)V

    invoke-virtual {v5}, LX/04eT;->A06()Z

    move-result v2

    const/16 v1, 0x9

    new-instance v0, LX/0LdY;

    invoke-direct {v0, p0, v1}, LX/0LdY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0qEh;->Ggz(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/04eT;->A06()Z

    move-result v2

    const/16 v1, 0xa

    new-instance v0, LX/0LdY;

    invoke-direct {v0, p0, v1}, LX/0LdY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0qEh;->Ggy(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810500000d171fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/04eT;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Fg0;->A05()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v1, 0x13

    new-instance v0, LX/0Rj1;

    invoke-direct {v0, p0, v1}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0qEh;->Gh6(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/0qEh;->B5u()V

    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/0EBG;Ljava/lang/Runnable;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Lh5;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0FkZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Zpp;

    move-result-object v4

    iget-object v0, p0, LX/0Y9N;->A02:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v9

    const/16 v0, 0x195

    new-instance v8, LX/0954;

    invoke-direct {v8, v3, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const-string v7, "IGD__INBOX__THREAD_LIST"

    sget-object v6, LX/0DFy;->A02:LX/0DFy;

    move v10, v12

    invoke-virtual/range {v4 .. v10}, LX/0Zpp;->A03(Landroid/content/Context;LX/0DFy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0LXd;->A00:LX/0LXd;

    invoke-virtual {v0, v7}, LX/0LXd;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0NQy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LBY;

    const/16 v0, 0x63

    new-instance v8, LX/0vA6;

    invoke-direct {v8, v3, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0LBY;->A03(Landroid/app/Activity;LX/0EBG;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v7, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81066d000220f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LBY;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x64

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v3, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v7, v2, v0}, LX/0LBY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v12

    invoke-virtual/range {v4 .. v14}, LX/0LBY;->A02(Landroid/app/Activity;LX/0EBG;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0DMN;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;LX/0Ju1;)V
    .locals 3

    new-instance v0, LX/0dKm;

    invoke-direct {v0, p0}, LX/0dKm;-><init>(LX/0Y9N;)V

    new-instance v2, LX/0fl0;

    invoke-direct {v2, p1, p2, v0, p0}, LX/0fl0;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Ju1;LX/0lli;LX/0Y9N;)V

    iget-object v1, p2, LX/0Ju1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0EBG;->A04:LX/0EBG;

    :goto_0
    invoke-virtual {p0, p1, v0, v2}, LX/0Y9N;->A05(Landroidx/fragment/app/FragmentActivity;LX/0EBG;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/0EBG;->A05:LX/0EBG;

    goto :goto_0
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Y9N;->A0A:LX/0Rco;

    const-string v1, "prompt_library"

    const-string v0, ""

    new-instance v8, LX/088x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/088x;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/088x;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Y9N;->A0a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033F;

    const/4 v5, 0x0

    move-object/from16 v14, p1

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-interface/range {v3 .. v18}, LX/0Rco;->EcC(LX/033F;LX/0Mx2;LX/0Jch;LX/0FDz;LX/088x;LX/08Hn;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0Rhm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    return-void
.end method
