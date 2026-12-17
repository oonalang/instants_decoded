.class public final LX/0NiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NiC;->$t:I

    iput-object p2, p0, LX/0NiC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NiC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0TPz;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/0Rn9;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0NiC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0NiC;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    new-instance v1, LX/028P;

    .line 268435466
    .line 268435467
    invoke-direct {v1, v0, p4, p3}, LX/028P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0NiC;

    invoke-direct {v0, p1, p2, p3}, LX/0NiC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, LX/0NiC;->$t:I

    move-object v5, p1

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :pswitch_0
    iget-object v2, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Q3;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    iget-object v7, v2, LX/03Q3;->A0I:LX/0O4e;

    if-eqz v7, :cond_1

    iget-object v1, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fsi;

    sget-object v0, LX/0Fsi;->A0F:Ljava/util/Map;

    iget-object v2, v1, LX/0Fsi;->A0C:LX/0pbx;

    iget-object v3, v7, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0Fsi;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CfF;

    iget-object v0, v0, LX/0CfF;->A00:LX/0ChY;

    iget-object v0, v0, LX/0ChY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    return v4

    :pswitch_2
    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UI3;

    iget-object v0, v0, LX/0UI3;->A03:LX/11zL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zL;->E5x()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_4

    :pswitch_3
    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v2, LX/07b3;

    iget-object v1, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BAE;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07b3;->A00(LX/0BAE;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QJ8;

    iget-boolean v0, v0, LX/0QJ8;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qgv;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NiD;

    iget-object v0, v0, LX/0Qgv;->A08:LX/0Uef;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Uef;->B9k()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, LX/0NiD;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    goto :goto_1

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_1
    iput v0, v1, LX/0qMk;->A00:F

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPz;

    iget-boolean v4, v0, LX/0TPz;->A1m:Z

    return v4

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NiD;

    invoke-virtual {v3, p1, p2}, LX/0NiD;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-static {p1, v0}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_2
    :goto_2
    invoke-virtual {v3, p1, p2}, LX/0NiD;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    const/4 v4, 0x0

    return v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, LX/0NiD;->A03()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    goto :goto_2

    :pswitch_a
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103e400091085L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxm;

    invoke-virtual {v0, p2}, LX/0Qxm;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_b
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103e400091085L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxn;

    invoke-virtual {v0, p2}, LX/0Qxn;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_c
    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZs;

    iget-object v0, v0, LX/0cZs;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    return v4

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ce6;

    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {p2, p1, v0, v1}, LX/0MxP;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/021P;LX/0Ce6;)Z

    move-result v4

    return v4

    :pswitch_e
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fde;

    iget-object v0, v0, LX/0Fde;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_f
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdu;

    iget-object v0, v0, LX/0Fdu;->A01:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103e400091085L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uaf;

    invoke-interface {v0, p2}, LX/0Uaf;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :cond_9
    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NiD;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0NiD;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Opq;

    iget-object v1, v0, LX/0Opq;->A01:Landroid/view/View;

    const v0, 0xc7ca0e3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    :goto_4
    const/4 v4, 0x1

    return v4

    :cond_b
    iget-object v0, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Opq;

    iget-object v1, v0, LX/0Opq;->A01:Landroid/view/View;

    const v0, -0x2f47dabe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_4

    :cond_c
    iget-object v3, p0, LX/0NiC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Opq;

    iget-object v2, v3, LX/0Opq;->A01:Landroid/view/View;

    const v0, 0x14cb963

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0NiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-boolean v1, v0, LX/021P;->A2w:Z

    iget-object v0, v3, LX/0Opq;->A05:LX/0IEz;

    if-eqz v1, :cond_d

    iget v1, v0, LX/0IEz;->A03:I

    :goto_5
    const v0, -0x44ab2072

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto :goto_4

    :cond_d
    iget v1, v0, LX/0IEz;->A04:I

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_7
    .end packed-switch
.end method
