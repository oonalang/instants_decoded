.class public final LX/0Rd9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gr;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:LX/06ep;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0RPy;

.field public A08:LX/0RBc;

.field public A09:LX/0NQB;

.field public A0A:LX/0oAJ;

.field public A0B:LX/0aCn;

.field public A0C:LX/0NQH;

.field public A0D:LX/0PMg;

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

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:LX/10AB;

.field public A0g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static final A00(LX/0Rd9;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Rd9;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0KUP;LX/0L5x;LX/0Rd9;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    iget-object v0, p2, LX/0Rd9;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v2

    iget-object v0, p2, LX/0Rd9;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v1

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    const/16 v0, 0x1b5

    invoke-static {p3, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0, p4}, LX/0azo;->AVR(LX/0KUP;LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0azo;->A0G:LX/0Xij;

    invoke-static {p0, p1, v0, p4}, LX/0Xij;->A00(LX/0KUP;LX/0L5x;LX/0Xij;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x2c

    new-instance v0, LX/0SOi;

    invoke-direct {v0, p3, v1}, LX/0SOi;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Rd9;I)V
    .locals 1

    iget-object v0, p0, LX/0Rd9;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Rd9;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "DirectMessageComposerMetaAi"

    const-string v0, "Independent standard-thread composer has no source for the mode selector icon"

    invoke-static {p0, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0azo;->A0G:LX/0Xij;

    iget-object v0, v0, LX/0Xij;->A0G:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0b2970

    invoke-static {p0, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static final A03(LX/0Rd9;Z)V
    .locals 4

    iget-object v0, p0, LX/0Rd9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v2

    const v0, 0x7f0b2978

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x763e2a24

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b0aa9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1898fb2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b2964

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7bac9a7c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b306f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7e10ac80

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    const/4 v3, 0x0

    if-nez p1, :cond_5

    iget-object v1, p0, LX/0Rd9;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0Rd9;->A0g:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x346ebe31

    invoke-static {v3, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0Rd9;->A0g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Rd9;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0Rd9;->A0g:Landroid/graphics/drawable/Drawable;

    const v0, -0x27cf627a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v3, p0, LX/0Rd9;->A0g:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 26

    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v1, 0x0

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v1}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Rd9;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Rd9;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/16 v0, 0x29

    new-instance v6, LX/0OcN;

    invoke-direct {v6, v3, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v0, LX/0A9d;

    invoke-direct {v0, v6, v5}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0TlC;

    invoke-direct {v5, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "message_send_callback"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "thread_id"

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Sp0;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_0
    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v0, v12

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.genai.metaai.experiences.discovery.screen_query.BloksGenAIMetaAIDiscoveryScreenQuery"

    new-instance v0, LX/0VbB;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v25, v2

    move-object v13, v0

    invoke-direct/range {v13 .. v25}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0Rd9;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v7

    const v6, 0x7f132027

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v13, LX/0GE8;

    invoke-direct {v13, v12, v12, v6, v1}, LX/0GE8;-><init>(LX/0FRY;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0Vce;

    move-object/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v11 .. v25}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v5, v0, v11, v7, v2}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    if-eqz v10, :cond_3

    invoke-interface {v10}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v0, v3, LX/0Rd9;->A07:LX/0RPy;

    invoke-static {v3}, LX/0Rd9;->A00(LX/0Rd9;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x12

    invoke-virtual {v6, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v6, v1}, LX/00FJ;->A1f(I)V

    const-string v0, "hamburger_menu"

    invoke-static {v6, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v6, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_personality"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1Z()V

    invoke-virtual {v6, v7}, LX/00FJ;->A2D(Ljava/lang/String;)V

    sget-object v0, LX/0LMW;->A04:LX/0LMW;

    invoke-static {v0, v6}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "is_request_button_activated"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_waitlist"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v1}, LX/00FJ;->A1g(I)V

    const-string v0, "prompt_id"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "displayed_prompt_ids"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_4
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    iget-object v0, v3, LX/0Rd9;->A01:LX/00gr;

    if-nez v0, :cond_5

    new-instance v1, LX/087R;

    invoke-direct {v1, v4, v2}, LX/087R;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object v1, v3, LX/0Rd9;->A01:LX/00gr;

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0q(LX/00gr;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0Rd9;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v1, p0, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Rd0;->A04(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, p0, LX/0Rd9;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7fee4c3f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0Rd9;->A07:LX/0RPy;

    iget-object v3, v1, LX/0Rd9;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Rd9;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3x;

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v14, 0x0

    const-string v15, "ai_voice_button"

    const/16 v18, 0x63

    move/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0RPy;->A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v5, v1, LX/0Rd9;->A09:LX/0NQB;

    invoke-static {v3}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/0Rd9;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/0Rd9;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v2, v1, LX/0Rd9;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v6, v1, LX/0Rd9;->A04:LX/06ep;

    move v9, v0

    invoke-virtual/range {v5 .. v11}, LX/0NQB;->A03(LX/06ep;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v3, v1, LX/0Rd9;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Rd9;->A03:LX/06ey;

    const/16 v2, 0x17

    new-instance v13, LX/0ouO;

    invoke-direct {v13, v1, v2}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v10, v5}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    invoke-static {v5, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    new-instance v12, LX/0Po2;

    invoke-direct {v12, v10}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81134500016c54L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v12, LX/0Po2;->A00:LX/0oaa;

    if-eqz v16, :cond_3

    const-string v1, "meta_ai_voice_maiv_2_0_disclaimer_accepted"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    sput-boolean v0, LX/0Qf0;->A00:Z

    if-eqz v16, :cond_2

    sget-object v7, LX/0RBe;->A00:LX/0RBe;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8111690000631aL

    invoke-static {v5, v1, v2}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v3, v10, v1, v6}, LX/0RBe;->A04(Landroid/content/Context;LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_1
    if-eqz v16, :cond_1

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v6

    const v1, 0x7f134270

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f13426f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080b2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v2, v1, v6}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v1, 0x7f134274

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f134273

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080af7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v2, v1, v6}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v1, 0x7f134272

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f134271

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080f6b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v2, v1, v6}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x81134500026c55L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f13426e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f13426d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080eb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v2, v1, v6}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/0ABD;

    invoke-direct {v6, v3, v1, v0, v0}, LX/0ABD;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mz;

    iget-object v0, v2, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v2, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v14, v1, v0, v2}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_3

    :cond_1
    const v1, 0x7f13426a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f134269

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f08116e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v7

    const v1, 0x7f134266

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f134265

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080b31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v6

    const v1, 0x7f134268

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x7f134267

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080f6b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    filled-new-array {v7, v6, v1}, [LX/01mz;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_2

    :cond_2
    const v1, 0x7f08143c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_1

    :cond_3
    const-string v1, "meta_ai_voice_new_disclaimer_accepted"

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "meta_ai_voice_disclaimer_accepted"

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, LX/0ABD;->A01()Ljava/util/List;

    move-result-object v2

    if-eqz v16, :cond_7

    const-string v6, "\n"

    const/16 v1, 0x13

    new-instance v0, LX/0owB;

    invoke-direct {v0, v3, v1}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    if-eqz v5, :cond_9

    new-instance v1, LX/0AJG;

    invoke-direct {v1, v3}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13426c

    if-eqz v16, :cond_5

    const v0, 0x7f134278

    :cond_5
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AJG;->A0E:Ljava/lang/String;

    iput-boolean v4, v1, LX/0AJG;->A0P:Z

    iput-object v2, v1, LX/0AJG;->A0J:Ljava/util/List;

    invoke-virtual {v1, v5}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v16 .. v16}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f134264

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/08AZ;

    invoke-direct/range {v9 .. v16}, LX/08AZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v9, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0SBm;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/0SBm;-><init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/0Po2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v1, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v4, v1, LX/0AJG;->A0M:Z

    if-nez v16, :cond_6

    invoke-static {v3, v10}, LX/0Qf0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/0AJG;->A08:Ljava/lang/CharSequence;

    :cond_6
    invoke-virtual {v1}, LX/0AJG;->A04()V

    const/16 v1, 0x15

    new-instance v0, LX/0xaW;

    invoke-direct {v0, v1}, LX/0xaW;-><init>(I)V

    invoke-static {v11, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-static {v3, v10}, LX/0Qf0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0ouO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final A07()V
    .locals 6

    iget-object v4, p0, LX/0Rd9;->A0C:LX/0NQH;

    invoke-virtual {v4}, LX/0NQH;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rd9;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v3

    iget-object v5, p0, LX/0Rd9;->A08:LX/0RBc;

    invoke-virtual {v5}, LX/0RBc;->A05()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0azo;->GDX(Z)V

    invoke-virtual {v5}, LX/0RBc;->A05()Z

    move-result v2

    const/16 v1, 0x2a

    new-instance v0, LX/0ooO;

    invoke-direct {v0, p0, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0azo;->GTF(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/0RBc;->A05()Z

    move-result v2

    const/16 v1, 0x2b

    new-instance v0, LX/0ooO;

    invoke-direct {v0, p0, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0azo;->GTE(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104f9000d16daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0RBc;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0NQH;->A05()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v1, 0x1a

    new-instance v0, LX/0kaY;

    invoke-direct {v0, p0, v1}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0azo;->GTM(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/0azo;->AmI()V

    return-void
.end method

.method public final A08(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Ljava/lang/Runnable;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0NUC;->A00(Lcom/instagram/common/session/UserSession;)LX/0TDo;

    move-result-object v4

    iget-object v0, p0, LX/0Rd9;->A02:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v9

    const/16 v0, 0x7d

    new-instance v8, LX/0Tav;

    invoke-direct {v8, v3, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const-string v7, "IGD__INBOX__THREAD_LIST"

    sget-object v6, LX/09kV;->A02:LX/09kV;

    move v10, v12

    invoke-virtual/range {v4 .. v10}, LX/0TDo;->A02(Landroid/content/Context;LX/09kV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v7}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0FBL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    invoke-static {}, LX/0258;->A0Z()LX/0RBM;

    move-result-object v4

    const/16 v0, 0x28

    new-instance v8, LX/0ooO;

    invoke-direct {v8, v3, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0RBM;->A03(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v7, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v3, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v7, v2, v0}, LX/0OOb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    check-cast v4, LX/0RBM;

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v12

    invoke-virtual/range {v4 .. v14}, LX/0RBM;->A02(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0KUM;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final A09(Landroidx/fragment/app/FragmentActivity;LX/0QEx;)V
    .locals 3

    new-instance v0, LX/0aBl;

    invoke-direct {v0, p0}, LX/0aBl;-><init>(LX/0Rd9;)V

    new-instance v2, LX/0dqn;

    invoke-direct {v2, p1, p2, v0, p0}, LX/0dqn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0QEx;LX/0mef;LX/0Rd9;)V

    iget-object v1, p2, LX/0QEx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0LMW;->A04:LX/0LMW;

    :goto_0
    invoke-virtual {p0, p1, v0, v2}, LX/0Rd9;->A08(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/0LMW;->A05:LX/0LMW;

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Rd9;->A0A:LX/0oAJ;

    const-string v1, "prompt_library"

    const-string v0, ""

    new-instance v8, LX/0D7N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0D7N;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0D7N;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Rd9;->A0b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0paM;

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

    invoke-interface/range {v3 .. v18}, LX/0oAJ;->EMt(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    return-void
.end method
