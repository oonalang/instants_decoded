.class public final LX/0ilk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0ilk;->$t:I

    iput-boolean p5, p0, LX/0ilk;->A03:Z

    iput-object p4, p0, LX/0ilk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ilk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ilk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0MMa;LX/0EkY;LX/07xo;Z)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0ilk;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ilk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ilk;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p4, p0, LX/0ilk;->A03:Z

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0ilk;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/04cN;LX/06lx;II)V
    .locals 4

    iget-object v3, p3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "friendly_bubbles_container"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, p3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v1

    iget-object v0, p2, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v1

    float-to-int v0, v2

    sub-int/2addr v1, v0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p4

    sub-int/2addr v1, v0

    add-int/2addr v1, p5

    const/4 v0, 0x0

    if-lez v1, :cond_1

    int-to-float v0, v1

    neg-float v0, v0

    :cond_1
    invoke-static {p2, v0}, LX/04cN;->A00(LX/04cN;F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0ilk;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0GV9;->A00:LX/0bdW;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_0

    iget-boolean v5, v0, LX/0ilk;->A03:Z

    iget-object v4, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v3, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2246594e

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HzE;

    invoke-direct {v0, v1}, LX/0HzE;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v6

    if-nez v5, :cond_0

    const v0, 0x38001

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZWN;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x446

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0Zzt;->A04:LX/0Zzt;

    const/4 v7, 0x0

    const-string v9, "genai_transparency_label_impression"

    invoke-virtual/range {v4 .. v10}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "entry_point"

    const-string v1, "CREATE_NEW_LIST_FROM_VIEWER_DIALOG"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Apm;

    iget-object v4, v1, LX/0Apm;->A0E:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    invoke-virtual {v1}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v2

    const/16 v1, 0xd2

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v4, v3, v1}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A02()V

    iget-object v0, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v2

    iget-object v4, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0dBS;->A00(Lcom/instagram/feed/media/Media;)LX/0FwG;

    move-result-object v3

    const/16 v1, 0x215

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v0, LX/0ilk;->A03:Z

    invoke-virtual/range {v2 .. v7}, LX/0lxj;->A0u(LX/0FwG;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0ilk;->A03:Z

    iget-object v0, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZPo;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0ZPo;->A0Q:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_2
    iget-object v0, v0, LX/0ZPo;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_3
    sget-object v4, LX/0LXf;->A01:LX/0LXf;

    iget-object v3, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xo8;

    iget-object v5, v3, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v6, v3, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DUm;

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0LXf;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;ZZ)Z

    move-result v2

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {v1, v7, v3}, LX/0Xo8;->A08(Landroid/view/View;LX/0DUm;LX/0Xo8;)V

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, v0, LX/0ilk;->A03:Z

    invoke-static {v1, v3, v0, v8}, LX/0Xo8;->A0D(Landroid/view/View;LX/0Xo8;ZZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mot;

    iget-object v1, v4, LX/0Mot;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v2

    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0Mot;->A0s:LX/10YJ;

    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v4, LX/0Mot;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_1
    iget-object v8, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v6, v0, LX/0ilk;->A03:Z

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/01F4;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v1

    new-instance v0, LX/0BdF;

    invoke-direct {v0, v1}, LX/0Mb4;-><init>(LX/0JiM;)V

    iput-object v5, v0, LX/0BdF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v0, LX/0BdF;->A02:Ljava/util/List;

    iput-object v8, v0, LX/0BdF;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    new-instance v1, LX/06gc;

    invoke-direct {v1, v2}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "direct_delete_message"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "done"

    const-string v0, "action"

    invoke-static {v2, v0, v1, v7}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_4

    sget-object v1, LX/0Rua;->A03:LX/0Rua;

    :goto_2
    const-string v0, "menu_ui"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "open_thread_id"

    invoke-static {v2, v0, v1, v4}, LX/0161;->A10(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0Rua;->A02:LX/0Rua;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v3, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G5K;

    iget-boolean v1, v3, LX/0G5K;->A0C:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0ilk;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v1, v3, LX/0G5K;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-boolean v2, v0, LX/0ilk;->A03:Z

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0ilk;->A00:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0ilk;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0ilk;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    iget-object v5, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jaW;

    if-eqz v1, :cond_7

    iget-object v2, v5, LX/0jaW;->A01:LX/0Tox;

    sget-object v1, LX/0G5q;->A00:LX/0bSL;

    invoke-virtual {v2, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G5q;

    if-eqz v6, :cond_2e

    iget-object v4, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v3, LX/0aHS;->A00:LX/0aHS;

    iget-object v7, v5, LX/0jaW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0jaW;->A07:LX/0Y7m;

    iget-object v8, v0, LX/0Y7m;->A00:LX/15zg;

    sget-object v5, LX/0dnB;->A0Q:LX/0dnB;

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0aHS;->A00(Landroid/view/View;LX/0dnB;LX/0G5q;Lcom/instagram/common/session/UserSession;LX/15zg;ZZ)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, v5, LX/0jaW;->A07:LX/0Y7m;

    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v5, LX/0jaW;->A01:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dnB;

    if-nez v1, :cond_8

    sget-object v1, LX/0dnB;->A03:LX/0dnB;

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0W0y;->A0K:LX/14ze;

    invoke-static {v3}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W0y;

    iget-object v0, v0, LX/0W0y;->A08:LX/0RDX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RDX;->A00()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v3, LX/04uJ;

    iget-object v2, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-boolean v0, v0, LX/0ilk;->A03:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/04uJ;->A0F:LX/04iS;

    invoke-virtual {v0, v2, v1}, LX/04iS;->A1N(LX/0Tox;LX/0Tox;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v3, LX/04uJ;->A0F:LX/04iS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04iS;->A1b(Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lra;

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-interface {v3, v1}, LX/0lra;->GY9(Z)V

    iget-boolean v0, v0, LX/0ilk;->A03:Z

    check-cast v3, LX/0poR;

    iget-object v3, v3, LX/0poR;->A03:LX/0oUb;

    if-eqz v0, :cond_d

    const-string v2, "HatchVideoPlayerGroot.disableAudio"

    const/4 v1, 0x0

    :goto_3
    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0oUb;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_d
    const-string v2, "HatchVideoPlayerGroot.enableAudio"

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_b
    iget-object v4, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pAY;

    sget-object v1, LX/0Zpi;->A13:LX/0Zpi;

    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ii;

    iget-boolean v2, v0, LX/0ilk;->A03:Z

    iget-object v0, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v3, v4, v0, v2}, LX/0pAY;->A01(LX/0Zpi;LX/04ii;LX/0pAY;Ljava/util/Map;Z)V

    iget-object v1, v4, LX/0pAY;->A08:LX/07xo;

    :goto_4
    invoke-static {v3, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lh3;

    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/0ilk;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0Lh3;->A03(LX/0Lh3;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lh3;

    sget-boolean v1, LX/0Lh3;->A0Z:Z

    iget-object v2, v4, LX/0Lh3;->A09:Ljava/util/Set;

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0ilk;->A03:Z

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0Lh3;->A03(LX/0Lh3;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0ilk;->A03:Z

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0R:Ljava/util/Set;

    if-eqz v2, :cond_e

    new-instance v0, LX/0O6Y;

    invoke-direct {v0, v2, v3, v1}, LX/0O6Y;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :goto_5
    invoke-static {}, LX/02oi;->A01()LX/02ox;

    move-result-object v1

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/0O6o;

    invoke-direct {v0, v3}, LX/0O6o;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_f
    iget-object v5, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jdG;

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, LX/11Zl;

    invoke-interface {v1}, LX/11Zl;->BOa()LX/0iJL;

    move-result-object v4

    iget-object v1, v4, LX/0iJL;->A05:LX/0Oby;

    invoke-virtual {v5, v1}, LX/0jdG;->A0T(LX/0fuO;)V

    iget-object v3, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-boolean v2, v4, LX/0iJL;->A0B:Z

    iget-object v1, v4, LX/0iJL;->A08:LX/0RG0;

    iget-boolean v0, v0, LX/0ilk;->A03:Z

    invoke-static {v3, v5, v1, v2, v0}, LX/0mFk;->A01(Landroidx/fragment/app/Fragment;LX/0jdG;LX/0RG0;ZZ)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v1, v0}, LX/0jdG;->A0P(Landroidx/fragment/app/Fragment;LX/0RG0;Z)V

    :cond_f
    iget-object v0, v4, LX/0iJL;->A06:LX/0Rco;

    invoke-interface {v0}, LX/0Rco;->EoY()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MMa;

    iget-object v3, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EkY;

    iget-boolean v2, v0, LX/0ilk;->A03:Z

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v1, v2}, LX/0MMa;->A03(LX/0dlt;LX/0MMa;LX/0EkY;LX/07xo;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-nez v1, :cond_0

    goto :goto_6

    :pswitch_12
    iget-object v3, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v0, LX/0ilk;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0ilk;->A03:Z

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LOH;

    if-eqz v2, :cond_11

    const/16 v1, 0x34c

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0LOH;->A00(Ljava/lang/String;)V

    :cond_11
    :goto_6
    iget-object v0, v0, LX/0ilk;->A01:Ljava/lang/Object;

    goto :goto_7

    :pswitch_14
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0ilk;->A02:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    iget-object v2, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f132a18

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v7, v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0Snz;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-nez v1, :cond_2e

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A03()V

    iget-object v2, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UKg;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0UKg;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKg;

    invoke-virtual {v0, v1}, LX/0UKg;->A02(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_16
    iget-object v4, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v3, v0, LX/0ilk;->A03:Z

    iget-object v2, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A1B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onc;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0bZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bZq;->A00:Landroid/content/Context;

    iput-boolean v3, v1, LX/0bZq;->A04:Z

    iput-object v2, v1, LX/0bZq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bZq;->A03:LX/0onc;

    goto/16 :goto_11

    :pswitch_17
    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I9Q;

    iget-object v12, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v12, LX/0WCB;

    iget-object v11, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-boolean v10, v0, LX/0ilk;->A03:Z

    iget-wide v7, v1, LX/0I9Q;->A02:J

    iget-wide v5, v1, LX/0I9Q;->A00:J

    iget-object v9, v1, LX/0I9Q;->A03:Landroid/graphics/drawable/Drawable;

    iget-wide v3, v1, LX/0I9Q;->A01:J

    iget-boolean v2, v1, LX/0I9Q;->A07:Z

    iget-boolean v0, v1, LX/0I9Q;->A06:Z

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0I9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0I9Q;->A02:J

    iput-wide v5, v1, LX/0I9Q;->A00:J

    iput-object v9, v1, LX/0I9Q;->A03:Landroid/graphics/drawable/Drawable;

    iput-wide v3, v1, LX/0I9Q;->A01:J

    iput-boolean v2, v1, LX/0I9Q;->A07:Z

    iput-object v12, v1, LX/0I9Q;->A05:LX/0WCB;

    iput-object v11, v1, LX/0I9Q;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean v10, v1, LX/0I9Q;->A08:Z

    iput-boolean v0, v1, LX/0I9Q;->A06:Z

    goto/16 :goto_11

    :pswitch_18
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-eqz v1, :cond_15

    iget-object v5, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XLZ;

    iget-object v2, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v2, LX/1AAP;

    invoke-interface {v2}, LX/0lgl;->CwK()I

    move-result v4

    check-cast v2, LX/0Mqw;

    iget-object v1, v2, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v1}, LX/0LBf;->A02()I

    move-result v3

    iget-object v7, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Sjs;

    const/4 v6, -0x1

    if-ltz v4, :cond_13

    invoke-static {v4}, LX/00C1;->A02(I)I

    move-result v1

    iget-object v0, v2, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0C(I)LX/0Qzk;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v0, LX/04bS;->A07:LX/0LUf;

    invoke-virtual {v0, v2}, LX/0LUf;->A03(LX/0Qzk;)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0XLZ;->A02:I

    if-ne v4, v0, :cond_14

    iget-object v0, v5, LX/0XLZ;->A03:LX/0Qzk;

    if-ne v2, v0, :cond_14

    iget-object v0, v5, LX/0XLZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v5, LX/0XLZ;->A01:I

    if-ne v3, v0, :cond_14

    iget v6, v5, LX/0XLZ;->A00:I

    :cond_13
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/0Sjs;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    if-ltz v0, :cond_13

    iput v4, v5, LX/0XLZ;->A02:I

    iput-object v2, v5, LX/0XLZ;->A03:LX/0Qzk;

    iput-object v1, v5, LX/0XLZ;->A04:Ljava/lang/String;

    iput v3, v5, LX/0XLZ;->A01:I

    iput v0, v5, LX/0XLZ;->A00:I

    move v6, v0

    goto :goto_9

    :cond_15
    const/4 v6, -0x1

    goto :goto_9

    :pswitch_19
    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v2

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LIE;

    iget-object v1, v1, LX/0LIE;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    if-ne v2, v1, :cond_17

    iget-object v0, v0, LX/0ilk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    :cond_16
    :goto_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_17
    iget-boolean v0, v0, LX/0ilk;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    const v1, 0x4512e008    # 2350.002f

    goto :goto_a

    :pswitch_1a
    const v2, 0x3c1c5

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eGv;

    iget-object v5, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lm;

    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0Xdk;

    invoke-direct {v1, v3, v2}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/0ilk;->A03:Z

    iget-object v6, v4, LX/0eGv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v2, LX/0OLi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0OLi;->A04:LX/06fb;

    iput-object v5, v2, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v2, LX/0OLi;->A03:LX/0Xdk;

    iput-boolean v7, v2, LX/0OLi;->A0R:Z

    new-instance v0, LX/00lw;

    invoke-direct {v0, v2}, LX/00lw;-><init>(LX/000W;)V

    iput-object v0, v2, LX/0OLi;->A02:LX/00lw;

    iput-object v0, v2, LX/0OLi;->A01:LX/00ll;

    new-instance v0, LX/0Dx5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Dx5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/071U;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/071U;

    iput-object v0, v2, LX/0OLi;->A0C:LX/071U;

    iput-boolean v7, v2, LX/0OLi;->A0Q:Z

    const/4 v3, 0x0

    if-eqz v7, :cond_19

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const-string v0, "direct_inbox_fragment_preload_holds_start_work"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    const/4 v0, 0x5

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_b
    iput-object v0, v2, LX/0OLi;->A0M:Ljava/util/List;

    if-eqz v7, :cond_18

    invoke-static {v6}, LX/0ImU;->A00(Lcom/instagram/common/session/UserSession;)LX/0FLb;

    move-result-object v0

    iget-object v0, v0, LX/0FLb;->A04:LX/0HQO;

    new-instance v1, LX/0KXh;

    invoke-direct {v1, v0}, LX/0KXh;-><init>(LX/0HQO;)V

    iget-object v0, v0, LX/0HQO;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_c
    iput-object v1, v2, LX/0OLi;->A09:LX/0KXh;

    const/16 v1, 0x3a

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, v2, v1}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OLi;->A0P:LX/07tq;

    const/16 v1, 0x3e

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OLi;->A06:LX/03xd;

    const/16 v1, 0x3d

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OLi;->A05:LX/03xd;

    new-instance v4, LX/0LC7;

    invoke-direct {v4}, LX/0LC7;-><init>()V

    iput-object v4, v2, LX/0OLi;->A0F:LX/0LC7;

    new-instance v0, LX/0WjI;

    invoke-direct {v0, v2}, LX/0WjI;-><init>(LX/0OLi;)V

    iput-object v0, v2, LX/0OLi;->A0J:LX/0WjI;

    new-instance v0, LX/0PB8;

    invoke-direct {v0, v2}, LX/0PB8;-><init>(LX/0OLi;)V

    iput-object v0, v2, LX/0OLi;->A08:LX/0Qkw;

    new-instance v0, LX/0WjH;

    invoke-direct {v0, v2}, LX/0WjH;-><init>(LX/0OLi;)V

    iput-object v0, v2, LX/0OLi;->A0I:LX/0WjH;

    new-instance v1, LX/0Ro4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ro4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Ro4;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0Ro4;->A02:LX/0LC7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0OLi;->A0E:LX/0Ro4;

    new-instance v0, LX/0VMO;

    invoke-direct {v0, v3, v2}, LX/0VMO;-><init>(LX/0Fx2;LX/0OLi;)V

    iput-object v0, v2, LX/0OLi;->A0H:LX/0VMO;

    const/16 v1, 0x7b

    new-instance v0, LX/0hil;

    invoke-direct {v0, v2, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0OLi;->A0O:LX/14ze;

    const/16 v1, 0x7a

    new-instance v0, LX/0hil;

    invoke-direct {v0, v2, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0OLi;->A0N:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v2, v3, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0OLi;->A04(LX/0OLi;LX/07xo;)V

    const/16 v1, 0xf

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v2, v3, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0OLi;->A04(LX/0OLi;LX/07xo;)V

    const/16 v1, 0x10

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v2, v3, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0OLi;->A04(LX/0OLi;LX/07xo;)V

    const/16 v1, 0x11

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v2, v3, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0OLi;->A04(LX/0OLi;LX/07xo;)V

    const/16 v1, 0x12

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v2, v3, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0OLi;->A04(LX/0OLi;LX/07xo;)V

    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_18
    move-object v1, v3

    goto/16 :goto_c

    :cond_19
    move-object v0, v3

    goto/16 :goto_b

    :pswitch_1b
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-eqz v1, :cond_1a

    iget-object v5, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UKg;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    const/16 v1, 0x168

    invoke-static {v1}, LX/03hu;->A01(I)J

    move-result-wide v3

    sget-object v7, LX/0Bf6;->A05:LX/0OlU;

    const/16 v1, 0x32

    invoke-static {v1}, LX/03hu;->A01(I)J

    move-result-wide v1

    invoke-static {v7, v3, v4, v1, v2}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0UKg;->A01(LX/0ghn;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UKg;

    const/16 v1, 0x168

    invoke-static {v1}, LX/03hu;->A01(I)J

    move-result-wide v3

    const/16 v1, 0x32

    invoke-static {v1}, LX/03hu;->A01(I)J

    move-result-wide v1

    invoke-static {v7, v3, v4, v1, v2}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0UKg;->A01(LX/0ghn;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKg;

    const/16 v1, 0x190

    invoke-static {v1}, LX/03hu;->A01(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v7, v3, v4, v1, v2}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0UKg;->A01(LX/0ghn;Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, v0, LX/0ilk;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0ilk;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v7, LX/0ikn;

    invoke-direct {v7, v0, v1, v3, v2}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1c
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-nez v1, :cond_1b

    iget-object v2, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xa5

    invoke-static {v2, v1}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v2, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa6

    invoke-static {v2, v0}, LX/0kAB;->A00(LX/045T;I)V

    :cond_1b
    const/16 v0, 0x88

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v7

    goto/16 :goto_13

    :pswitch_1d
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    iget-boolean v1, v0, LX/0ilk;->A03:Z

    iput-boolean v1, v5, LX/05sv;->A00:Z

    iget-object v4, v0, LX/0ilk;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ilk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/05yS;

    invoke-direct {v2, v1, v3, v5, v4}, LX/05yS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/03zJ;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/03zJ;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/16 v0, 0x1c

    new-instance v7, LX/0a9P;

    invoke-direct {v7, v0, v2, v1}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1e
    iget-object v11, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v11, LX/0W0y;

    new-instance v10, LX/0ecp;

    invoke-direct {v10, v11}, LX/0ecp;-><init>(LX/0W0y;)V

    iget-boolean v12, v0, LX/0ilk;->A03:Z

    if-eqz v12, :cond_1e

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_1d

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v1, LX/0ecj;

    invoke-direct {v1, v2}, LX/0ecj;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    sget-object v1, LX/0W0y;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v9, v0, LX/0ilk;->A00:Ljava/lang/Object;

    const/16 v8, 0x17

    new-instance v7, LX/0ilk;

    invoke-direct/range {v7 .. v12}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_13

    :pswitch_1f
    iget-boolean v4, v0, LX/0ilk;->A03:Z

    if-eqz v4, :cond_1f

    iget-object v2, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VNc;

    iget-object v1, v2, LX/0VNc;->A06:LX/0S6O;

    if-eqz v1, :cond_1f

    iget-boolean v1, v1, LX/0S6O;->A02:Z

    const/4 v7, 0x1

    if-ne v1, v7, :cond_1f

    iget-object v1, v2, LX/0VNc;->A02:LX/0Tj3;

    iget-boolean v1, v1, LX/0Tj3;->A14:Z

    if-eqz v1, :cond_1f

    iget-object v6, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    iget-object v5, v0, LX/0ilk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsAnimationUtil_shakeTimerPillHorizontally"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/021U;->A1G(LX/0ES3;)V

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v1, 0xfa

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x5

    new-instance v1, LX/04iL;

    invoke-direct {v1, v5, v2}, LX/04iL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v1

    invoke-virtual {v1}, LX/06jj;->A03()V

    :cond_1f
    iget-object v2, v0, LX/0ilk;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v7, LX/0vgm;

    invoke-direct {v7, v1, v2, v0, v4}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_13

    :pswitch_20
    iget-object v5, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0W01;

    iget-object v1, v5, LX/0W01;->A08:LX/0Ynt;

    invoke-virtual {v1}, LX/0Ynt;->A1P()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v4, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v4, LX/00ll;

    if-eqz v4, :cond_2e

    iget-boolean v3, v0, LX/0ilk;->A03:Z

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/0kaL;

    invoke-direct {v2, v1, v5, v0, v3}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x5

    new-instance v1, LX/04lB;

    invoke-direct {v1, v2, v0}, LX/04lB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/00ll;->A05(LX/000E;)V

    invoke-static {v4}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kaL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v2, LX/0B8D;

    invoke-direct {v2, v0, v4, v1}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_21
    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QbQ;

    invoke-virtual {v1}, LX/0QbQ;->BPG()Landroidx/fragment/app/Fragment;

    move-result-object v10

    iget-object v6, v0, LX/0ilk;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BhI;

    iget-object v7, v5, LX/0BhI;->A00:LX/06ca;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    sget-object v1, LX/0OfJ;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0OfG;->A01:LX/0LZy;

    invoke-virtual {v1, v14}, LX/0LZy;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v13

    invoke-static {v14}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    move-result-object v1

    invoke-virtual {v1}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2df

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x70e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v2

    const-class v1, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v11

    check-cast v11, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    sget-object v1, LX/0NcM;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v9

    const v3, 0x1ce9259f

    invoke-virtual {v9, v3, v8}, LX/06fg;->markerStart(II)V

    const/16 v2, 0x9

    const/4 v1, 0x4

    invoke-static {v4, v2, v1}, LX/0Mlx;->A01(III)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0NcM;->A06:Ljava/lang/String;

    invoke-virtual {v9, v3, v8, v2, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const-string/jumbo v16, "switcher_prefetch"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0i(Landroid/content/Context;Landroid/os/Bundle;LX/06cA;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_20
    iget-boolean v0, v0, LX/0ilk;->A03:Z

    if-nez v0, :cond_21

    iget-object v3, v5, LX/0BhI;->A01:Ljava/lang/String;

    const-string/jumbo v2, "xav_cds_switcher"

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0NcM;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, v4}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1, v3}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_21
    const/16 v0, 0x38

    new-instance v7, LX/0vjm;

    invoke-direct {v7, v0, v5, v6}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_22
    iget-object v4, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XFy;

    iget-boolean v1, v0, LX/0ilk;->A03:Z

    iput-boolean v1, v4, LX/0XFy;->A01:Z

    if-eqz v1, :cond_2e

    iget-object v2, v4, LX/0XFy;->A02:LX/07ya;

    iget-boolean v1, v4, LX/0XFy;->A00:Z

    invoke-static {v2, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v3, v0, LX/0ilk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0ikp;

    invoke-direct {v2, v0, v3, v1, v4}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0ilk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HEE;

    iget-object v1, v1, LX/0HEE;->A0D:LX/0fko;

    const/4 v5, 0x0

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v5

    :cond_22
    instance-of v1, v5, LX/0POy;

    if-nez v1, :cond_23

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040d92

    invoke-static {v2, v1}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070045

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    iget-object v4, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    new-instance v9, LX/0fpk;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    move v14, v7

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/0fpk;-><init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/04cN;LX/06lx;II)V

    invoke-virtual {v3, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v1, LX/0EzI;

    invoke-direct/range {v1 .. v8}, LX/0EzI;-><init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/04cN;LX/0Xwm;LX/06lx;II)V

    invoke-interface {v5, v1}, LX/0Xwm;->APP(LX/0CV6;)V

    const/16 v0, 0x1c

    new-instance v7, LX/0vjl;

    invoke-direct {v7, v0, v1, v5}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :cond_23
    const/16 v0, 0xf1

    goto :goto_f

    :cond_24
    const/16 v0, 0xf0

    :goto_f
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    goto :goto_e

    :pswitch_24
    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v1, LX/076z;

    iget-object v5, v1, LX/076z;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0ilk;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v0, v0, LX/0ilk;->A03:Z

    if-eqz v0, :cond_25

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/0bki;

    invoke-direct {v2, v0, v1, v5, v4}, LX/0bki;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    new-instance v1, LX/0SMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0SMa;->A00:LX/14ze;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    const/4 v0, 0x3

    new-instance v2, LX/0bki;

    invoke-direct {v2, v0, v3, v5, v4}, LX/0bki;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_25
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    iget-object v4, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qtw;

    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QEJ;

    if-eqz v1, :cond_26

    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.signals.EvaluationContext>"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0KE9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0NNW;->A01:LX/0Qtw;

    iput-object v3, v2, LX/0NNW;->A00:LX/0QEJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0KE9;->A00:LX/0YdL;

    :goto_12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_26
    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.BloksRenderTree.BloksRenderTreeState>"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0KE8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0NNW;->A01:LX/0Qtw;

    iput-object v3, v2, LX/0NNW;->A00:LX/0QEJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0KE8;->A00:LX/0YdL;

    goto :goto_12

    :pswitch_26
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-eqz v1, :cond_2e

    sget-object v3, LX/01O7;->A1K:LX/0Cb0;

    iget-object v2, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Isc;

    iget-object v1, v1, LX/0Isc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ilk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0Cb0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v3, v0, LX/0ilk;->A00:Ljava/lang/Object;

    if-nez v3, :cond_29

    iget-object v2, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v5, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vrz;

    iget-boolean v4, v0, LX/0ilk;->A03:Z

    const v0, 0x7f0824f7

    invoke-static {v2, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    const v0, 0x7f0824fd

    invoke-static {v2, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v0, v5, LX/0Vrz;->A02:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_27

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_27
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    if-eqz v4, :cond_28

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_28
    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_28
    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CE2;

    iget-boolean v1, v1, LX/0CE2;->A0S:Z

    if-nez v1, :cond_2e

    if-eqz v3, :cond_2e

    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-eqz v1, :cond_29

    iget-object v2, v0, LX/0ilk;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v1, v2, v3}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_29
    return-object v3

    :pswitch_29
    iget-object v7, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JT8;

    iget-object v6, v7, LX/0JT8;->A00:LX/0U9N;

    iget-object v5, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UCW;

    iget-object v4, v5, LX/0UCW;->A01:LX/0UHJ;

    iget-boolean v1, v0, LX/0ilk;->A03:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v6, LX/0U9N;->A00:LX/0UHJ;

    iput-boolean v1, v6, LX/0U9N;->A03:Z

    iget-boolean v1, v6, LX/0U9N;->A02:Z

    if-nez v1, :cond_2a

    iget-object v1, v4, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v3, v1, LX/0Siu;->A00:Ljava/lang/Object;

    sget-object v2, LX/0RLW;->A02:LX/0RLW;

    const/4 v1, 0x0

    if-eq v3, v2, :cond_2b

    :cond_2a
    const/4 v1, 0x1

    :cond_2b
    iput-boolean v1, v6, LX/0U9N;->A02:Z

    iget-boolean v1, v7, LX/0JT8;->A08:Z

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1}, LX/045T;->A01()V

    :cond_2c
    iget-object v1, v7, LX/0JT8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0UHJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0U9N;->A00()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    const/4 v0, 0x6

    new-instance v7, LX/0ibs;

    invoke-direct {v7, v5, v0}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    :goto_13
    invoke-static {v7}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-boolean v4, v0, LX/0ilk;->A03:Z

    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CuC;

    iget-object v2, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fpy;

    iget-object v1, v0, LX/0ilk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0MC3;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0MC3;-><init>(LX/0Fpy;LX/0CuC;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_2b
    iget-boolean v1, v0, LX/0ilk;->A03:Z

    if-eqz v1, :cond_2e

    iget-object v3, v0, LX/0ilk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0ilk;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v3, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ilk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lpq;

    if-eqz v1, :cond_2e

    sget-object v0, LX/0a4q;->A04:LX/0a4q;

    invoke-static {v0, v1}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    :cond_2e
    :goto_14
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x3f000000    # -8.0f
        0x0
        0x41000000    # 8.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_23
        :pswitch_22
        :pswitch_d
        :pswitch_c
        :pswitch_28
        :pswitch_b
        :pswitch_21
        :pswitch_a
        :pswitch_9
        :pswitch_20
        :pswitch_1f
        :pswitch_8
        :pswitch_1e
        :pswitch_2b
        :pswitch_27
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_1b
        :pswitch_7
        :pswitch_1a
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
