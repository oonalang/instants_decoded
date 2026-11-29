.class public final LX/0vbA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vbA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0vbA;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vbA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0vbA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0vbA;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oao;LX/0lAQ;I)V
    .locals 1

    iput p5, p0, LX/0vbA;->$t:I

    iput-object p1, p0, LX/0vbA;->A00:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0vbA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0vbA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0vbA;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0vbA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0vbA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0vbA;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0vbA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pyc;

    iget-object v1, v2, LX/0pyc;->A06:LX/0jbX;

    iget-object v1, v1, LX/0jbX;->A0V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cC0;

    iget-object v4, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    iget-object v7, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lnj;

    iget-object v5, v2, LX/0pyc;->A03:LX/15zg;

    invoke-static {v4}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0cC0;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/0bqZ;)LX/0SVz;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    const-string v4, "creator_linked"

    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    const-string v1, "non_affiliate_product"

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Csb;

    iget-object v1, v3, LX/0Csb;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v6, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WxL;

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    const/16 v1, 0x17f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Csb;->A00(LX/0Csb;Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Csb;

    move-result-object v5

    iget-object v4, v6, LX/0WxL;->A00:LX/0a4v;

    iget-object v3, v4, LX/0a4v;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0WxL;->A01:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0iAB;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "non_affiliate_product"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_4
    iget-object v3, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0b157d

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_6
    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_7
    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b15b5

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_8
    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0InI;

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vzw;

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    new-instance v1, LX/0Frc;

    invoke-direct {v1, v0, v3, v2}, LX/0Frc;-><init>(LX/0ES3;LX/0InI;LX/0Vzw;)V

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v4, v1}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/03BD;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/03BD;->A00()V

    goto/16 :goto_4

    :cond_9
    iget-object v2, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v0, LX/03sZ;

    invoke-static {v1, v0, v2}, LX/0PEQ;->A00(Landroidx/compose/runtime/MutableState;LX/03sZ;LX/07to;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/04sb;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/04sb;->A0O(I)LX/0Tox;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v1, v3, LX/0Tox;->A0y:Z

    if-nez v1, :cond_b

    iget-object v2, v3, LX/0Tox;->A0d:LX/02jM;

    sget-object v1, LX/02jM;->A0X:LX/02jM;

    if-ne v2, v1, :cond_b

    iget-boolean v1, v3, LX/0Tox;->A0Q:Z

    if-nez v1, :cond_b

    iget-object v1, v3, LX/0Tox;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v0, LX/0pef;->A00:LX/0pef;

    return-object v0

    :cond_b
    iget-object v4, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v4, LX/04QA;

    if-eqz v3, :cond_c

    iget-boolean v1, v3, LX/0Tox;->A0y:Z

    if-nez v1, :cond_c

    iget-object v3, v3, LX/0Tox;->A0d:LX/02jM;

    sget-object v1, LX/02jM;->A0L:LX/02jM;

    if-eq v3, v1, :cond_c

    sget-object v2, LX/02jM;->A0K:LX/02jM;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v4, LX/04QA;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08zf;

    if-eqz v0, :cond_e

    new-instance v1, LX/0pee;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pee;->A00:LX/08zf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v1, LX/0W0J;->A16:LX/0OlU;

    iget-object v6, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0W0J;->A06:LX/0Tox;

    iget-object v8, v2, LX/0W0J;->A0H:LX/04sb;

    iget-object v11, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v11, LX/0TOI;

    iget-object v1, v2, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v1}, LX/0zgn;->CJH()LX/13zz;

    move-result-object v9

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SNH;

    iget-boolean v14, v0, LX/0SNH;->A00:Z

    iget-boolean v15, v0, LX/0SNH;->A07:Z

    invoke-interface {v1}, LX/0zwn;->CEG()LX/0lfY;

    move-result-object v10

    const/4 v4, 0x0

    const/16 v16, 0x0

    invoke-static {v3, v6, v5, v8}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/0Yzw;

    move-object v7, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v2 .. v16}, LX/0C4b;-><init>(Landroid/content/Context;LX/0Qta;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/13zz;LX/0lfY;LX/0TOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_e
    return-object v2

    :pswitch_8
    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    iget-object v1, v1, LX/02Ca;->A29:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    invoke-interface {v1}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v1, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGB;

    invoke-virtual {v1}, LX/0XGB;->A0k()LX/0zaJ;

    move-result-object v2

    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    invoke-virtual {v1, v2}, LX/0lsM;->A07(LX/0zaJ;)V

    iget-object v0, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/05km;->A07(LX/0Tox;Lkotlin/jvm/functions/Function0;)LX/0Tj3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Tj3;->A16:Z

    if-eqz v0, :cond_f

    invoke-interface {v2}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v1

    sget-object v0, LX/0RSr;->A03:LX/0RSr;

    invoke-virtual {v1, v3, v0}, LX/0lcR;->A01(LX/0Tox;LX/0RSr;)V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v2}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v0

    sget-object v1, LX/0RSr;->A03:LX/0RSr;

    iget-object v0, v0, LX/0lcR;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ypm;

    invoke-virtual {v2, v1}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ypm;

    invoke-virtual {v2, v1}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v2, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v4, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ypm;

    invoke-virtual {v3, v4}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v2, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    invoke-virtual {v3, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v5, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ypm;

    invoke-virtual {v3, v5}, LX/0mln;->A0Q(LX/0ypm;)V

    const/4 v1, 0x6

    new-instance v0, LX/0vbA;

    invoke-direct/range {v0 .. v5}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tox;

    if-eqz v5, :cond_11

    iget-object v4, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tj3;

    iget-object v3, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XGB;

    iget-object v2, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    if-nez v4, :cond_10

    sget-object v1, LX/0Tj3;->A1Y:LX/0lpQ;

    iget-object v0, v3, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v0}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v4

    :cond_10
    new-instance v1, LX/0bDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bDP;->A00:LX/0Tox;

    iput-object v4, v1, LX/0bDP;->A02:LX/0Tj3;

    iput-object v2, v1, LX/0bDP;->A01:LX/0Tox;

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0loE;

    iget-object v4, v2, LX/0loE;->A08:LX/0SwQ;

    if-eqz v4, :cond_15

    const-string v1, "playback"

    invoke-static {v2, v1}, LX/0loE;->A03(LX/0loE;Ljava/lang/String;)V

    iget-object v3, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0SwQ;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iuO;

    iget-object v4, v1, LX/0iuO;->A0C:LX/07xp;

    iget-object v3, v0, LX/0vbA;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0vbA;->A01:Ljava/lang/Object;

    const-string v1, "shopping_reels_cta"

    iget-object v0, v0, LX/0vbA;->A02:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lfP;

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v3, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tj3;

    iget-object v6, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Zrp;

    const/16 v16, 0x0

    iget-object v0, v1, LX/0lfP;->A0A:LX/0MhQ;

    sget-object v5, LX/0Zgx;->A08:LX/0Zgx;

    const/4 v1, 0x0

    const/4 v14, 0x0

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-virtual/range {v0 .. v18}, LX/0MhQ;->A02(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zgx;LX/0Zrp;LX/0EEX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0W00;

    iget-object v1, v1, LX/0W00;->A06:LX/18zr;

    invoke-interface {v1}, LX/0zpm;->Dfh()LX/18zp;

    move-result-object v4

    iget-object v3, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tj3;

    iget-object v0, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    iget-object v1, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, LX/10yv;->EQM(LX/0Tj3;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    iget-object v5, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0M33;

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    if-eqz v5, :cond_12

    iget-object v0, v1, LX/0M33;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcB;

    const/4 v7, 0x0

    move-object v6, v3

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0lcB;->A01(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;ZZ)LX/0TEI;

    move-result-object v0

    iget-object v0, v0, LX/0TEI;->A08:LX/0XeS;

    return-object v0

    :cond_12
    return-object v3

    :pswitch_11
    iget-object v1, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v6, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_15

    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I1y;

    iget-object v5, v1, LX/0I1y;->A05:LX/0mln;

    if-eqz v5, :cond_15

    iget-object v4, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0itm;

    iget v3, v1, LX/0I1y;->A01:I

    sget-object v2, LX/0lAk;->A00:LX/0lAk;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0lAk;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Zrp;

    move-result-object v0

    invoke-virtual {v4, v6, v5, v0, v3}, LX/0itm;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;I)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v5, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v5, LX/07wf;

    iget-object v4, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v4, LX/04iS;

    iget-object v3, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bmf;

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iFl;

    new-instance v1, LX/0bXP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bXP;->A00:LX/07wf;

    iput-object v4, v1, LX/0bXP;->A03:LX/04iS;

    iput-object v3, v1, LX/0bXP;->A02:LX/0bmf;

    iput-object v2, v1, LX/0bXP;->A01:LX/0iFl;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v0

    iput-object v0, v2, LX/0iFl;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v0

    iput-object v0, v2, LX/0iFl;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    iput-object v0, v4, LX/04iS;->A1W:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pdt;

    invoke-direct {v0, v1}, LX/0pdt;-><init>(LX/0bXP;)V

    iput-object v0, v3, LX/0bmf;->A04:LX/0zaI;

    new-instance v0, LX/0ifL;

    invoke-direct {v0, v1}, LX/0ifL;-><init>(LX/0bXP;)V

    iput-object v0, v3, LX/0bmf;->A07:LX/0ifL;

    goto/16 :goto_2

    :pswitch_13
    iget-object v5, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v5, LX/07wf;

    iget-object v4, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v4, LX/04iS;

    iget-object v3, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0biH;

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iB1;

    new-instance v1, LX/0bXz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bXz;->A00:LX/07wf;

    iput-object v4, v1, LX/0bXz;->A03:LX/04iS;

    iput-object v3, v1, LX/0bXz;->A02:LX/0biH;

    iput-object v2, v1, LX/0bXz;->A01:LX/0iB1;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v2, LX/0iB1;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v0

    iput-object v0, v2, LX/0iB1;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v0

    iput-object v0, v2, LX/0iB1;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v0

    iput-object v0, v4, LX/04iS;->A1X:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, v0, LX/0vbA;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v5, LX/0ccQ;

    invoke-direct {v5, v2, v1}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0vbA;->A02:Ljava/lang/Object;

    const/16 v1, 0x60

    new-instance v4, LX/0vA6;

    invoke-direct {v4, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IMV;

    iget v3, v1, LX/0IMV;->A00:F

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0bbS;

    invoke-direct {v0, v2, v1}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CX9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CX9;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0CX9;->A02:Lkotlin/jvm/functions/Function0;

    iput v3, v1, LX/0CX9;->A00:F

    iput-object v0, v1, LX/0CX9;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v1, LX/0CX9;->A01:I

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fgn;

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    iget-object v0, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-interface {v3, v2, v1, v0}, LX/0fgn;->Gkc(LX/0Tox;LX/0Tj3;Ljava/lang/Float;)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v3, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TfD;

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    iget-object v0, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0, v2, v1}, LX/0TfD;->A0e(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0vbA;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/0obh;

    invoke-direct {v3, v1, v4, v5, v2}, LX/0obh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-virtual {v2, v3}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v1, 0x27

    new-instance v0, LX/0iio;

    invoke-direct {v0, v3, v2, v1}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v5, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v1

    invoke-static {v1}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0H90;->A04:LX/0omJ;

    iget-object v6, v0, LX/0vbA;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0vbA;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0vbA;->A03:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0iAY;

    invoke-direct/range {v2 .. v7}, LX/0iAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    const/16 v0, 0x38e

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TOO;

    iget-object v1, v3, LX/0TOO;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v3, LX/0TOO;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ypm;

    invoke-virtual {v2, v1}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v2, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jbX;

    iget-object v1, v1, LX/0jbX;->A0Y:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-object v12, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v12, LX/0mln;

    iget-object v0, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v6, v0, LX/0iuo;->A03:LX/15zg;

    const/4 v2, 0x0

    invoke-static {v2, v14, v12, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bwy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0bwy;->A00:Lcom/instagram/feed/media/Media;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0EWF;

    invoke-direct {v1, v14}, LX/0EWF;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v4

    iget v10, v12, LX/0mln;->A0E:I

    const/16 v0, 0x21

    new-instance v8, LX/0kyn;

    invoke-direct {v8, v0, v14, v13, v12}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x17

    new-instance v9, LX/0kbh;

    invoke-direct/range {v9 .. v14}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v7, LX/0wat;

    invoke-direct {v7, v0, v14, v13}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0jbo;

    invoke-direct {v2, v0, v14, v12, v13}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v0, LX/0vfm;

    invoke-direct {v0, v13, v1}, LX/0vfm;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0SzV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0SzV;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v9, v3, LX/0SzV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0SzV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0SzV;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0SzV;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ERh;

    invoke-direct {v0, v14}, LX/0ERh;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jkp;->A01(LX/0ERh;)LX/0d12;

    move-result-object v2

    sget-object v0, LX/06Ij;->A02:LX/06Ij;

    new-instance v1, LX/0T4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0T4n;->A05:LX/0bwy;

    iput-object v12, v1, LX/0T4n;->A04:LX/0mln;

    iput v4, v1, LX/0T4n;->A00:F

    iput v10, v1, LX/0T4n;->A01:I

    iput-object v6, v1, LX/0T4n;->A03:LX/15zg;

    iput-object v3, v1, LX/0T4n;->A07:LX/0SzV;

    iput-object v0, v1, LX/0T4n;->A02:LX/06Ij;

    iput-object v2, v1, LX/0T4n;->A06:LX/0d12;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kvM;

    iget-object v1, v2, LX/0kvM;->A04:LX/0oao;

    invoke-virtual {v1}, LX/0oao;->Cef()LX/0Rsz;

    move-result-object v3

    iget-object v4, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget v8, v5, LX/0mln;->A0E:I

    iget-object v1, v2, LX/0kvM;->A02:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v7, LX/0wCk;

    invoke-direct {v7, v0, v1, v2}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/0Rsz;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :pswitch_1c
    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v2, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v6, v1, LX/0lAQ;->A00:LX/000W;

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v3

    const-string v0, "LITHO_AD_CTA"

    goto/16 :goto_3

    :pswitch_1d
    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v2, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v6, v1, LX/0lAQ;->A00:LX/000W;

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v3, LX/0dfN;

    invoke-direct {v3, v1, v0}, LX/0dfN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "LITHO_BOOST_GUIDANCE_CTA"

    goto/16 :goto_3

    :pswitch_1e
    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v2, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v6, v1, LX/0lAQ;->A00:LX/000W;

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/0dfN;

    invoke-direct {v3, v1, v0}, LX/0dfN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "LITHO_FUNDRAISER_DONATE_CTA"

    goto/16 :goto_3

    :pswitch_1f
    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v2, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v6, v1, LX/0lAQ;->A00:LX/000W;

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A17:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0dfN;

    invoke-direct {v3, v1, v0}, LX/0dfN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "LITHO_IGBIO_PRODUCT_CTA"

    goto/16 :goto_3

    :pswitch_20
    iget-object v4, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    iget-object v1, v1, LX/0oao;->A1P:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pxm;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v2, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v1, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aMJ;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0aMJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hgl;)V

    return-object v0

    :pswitch_21
    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v2, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v6, v1, LX/0lAQ;->A00:LX/000W;

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/0dfN;

    invoke-direct {v3, v1, v0}, LX/0dfN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "LITHO_SHOPPING_CTA"

    goto :goto_3

    :pswitch_22
    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v2, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v6, v1, LX/0lAQ;->A00:LX/000W;

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A1k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/0dfN;

    invoke-direct {v3, v1, v0}, LX/0dfN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "LITHO_UPCOMING_LIVE_EVENT_CTA"

    goto :goto_3

    :pswitch_23
    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lAQ;

    iget-object v2, v1, LX/0lAQ;->A02:LX/15zg;

    iget-object v6, v1, LX/0lAQ;->A00:LX/000W;

    iget-object v0, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A1l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v3, LX/0dfN;

    invoke-direct {v3, v1, v0}, LX/0dfN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "LITHO_UPCOMING_ONLINE_EVENT_CTA"

    :goto_3
    const/16 v11, 0xf8

    const/4 v8, 0x0

    new-instance v4, LX/0ZD4;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v11}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v4, LX/0ZD4;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0ZD4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0ZD4;->A02:LX/15zg;

    iput-object v3, v4, LX/0ZD4;->A03:LX/11xw;

    iput-object v0, v4, LX/0ZD4;->A04:Ljava/lang/String;

    const/16 v1, 0x62

    new-instance v0, LX/0va3;

    invoke-direct {v0, v4, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0ZD4;->A06:LX/14ze;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0ZD4;->A05:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_24
    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pyc;

    iget-object v1, v2, LX/0pyc;->A06:LX/0jbX;

    iget-object v1, v1, LX/0jbX;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0itN;

    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget v13, v7, LX/0mln;->A0E:I

    iget-object v0, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, LX/0pyc;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0heZ;

    invoke-direct {v8, v3, v4}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0pyc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v14

    iget-object v6, v2, LX/0pyc;->A03:LX/15zg;

    invoke-static {v5}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    invoke-static/range {v3 .. v15}, LX/0itN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0itN;LX/0fzN;LX/0G7Z;LX/0bqZ;III)LX/0SZP;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pyc;

    iget-object v1, v2, LX/0pyc;->A06:LX/0jbX;

    iget-object v1, v1, LX/0jbX;->A0S:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cNA;

    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v0, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v2, LX/0pyc;->A0A:LX/14ze;

    iget-object v6, v2, LX/0pyc;->A03:LX/15zg;

    invoke-static {v5}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/0cNA;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/14ze;)LX/0SSy;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pyc;

    iget-object v1, v2, LX/0pyc;->A06:LX/0jbX;

    iget-object v1, v1, LX/0jbX;->A0L:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cFy;

    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v1, v2, LX/0pyc;->A0C:LX/07xo;

    invoke-interface {v1, v5, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bjC;

    iget-object v10, v2, LX/0pyc;->A0A:LX/14ze;

    iget-object v0, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/0pyc;->A03:LX/15zg;

    iget-object v9, v2, LX/0pyc;->A09:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0cFy;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bjC;Ljava/lang/String;LX/14ze;)LX/0SGq;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pyc;

    iget-object v1, v2, LX/0pyc;->A06:LX/0jbX;

    invoke-virtual {v1}, LX/0jbX;->A03()LX/0leP;

    move-result-object v3

    iget-object v4, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    iget-object v11, v2, LX/0pyc;->A0A:LX/14ze;

    iget-object v0, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0pyc;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0heZ;

    invoke-direct {v7, v1, v0}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v2, LX/0pyc;->A03:LX/15zg;

    invoke-static {v4}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v10

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v11}, LX/0leP;->A02(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0fzN;LX/0G7Z;LX/0bqZ;LX/14ze;)LX/0TFC;

    move-result-object v0

    return-object v0

    :pswitch_28
    sget-object v2, LX/0ajK;->A00:LX/0ajK;

    iget-object v5, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    new-instance v6, LX/0EWg;

    invoke-direct {v6, v1}, LX/0EWg;-><init>(LX/06cp;)V

    sget-object v4, LX/0R2J;->A03:LX/0R2J;

    iget-object v7, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QJ1;

    iget-object v0, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SRy;

    iget-object v3, v0, LX/0SRy;->A00:LX/06Pk;

    invoke-virtual/range {v2 .. v7}, LX/0ajK;->A01(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    goto/16 :goto_4

    :pswitch_29
    iget-object v6, v0, LX/0vbA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S9x;

    iget-boolean v1, v6, LX/0S9x;->A02:Z

    if-eqz v1, :cond_15

    iget-object v5, v0, LX/0vbA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oar;

    iget-object v7, v5, LX/0oar;->A05:LX/0obt;

    if-eqz v7, :cond_17

    iget-object v8, v0, LX/0vbA;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0obt;->A06:LX/14ze;

    invoke-static {v1}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x8

    const v1, 0x5bed86aa

    invoke-static {v3, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v7, LX/0obt;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0odz;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0odz;->A07()V

    iget-object v1, v7, LX/0obt;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ody;

    invoke-static {v8, v1}, LX/0jhN;->A01(Lcom/instagram/common/session/UserSession;LX/0ody;)V

    const/16 v1, 0x187

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    iput-object v1, v7, LX/0obt;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iput-object v3, v7, LX/0obt;->A00:Ljava/lang/Boolean;

    iput-object v3, v7, LX/0obt;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0obt;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQU;

    iget-object v1, v1, LX/0aQU;->A00:LX/18zP;

    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    iget-object v1, v7, LX/0obt;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mBz;

    invoke-virtual {v1}, LX/0mBz;->A01()V

    iget-object v1, v7, LX/0obt;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XUk;

    invoke-virtual {v1}, LX/0XUk;->A01()V

    iget-object v1, v7, LX/0obt;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ogh;

    invoke-virtual {v1}, LX/0ogh;->A01()V

    iget-object v1, v7, LX/0obt;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldD;

    iget-object v1, v1, LX/0ldD;->A0A:LX/18zP;

    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    iget-object v1, v7, LX/0obt;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DWm;

    invoke-virtual {v1}, LX/0DWm;->A04()V

    iget-object v0, v0, LX/0vbA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ypm;

    if-eqz v1, :cond_14

    iget-object v0, v6, LX/0S9x;->A00:LX/0mln;

    invoke-virtual {v0, v1, v3, v4}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_14
    iget-object v0, v5, LX/0oar;->A05:LX/0obt;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0obt;->A06:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x77c452cc

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const-string v0, "media interactive view holder should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "media interactive view holder should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_7
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
