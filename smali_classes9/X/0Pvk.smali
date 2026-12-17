.class public final LX/0Pvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0G7H;

.field public final synthetic A02:LX/0CpF;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/05su;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0G7H;LX/0CpF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p4, p0, LX/0Pvk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pvk;->A01:LX/0G7H;

    iput-object p5, p0, LX/0Pvk;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Pvk;->A02:LX/0CpF;

    iput-object p6, p0, LX/0Pvk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Pvk;->A07:LX/05su;

    iput-object p7, p0, LX/0Pvk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Pvk;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Pvk;->A07:LX/05su;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05su;->A00:Z

    iget-object v9, v3, LX/0Pvk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Gzb;->A02:LX/0Gzb;

    iget-object v6, v3, LX/0Pvk;->A01:LX/0G7H;

    iget-object v7, v3, LX/0Pvk;->A04:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0Pvk;->A02:LX/0CpF;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v8, v9, v4, v0}, LX/0CzN;->A01(LX/0G7H;LX/0Gzb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Pvk;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0Oml;

    invoke-direct {v11, v0}, LX/0Oml;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v12, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0Vce;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v17

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v9, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aura_subscribed_toast"

    const/16 v0, 0x3fb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Nlj;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v5, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.meta_subs.meta_plus.welcome_explore_carousel.screen.query"

    new-instance v13, LX/0VbB;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move/from16 v25, v2

    invoke-direct/range {v13 .. v25}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Pvk;->A00:Landroid/content/Context;

    invoke-static {v0, v13, v10, v4, v2}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_1
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Pvk;->A07:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pvk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 6

    iget-object v5, p0, LX/0Pvk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Gzb;->A03:LX/0Gzb;

    iget-object v2, p0, LX/0Pvk;->A01:LX/0G7H;

    iget-object v0, p0, LX/0Pvk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0Pvk;->A02:LX/0CpF;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4, v5, v1, v0}, LX/0CzN;->A01(LX/0G7H;LX/0Gzb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0CpF;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0CpF;->A06:Z

    iget-object v2, v3, LX/0CpF;->A03:Landroid/animation/ValueAnimator;

    const/16 v1, 0x16

    new-instance v0, LX/0CVh;

    invoke-direct {v0, v3, v1}, LX/0CVh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
