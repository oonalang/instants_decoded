.class public final LX/0kca;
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
    iput p1, p0, LX/0kca;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kca;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kca;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/04cN;LX/04cN;I)V
    .locals 1

    iput p3, p0, LX/0kca;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kca;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kca;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kca;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kca;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0D7a;LX/0ES3;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0kca;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x7

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0kca;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0kca;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x1

    .line 805306378
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p2, p0, LX/0kca;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0kca;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(LX/0ES3;LX/0Vyc;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0kca;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x12

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0kca;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0kca;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x1

    .line 1073741835
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0kca;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0kca;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroid/animation/ValueAnimator;LX/04cN;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kca;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x21

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kca;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0kca;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0kca;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0kca;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0kca;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aIY;

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C18;

    invoke-static {v2, v0, v3}, LX/0aIY;->A00(LX/0aIY;LX/0C18;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    check-cast v6, LX/0R3j;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0879;->A01(LX/0R3j;)I

    move-result v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TpB;

    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v4, LX/0TpB;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0TpB;->A07:LX/0ZHm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0TpB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v4, LX/0TpB;->A03:LX/0PN4;

    if-eqz v3, :cond_16

    if-eqz v5, :cond_16

    iget-boolean v0, v4, LX/0TpB;->A09:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TpB;->A09:Z

    sget-object v2, LX/0a6v;->A00:LX/0a6v;

    iget-object v1, v4, LX/0TpB;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0S6J;->A09:LX/0S6J;

    iget-object v9, v3, LX/0PN4;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v8, "serp_top"

    new-instance v3, LX/0IXX;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_continue_with_muse"

    invoke-static {v1, v2, v3, v0}, LX/0a6v;->A01(Lcom/instagram/common/session/UserSession;LX/0a6v;LX/0IXX;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0896;->A16(LX/0ES3;)V

    invoke-virtual {v0}, LX/0ES3;->A01()V

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_f

    :pswitch_4
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/0ES3;->A02()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0ES3;->A03()V

    :goto_0
    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2K;

    iput-boolean v2, v0, LX/0a2K;->A09:Z

    invoke-static {v0}, LX/0a2K;->A02(LX/0a2K;)V

    goto/16 :goto_f

    :pswitch_6
    check-cast v6, LX/0R3j;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_15

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VpG;

    iget-object v5, v0, LX/0VpG;->A02:LX/11xw;

    iget-object v7, v0, LX/0VpG;->A00:Lcom/instagram/feed/media/Media;

    iget-object v8, v0, LX/0VpG;->A01:LX/0mln;

    iget-object v9, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Zrp;

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/11xw;->FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x9

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0898;->A0F(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v3

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0gdi;

    invoke-direct {v2, v0}, LX/0gdi;-><init>(LX/045T;)V

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0898;->A0F(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v3

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0gdK;

    invoke-direct {v2, v0}, LX/0gdK;-><init>(LX/045T;)V

    :goto_1
    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_f

    :pswitch_a
    check-cast v6, LX/0ZHm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyj;

    iget-object v1, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0Zyj;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0Zyj;->A00:Ljava/util/Map;

    goto/16 :goto_f

    :pswitch_b
    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0kca;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v1

    goto :goto_3

    :pswitch_c
    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxp;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_2
    iget-object v3, v0, LX/0Wxp;->A00:LX/0a4v;

    const/16 v0, 0x6e

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v3, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0ium;

    invoke-direct {v1, v4, v5, v0, v3}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_3
    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_1
    move-object v5, v4

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_d
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a4v;

    iget-object v3, v2, LX/0a4v;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0kca;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    new-instance v5, LX/0ism;

    invoke-direct {v5, v0, v1, v2, v6}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_e
    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LXG;

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0E:Landroid/view/View;

    invoke-virtual {v2, v0, v6}, LX/0LXG;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto/16 :goto_f

    :pswitch_f
    check-cast v6, LX/07vi;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v7, LX/04iS;

    iget-object v5, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    const/4 v8, 0x0

    const/4 v9, -0x5

    invoke-static/range {v5 .. v10}, LX/04iS;->A0H(LX/0Tox;LX/07vi;LX/04iS;Ljava/lang/Float;IZ)V

    goto/16 :goto_f

    :pswitch_10
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v1, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_f

    :pswitch_11
    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto/16 :goto_c

    :pswitch_12
    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, LX/0ES3;->A02()V

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VFq;

    iget-object v0, v0, LX/0VFq;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_13
    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, LX/0ES3;->A02()V

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VFf;

    iget-object v0, v0, LX/0VFf;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_14
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JTc;

    iget-object v5, v0, LX/0JTc;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0JTc;->A0B:LX/07xo;

    if-eqz v5, :cond_16

    if-eqz v4, :cond_16

    iget-object v3, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    if-eqz v6, :cond_3

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :goto_4
    invoke-interface {v4, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :pswitch_15
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_16
    check-cast v6, LX/0R3j;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-virtual {v6}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kca;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_17
    check-cast v6, LX/0R3j;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vyq;

    iget-object v0, v3, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A04:LX/0xjo;

    iget-object v4, v3, LX/0Vyq;->A0Z:LX/0IoD;

    invoke-static {v0, v4}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v0, LX/0UEU;

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    invoke-virtual {v4}, LX/0IoD;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x1

    :goto_5
    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xht;

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v10

    const/16 v0, 0xe

    new-instance v8, LX/0ua6;

    invoke-direct {v8, v0, v6, v3}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, LX/0Xht;->A00(Lkotlin/jvm/functions/Function0;IJZ)Z

    move-result v3

    goto/16 :goto_e

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :pswitch_18
    check-cast v6, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_15

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v2}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    goto :goto_6

    :pswitch_19
    check-cast v6, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_15

    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v2, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    :goto_6
    invoke-static {v1, v4}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_e

    :pswitch_1a
    check-cast v6, LX/0R3j;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VxK;

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0, v6, v2}, LX/0VxK;->A00(LX/0ES3;LX/0R3j;LX/0VxK;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_1b
    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0896;->A16(LX/0ES3;)V

    invoke-virtual {v0}, LX/0ES3;->A01()V

    iget-object v1, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vvi;

    sget-object v0, LX/0Vvi;->A0B:LX/0eaU;

    iget-object v0, v1, LX/0Vvi;->A08:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1c
    check-cast v6, LX/0R3j;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpP;

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v6}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0lpP;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    goto/16 :goto_e

    :pswitch_1d
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TpN;

    iget-object v2, v0, LX/0TpN;->A06:Ljava/util/Map;

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMN;

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eq v0, v6, :cond_15

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_e

    :pswitch_1e
    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lpT;

    if-eqz v2, :cond_7

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onGridInvisible"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0lpT;->A01(LX/0lpT;)V

    invoke-static {v2}, LX/0lpT;->A00(LX/0lpT;)V

    :cond_7
    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v0}, LX/0Yop;->A15()V

    goto/16 :goto_f

    :pswitch_1f
    check-cast v6, LX/0iBH;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vyc;

    invoke-static {v4}, LX/0Vyc;->A00(LX/0Vyc;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_16

    iget v1, v6, LX/0iBH;->A01:F

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_16

    invoke-virtual {v2}, LX/0ES3;->A02()V

    iget-object v3, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v3, LX/0Swj;->A01:LX/0Tj3;

    iget-object v2, v0, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0a7Z;->A07:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A03(LX/0xfo;)V

    :cond_8
    invoke-virtual {v2}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0a7Z;->A04:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A00(LX/0xfo;)LX/0hmN;

    :cond_9
    invoke-virtual {v2}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0a7Z;->A04:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A03(LX/0xfo;)V

    :cond_a
    iget-object v0, v4, LX/0Vyc;->A08:LX/11yt;

    invoke-interface {v0}, LX/11yt;->Bon()LX/12za;

    move-result-object v1

    iget-object v0, v3, LX/0Swj;->A00:LX/0Tox;

    invoke-interface {v1, v0}, LX/12za;->BG9(LX/0Tox;)V

    goto/16 :goto_f

    :pswitch_20
    iget-object v3, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BSP;

    sget-object v0, LX/0BSP;->A08:LX/0glm;

    iget-object v0, v2, LX/0BSP;->A04:LX/09VD;

    iget-boolean v0, v0, LX/09VD;->A09:Z

    if-nez v0, :cond_16

    :cond_b
    iget-object v1, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BSP;

    sget-object v0, LX/0BSP;->A08:LX/0glm;

    iget-object v0, v1, LX/0BSP;->A03:LX/0jAf;

    iget-object v1, v1, LX/0BSP;->A00:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jAf;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v3}, LX/0ES3;->A02()V

    goto/16 :goto_f

    :pswitch_21
    check-cast v6, Landroid/view/View;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BJQ;

    iget-object v3, v0, LX/0BJQ;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_16

    if-eqz v2, :cond_d

    iget-object v7, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v8, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    :goto_8
    iget v13, v0, LX/0BJQ;->A01:I

    iget v14, v0, LX/0BJQ;->A00:I

    const/4 v9, 0x0

    new-instance v5, LX/0IRK;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, LX/0IRK;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_9
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_d
    move-object v7, v8

    goto :goto_8

    :pswitch_22
    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bi7;

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/0Bi7;->A02(LX/0Bi7;Ljava/util/Map;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_23
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lvf;

    invoke-virtual {v0, v2}, LX/0lvf;->A09(Z)V

    goto/16 :goto_f

    :pswitch_24
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kzN;

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xwm;

    invoke-static {v0, v2, v3}, LX/0kzN;->A01(LX/0Xwm;LX/0kzN;F)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_25
    check-cast v6, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0879;->A01(LX/0R3j;)I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    goto/16 :goto_e

    :cond_e
    iget-object v4, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_f
    iget-object v4, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    const v0, 0x3f733333    # 0.95f

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_26
    check-cast v6, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0879;->A01(LX/0R3j;)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v4, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    goto/16 :goto_e

    :cond_10
    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yc;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/11yc;->E5X()Z

    move-result v0

    if-ne v0, v4, :cond_11

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yc;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/11yc;->cancel()V

    :cond_11
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VDh;

    iget-object v0, v0, LX/0VDh;->A01:LX/0Sup;

    iget-object v0, v0, LX/0Sup;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :cond_12
    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yc;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/11yc;->E5X()Z

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yc;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/11yc;->cancel()V

    :cond_13
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VDh;

    iget-object v0, v0, LX/0VDh;->A01:LX/0Sup;

    iget-object v0, v0, LX/0Sup;->A00:Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yc;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/11yc;->start()V

    goto/16 :goto_e

    :pswitch_27
    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7a;

    invoke-virtual {v0}, LX/0D7a;->stop()V

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    goto/16 :goto_f

    :pswitch_28
    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, LX/0ES3;->A02()V

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7a;

    invoke-virtual {v0}, LX/0D7a;->Fxh()V

    goto/16 :goto_f

    :pswitch_29
    check-cast v6, LX/0mln;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v2, v0, :cond_14

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uyi;

    iget-object v0, v0, LX/0Uyi;->A01:LX/0SEv;

    iget v2, v0, LX/0SEv;->A00:I

    const/4 v0, -0x1

    invoke-virtual {v6, v2, v0}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v0

    iget-boolean v0, v0, LX/0VC5;->A05:Z

    if-nez v0, :cond_16

    iget-boolean v0, v6, LX/0mln;->A2j:Z

    if-nez v0, :cond_16

    iget-boolean v0, v6, LX/0mln;->A2k:Z

    if-nez v0, :cond_16

    :pswitch_2a
    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKZ;

    iget-object v0, v0, LX/0bKZ;->A00:Landroid/animation/AnimatorSet;

    :goto_c
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_f

    :cond_14
    :pswitch_2b
    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKZ;

    iget-object v0, v0, LX/0bKZ;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_f

    :pswitch_2c
    check-cast v6, LX/004P;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v2, LX/05so;

    iget-object v0, v6, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, LX/0kca;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6, v2, v1}, LX/004P;->A01(LX/05so;Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_2d
    check-cast v6, LX/0R3j;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rm7;

    iget-object v2, v0, LX/0Rm7;->A02:LX/0ES3;

    invoke-virtual {v6}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kca;->A01:Ljava/lang/Object;

    :goto_d
    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v6}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_15
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2e
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    :goto_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_17
    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kca;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-object v3

    :cond_18
    iget-object v0, v1, LX/0kca;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_1d
        :pswitch_2c
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
