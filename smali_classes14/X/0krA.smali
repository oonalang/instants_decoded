.class public final LX/0krA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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
    iput p1, p0, LX/0krA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0krA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0krA;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0krA;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0krA;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0krA;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x14

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0krA;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0krA;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0krA;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0krA;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0krA;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0krA;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p4, p0, LX/0krA;->A01:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p3, p0, LX/0krA;->A00:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07xo;I)V
    .locals 1

    iput p5, p0, LX/0krA;->$t:I

    iput-object p4, p0, LX/0krA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_1

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0krA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0krA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0krA;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0krA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0krA;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0krA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0krA;->A03:Ljava/lang/Object;

    :goto_1
    iput-object p3, p0, LX/0krA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/0krA;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    sget-object v1, LX/0AEQ;->A00:Ljava/util/Map;

    invoke-interface {v3, v2}, LX/0Xyn;->GOt(F)V

    iget-object v2, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-static {v1, v0, v3, v2}, LX/0AEQ;->A06(LX/0Xyn;LX/0Xyn;LX/0Xyn;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_0
    check-cast v11, Landroid/view/View;

    check-cast v5, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v4, v11, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0W1K;

    iget-object v1, v7, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810e34000350bbL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v1, :cond_2d

    iget-object v1, v7, LX/0W1K;->A0A:LX/0mln;

    iget-boolean v1, v1, LX/0mln;->A2a:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_9

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v1

    sub-float/2addr v9, v1

    invoke-virtual {v11, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v8

    const/4 v1, -0x1

    invoke-virtual {v11, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    const/high16 v1, -0x3ee00000    # -10.0f

    cmpg-float v1, v9, v1

    invoke-static {v1}, LX/0131;->A1S(I)Z

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v9, v1

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v1

    if-nez v8, :cond_2

    if-nez v2, :cond_3

    :cond_2
    if-nez v7, :cond_6

    if-eqz v1, :cond_6

    :cond_3
    iget-object v1, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A02()V

    goto :goto_1

    :pswitch_1
    check-cast v11, Landroid/view/View;

    check-cast v5, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v4, v11, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0W0n;

    iget-object v1, v7, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810e34000350bbL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v1, :cond_2d

    iget-object v1, v7, LX/0W0n;->A08:LX/0mln;

    iget-boolean v1, v1, LX/0mln;->A2a:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_9

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v1

    sub-float/2addr v9, v1

    invoke-virtual {v11, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v8

    const/4 v1, -0x1

    invoke-virtual {v11, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    const/high16 v1, -0x3ee00000    # -10.0f

    cmpg-float v1, v9, v1

    invoke-static {v1}, LX/0131;->A1S(I)Z

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v9, v1

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v1

    if-nez v8, :cond_4

    if-nez v2, :cond_5

    :cond_4
    if-nez v7, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A02()V

    :cond_6
    :goto_1
    iget-object v1, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-object v6

    :cond_7
    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    goto :goto_1

    :cond_8
    iget-object v2, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1, v6}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    sget-object v1, LX/0AEQ;->A00:Ljava/util/Map;

    invoke-interface {v3, v2}, LX/0Xyn;->GOt(F)V

    iget-object v2, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    invoke-interface {v2, v4}, LX/0Xyn;->GOt(F)V

    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-static {v3, v2, v0, v1}, LX/0AEQ;->A06(LX/0Xyn;LX/0Xyn;LX/0Xyn;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast v5, Ljava/io/File;

    if-eqz v1, :cond_a

    iget-object v3, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v1}, LX/0DBE;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    iget-object v6, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    :cond_b
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GGl;

    iget-object v3, v5, LX/0GGl;->A06:LX/02O3;

    iget-object v2, v0, LX/0krA;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/02O3;->A02:LX/07ya;

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/02O3;->A01:LX/07ya;

    invoke-interface {v1, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0GGl;->A02:LX/0MFA;

    iget-object v2, v5, LX/0GGl;->A04:LX/0LqH;

    move-object v1, v3

    check-cast v1, LX/0Gcx;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Gcx;->A01:LX/0CkJ;

    iget-object v1, v1, LX/0CkJ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v3, v2}, LX/0MFA;->ANA(LX/0LqH;)V

    :cond_c
    iget-object v2, v5, LX/0GGl;->A03:LX/0LqH;

    move-object v1, v3

    check-cast v1, LX/0Gcx;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Gcx;->A00:LX/0CkJ;

    iget-object v1, v1, LX/0CkJ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v3, v2}, LX/0MFA;->AN8(LX/0LqH;)V

    :cond_d
    iget-object v1, v5, LX/0GGl;->A06:LX/02O3;

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x40

    new-instance v1, LX/0LOA;

    invoke-direct {v1, v5, v3, v2}, LX/0LOA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v5, LX/0GGl;->A0A:LX/0gtn;

    iget-object v0, v0, LX/0krA;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    check-cast v11, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x37bf88f9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v1, v0, LX/0krA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03Bu;

    if-eqz v13, :cond_f

    const v1, 0x248853a9

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0krA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    iget-object v1, v0, LX/0krA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    iget-object v0, v0, LX/0krA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    sget-object v12, LX/023t;->A02:LX/0334;

    const/16 v17, 0x6000

    const/4 v2, 0x0

    move/from16 v18, v2

    invoke-static/range {v11 .. v18}, LX/09nH;->A02(LX/0Xwn;LX/0F1p;LX/03Bu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v11, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3244a2a7

    goto/16 :goto_6

    :cond_f
    const v0, 0x248d65e8

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/023t;->A02:LX/0334;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v11, v1, v0, v2}, LX/09nH;->A01(LX/0Xwn;LX/0F1p;II)V

    goto :goto_2

    :pswitch_5
    check-cast v11, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x33eb53a3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v13, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v13, LX/067e;

    iget-object v14, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v0}, LX/0153;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0153;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v1, v2, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v11 .. v17}, LX/09mY;->A01(LX/0Xwn;LX/0F1p;LX/067e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e5062ce

    goto/16 :goto_6

    :pswitch_6
    check-cast v11, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x386d6f84

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v1, LX/03VQ;

    iget-object v14, v1, LX/03VQ;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v1}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v12

    iget-object v13, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v13, LX/0CWA;

    iget-object v0, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VP;

    iget-wide v15, v0, LX/03VP;->A0U:J

    invoke-static/range {v11 .. v16}, LX/0AFD;->A02(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e4f08d6

    goto/16 :goto_6

    :pswitch_7
    check-cast v11, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x56885a42

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v15, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v15, LX/06ah;

    iget-object v2, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0pZp;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_13

    const/16 v1, 0xc

    new-instance v14, LX/0jAZ;

    invoke-direct {v14, v2, v1}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v11, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_14

    if-ne v13, v4, :cond_15

    :cond_14
    const/16 v0, 0x32

    invoke-static {v11, v1, v3, v0}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v13

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x188

    const/16 v18, 0x10

    const/4 v12, 0x0

    invoke-static/range {v11 .. v18}, LX/07NG;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0pZp;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f69de9b

    goto/16 :goto_6

    :pswitch_8
    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v3, LX/04eI;

    new-instance v2, LX/0GrG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0GrG;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0GrG;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04eI;->A02(LX/0GrG;)V

    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v9, v0, LX/0krA;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0krA;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0xd

    new-instance v8, LX/06uo;

    invoke-direct/range {v8 .. v13}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0krA;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0krA;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v3, LX/0RAd;

    invoke-direct/range {v3 .. v9}, LX/0RAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-static {v3, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x4191607c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v6, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v6, LX/07to;

    invoke-interface {v11, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v11, v5, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_18

    :cond_17
    const/16 v1, 0x26

    invoke-static {v11, v5, v6, v1}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v12

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1a

    :cond_19
    const/16 v1, 0x27

    invoke-static {v11, v5, v6, v1}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v13

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v11, v3, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v2, 0x12

    new-instance v1, LX/0ion;

    invoke-direct/range {v1 .. v6}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v5, v3, v4}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/4 v7, 0x0

    new-instance v2, LX/0fAT;

    invoke-direct/range {v2 .. v7}, LX/0fAT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move-object v14, v1

    move-object v15, v2

    invoke-static/range {v11 .. v16}, LX/0A2R;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6dcaa189

    goto/16 :goto_6

    :pswitch_b
    check-cast v11, LX/0AvF;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0AvF;->A00()V

    iget-wide v3, v11, LX/0AvF;->A08:J

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v2

    iget-object v1, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v1, v1, LX/0ZGl;->A00:F

    sub-float/2addr v2, v1

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v1, v5}, LX/02dj;->A04(FFF)F

    move-result v1

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v2, v1

    mul-float/2addr v8, v2

    iget-object v7, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v7, LX/07to;

    iget-object v6, v0, LX/0krA;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0YcM;

    invoke-direct {v1, v6, v5, v8, v2}, LX/0YcM;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v1, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v2, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AvH;

    iget-wide v0, v11, LX/0AvF;->A0C:J

    invoke-virtual {v2, v0, v1, v3, v4}, LX/0AvH;->A01(JJ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v3, LX/04eI;

    new-instance v2, LX/0GrG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0GrG;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0GrG;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04eI;->A02(LX/0GrG;)V

    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v9, v0, LX/0krA;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0krA;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x7

    new-instance v8, LX/06uo;

    invoke-direct/range {v8 .. v13}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v11}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YbO;

    invoke-static {v2, v1}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v2

    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0krA;->A02:Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v6}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v11}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v4, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    iget-object v0, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    goto :goto_5

    :pswitch_f
    invoke-static {v11}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v4, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    goto :goto_4

    :pswitch_10
    invoke-static {v11}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v4, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    iget-object v2, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_4
    invoke-static {v2}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v2, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-static {v2}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Dj0;->A02(FFF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0HtW;->A05:LX/0HtW;

    invoke-interface {v4, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v11, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x5984db6b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    sget-object v9, LX/07uY;->A00:LX/0BV3;

    sget-object v12, LX/023t;->A01:LX/0334;

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v8, LX/0DSU;

    invoke-direct {v8, v1, v1, v1, v1}, LX/0DSU;-><init>(FFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v6

    invoke-static {v1}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v7

    iget-object v10, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v4, v0, LX/0krA;->A01:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0krA;->A03:Ljava/lang/Object;

    invoke-static {v11, v3, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0krA;->A02:Ljava/lang/Object;

    invoke-static {v11, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_21

    :cond_20
    new-instance v14, LX/0cAe;

    invoke-direct {v14, v5, v4, v3, v1}, LX/0cAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-string v13, "ClipsTimelineTextToSpeech"

    const v15, 0xd86186

    invoke-static/range {v6 .. v15}, LX/0AGP;->A03(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21affaea

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_22
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v5}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v1, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HWK;

    iget-object v5, v1, LX/0HWK;->A03:Ljava/util/List;

    const/4 v1, 0x0

    cmpg-float v1, v7, v1

    if-gez v1, :cond_25

    const/4 v1, 0x0

    :goto_7
    iget-object v2, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0HQF;->A01:Ljava/lang/String;

    if-nez v1, :cond_24

    :cond_23
    iget-object v0, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HQF;

    iget-object v1, v0, LX/0HQF;->A01:Ljava/lang/String;

    :cond_24
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_25
    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v2, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v4

    const v3, 0x3e5b6db7

    mul-float/2addr v3, v4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_26

    invoke-static {v6}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    sub-float v7, v1, v7

    :cond_26
    sub-float/2addr v7, v3

    sub-float/2addr v4, v3

    div-float/2addr v7, v4

    float-to-int v2, v7

    invoke-static {v5}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v1

    invoke-static {v2, v1}, LX/02dj;->A06(II)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQF;

    goto :goto_7

    :pswitch_13
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v0, LX/0krA;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v4, v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v4, v1

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    cmpg-float v1, v4, v1

    if-ltz v1, :cond_2a

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    cmpl-float v1, v4, v1

    if-gtz v1, :cond_2a

    invoke-virtual {v3, v2, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v3

    iget-object v2, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    instance-of v1, v2, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v1, :cond_27

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_27

    const-class v1, LX/0BZ5;

    invoke-interface {v2, v3, v3, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_27

    const/4 v2, 0x0

    array-length v1, v3

    if-nez v1, :cond_29

    const/4 v1, 0x0

    :goto_8
    check-cast v1, LX/0BZ5;

    if-eqz v1, :cond_27

    iget-object v4, v1, LX/0BZ5;->A00:Ljava/lang/String;

    :cond_27
    :goto_9
    iget-object v1, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_28

    iget-object v0, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HQF;

    iget-object v4, v0, LX/0HQF;->A01:Ljava/lang/String;

    :cond_28
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const/4 v0, 0x0

    throw v0

    :cond_29
    aget-object v1, v3, v2

    goto :goto_8

    :cond_2a
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_14
    check-cast v11, Landroid/view/View;

    check-cast v5, Landroid/view/MotionEvent;

    const/4 v7, 0x0

    invoke-static {v7, v11, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v1, :cond_2b

    iget-object v2, v0, LX/0krA;->A01:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aput v1, v2, v7

    iget-object v2, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aput v1, v2, v7

    iget-object v3, v0, LX/0krA;->A00:Ljava/lang/Object;

    check-cast v3, [J

    invoke-virtual {v5}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    aput-wide v1, v3, v7

    :cond_2b
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    if-lez v1, :cond_2c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2c

    invoke-virtual {v11, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v0, v0, LX/0krA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    return-object v4

    :cond_2c
    iget-object v0, v0, LX/0krA;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_2d
    iget-object v0, v0, LX/0krA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jAj;

    invoke-virtual {v0, v5, v11, v4}, LX/0jAj;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
