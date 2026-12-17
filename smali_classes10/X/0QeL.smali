.class public final LX/0QeL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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
    iput p1, p0, LX/0QeL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QeL;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QeL;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0QeL;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QeL;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0Zyk;LX/0KRL;LX/0CD2;I)V
    .locals 1

    iput p5, p0, LX/0QeL;->$t:I

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/0QeL;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QeL;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0QeL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QeL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QeL;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0QeL;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/0kYl;

    invoke-static {v10, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v9, LX/0kYl;->A02:LX/0pfj;

    instance-of v1, v2, LX/0GQ2;

    if-eqz v1, :cond_4

    check-cast v2, LX/0GQ2;

    if-eqz v2, :cond_4

    iget-object v4, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0El6;

    iget-object v6, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iget-object v5, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UpQ;

    invoke-virtual {v2}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v10

    sget-object v1, LX/0YUA;->A05:LX/0YUA;

    if-eq v10, v1, :cond_1

    iget-object v3, v4, LX/0El6;->A01:LX/0XcT;

    iget-object v1, v3, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, v3, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    const/16 v2, 0xf2

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v9, v2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v5}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_0
    invoke-static {v1}, LX/0Tf4;->A01(LX/087P;)I

    move-result v3

    iget-object v2, v4, LX/0El6;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nAD;

    iget-object v1, v4, LX/0El6;->A01:LX/0XcT;

    iget-object v9, v1, LX/0XcT;->A05:LX/0dJu;

    if-nez v9, :cond_2

    sget-object v9, LX/0dJu;->A0k:LX/0dJu;

    :cond_2
    iget-object v12, v1, LX/0XcT;->A0D:Ljava/lang/String;

    iget-object v13, v1, LX/0XcT;->A0E:Ljava/lang/String;

    iget-object v14, v1, LX/0XcT;->A0F:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v8 .. v14}, LX/0nAD;->FTL(LX/0dJu;LX/0YUA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nAD;

    iget-object v1, v1, LX/0XcT;->A05:LX/0dJu;

    if-nez v1, :cond_3

    sget-object v1, LX/0dJu;->A0k:LX/0dJu;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    const/4 v1, 0x6

    if-eq v2, v1, :cond_9

    const/4 v2, 0x0

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v10, v1, v2}, LX/0nAD;->EIo(LX/0YUA;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0El6;

    iget-object v1, v1, LX/0El6;->A01:LX/0XcT;

    :cond_5
    :goto_2
    iget-object v0, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v0, LX/06hi;

    invoke-static {v0, v1}, LX/0bgB;->A00(LX/06hi;LX/0XcT;)V

    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v5

    :cond_8
    const/16 v1, 0x1c

    goto :goto_4

    :cond_9
    const/16 v1, 0x1b

    :goto_4
    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v9, Landroid/view/View;

    check-cast v10, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v4, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FIn;

    iget-object v1, v6, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810e1900035003L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_2f

    iget-object v1, v6, LX/0FIn;->A0A:LX/021P;

    iget-boolean v1, v1, LX/021P;->A2a:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_12

    const/4 v1, 0x2

    if-ne v2, v1, :cond_10

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v1, v0, LX/0QeL;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v8, v1

    invoke-virtual {v9, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    const/4 v1, -0x1

    invoke-virtual {v9, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    const/high16 v1, -0x3ee00000    # -10.0f

    cmpg-float v1, v8, v1

    invoke-static {v1}, LX/0137;->A1T(I)Z

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v8, v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v1

    if-nez v7, :cond_b

    if-nez v2, :cond_c

    :cond_b
    if-nez v6, :cond_f

    if-eqz v1, :cond_f

    :cond_c
    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A01()V

    goto :goto_5

    :pswitch_1
    check-cast v9, Landroid/view/View;

    check-cast v10, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v4, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FIK;

    iget-object v1, v6, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810e1900035003L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_2f

    iget-object v1, v6, LX/0FIK;->A08:LX/021P;

    iget-boolean v1, v1, LX/021P;->A2a:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_12

    const/4 v1, 0x2

    if-ne v2, v1, :cond_10

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v1, v0, LX/0QeL;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v8, v1

    invoke-virtual {v9, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    const/4 v1, -0x1

    invoke-virtual {v9, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    const/high16 v1, -0x3ee00000    # -10.0f

    cmpg-float v1, v8, v1

    invoke-static {v1}, LX/0137;->A1T(I)Z

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v8, v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v1

    if-nez v7, :cond_d

    if-nez v2, :cond_e

    :cond_d
    if-nez v6, :cond_f

    if-eqz v1, :cond_f

    :cond_e
    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A01()V

    :cond_f
    :goto_5
    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-object v5

    :cond_10
    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    goto :goto_5

    :cond_11
    iget-object v2, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_2
    check-cast v9, LX/0kYl;

    invoke-static {v10, v9}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v5, LX/0El6;

    iget-object v1, v5, LX/0El6;->A01:LX/0XcT;

    iget-object v6, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iget-object v2, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_6

    iget-object v2, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_13
    const/16 v3, 0xf2

    new-instance v2, LX/0Tci;

    invoke-direct {v2, v9, v3}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v9, LX/0kYl;->A02:LX/0pfj;

    instance-of v2, v6, LX/0GQ2;

    if-eqz v2, :cond_17

    check-cast v6, LX/0GQ2;

    if-eqz v6, :cond_17

    iget-object v3, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v2, v5, LX/0El6;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nAD;

    iget-object v2, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v10

    iget-object v9, v1, LX/0XcT;->A05:LX/0dJu;

    if-nez v9, :cond_14

    sget-object v9, LX/0dJu;->A0k:LX/0dJu;

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_15

    const/4 v2, 0x6

    if-eq v3, v2, :cond_16

    const/4 v12, 0x0

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v7 .. v12}, LX/0nAD;->FTM(Landroid/content/Context;LX/0dJu;LX/0YUA;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    const/16 v2, 0x1c

    goto :goto_7

    :cond_16
    const/16 v2, 0x1b

    :goto_7
    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_17
    invoke-virtual {v9}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v3, v5, LX/0El6;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mhk;

    iget-object v7, v1, LX/0XcT;->A05:LX/0dJu;

    if-nez v7, :cond_18

    sget-object v7, LX/0dJu;->A0k:LX/0dJu;

    :cond_18
    iget v13, v1, LX/0XcT;->A00:I

    invoke-virtual {v1, v8}, LX/0XcT;->A01(LX/0aOQ;)I

    move-result v14

    iget-object v9, v1, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v11, v1, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v12, v1, LX/0XcT;->A0H:Ljava/lang/String;

    const-string v10, "profile"

    invoke-interface/range {v6 .. v14}, LX/0mhk;->FTP(LX/0dJu;LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, LX/0XcT;->A09()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_19
    iget-object v3, v5, LX/0El6;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    iget-object v2, v8, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dC9;

    iget-object v2, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ft;

    const-string v1, "review"

    invoke-static {v2, v3, v1}, LX/0dC9;->A00(LX/04Ft;LX/0dC9;Ljava/lang/String;)V

    iget-object v2, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TAi;

    iget-object v1, v3, LX/0dC9;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v2, v0, v1}, LX/0TAi;->FgN(Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x7ca45c4d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v11, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v11, LX/03TP;

    iget-object v12, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0MQD;->A01(LX/14az;LX/0R3s;LX/03TP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73e2c581

    goto/16 :goto_c

    :pswitch_5
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7a1cf680

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v4, v0, LX/0QeL;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0QeL;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/0OeG;

    invoke-direct {v2, v1, v4, v3}, LX/0OeG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5c0be12

    invoke-static {v9, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    iget-object v3, v0, LX/0QeL;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v2, LX/0OdW;

    invoke-direct {v2, v1, v4, v3}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2bb59d1

    invoke-static {v9, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    iget-object v2, v0, LX/0QeL;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0OfP;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0OfP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a0a70

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v15, 0x6d80

    const/16 v16, 0x3

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LX/0FIb;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x44c3a03b

    goto/16 :goto_c

    :pswitch_6
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x1d0731ab

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v1, v0, LX/0QeL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SnJ;

    iget-object v2, v0, LX/0QeL;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v13, LX/0xnO;

    invoke-direct {v13, v2, v1}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v11, LX/0TqT;

    iget-object v10, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0R3s;

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/0LBk;->A02(LX/14az;LX/0R3s;LX/0SmP;LX/0SnJ;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x764a5567

    goto/16 :goto_c

    :pswitch_7
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x43b83a58

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v12, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v12, LX/0LJf;

    iget-object v11, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v11, LX/0TG2;

    iget-object v10, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v10, LX/0miB;

    iget-object v13, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v13, LX/0aiP;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0SeW;->A00(LX/14az;LX/0miB;LX/0TG2;LX/0LJf;LX/0aiP;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1198919f

    goto/16 :goto_c

    :pswitch_8
    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v3, LX/016Z;

    iget-object v4, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v7, v0, LX/03C7;->A01:LX/0BAz;

    invoke-static {v4}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-boolean v11, v0, LX/03C7;->A0C:Z

    invoke-static {v4}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v2, v0, LX/03C7;->A02:LX/0KUu;

    const/4 v9, 0x0

    if-eqz v2, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0KUu;->A03(J)Z

    move-result v12

    :goto_8
    invoke-static {v4}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v0, v0, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_1f

    iget-object v10, v0, LX/0KUu;->A0A:Ljava/lang/String;

    :goto_9
    invoke-static {v4}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v0, v0, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/0KUu;->A05:Ljava/lang/Integer;

    :cond_1e
    invoke-virtual {v3}, LX/016Z;->A0k()LX/07Jx;

    move-result-object v8

    invoke-static/range {v5 .. v12}, LX/0Lyd;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BAz;LX/07Jx;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_1f
    move-object v10, v9

    goto :goto_9

    :cond_20
    const/4 v12, 0x0

    goto :goto_8

    :pswitch_9
    check-cast v9, LX/0KUu;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v8, v0, LX/03C7;->A01:LX/0BAz;

    invoke-static {v1}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-boolean v12, v0, LX/03C7;->A0C:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0KUu;->A03(J)Z

    move-result v13

    iget-object v11, v9, LX/0KUu;->A0A:Ljava/lang/String;

    iget-object v10, v9, LX/0KUu;->A05:Ljava/lang/Integer;

    iget-object v0, v9, LX/0KUu;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0k(Ljava/lang/String;)LX/07Jx;

    move-result-object v9

    invoke-static/range {v6 .. v13}, LX/0Lyd;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BAz;LX/07Jx;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :pswitch_a
    check-cast v10, LX/0b13;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mWC;

    iget-object v2, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0azI;

    iget-object v1, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KQd;

    iget-object v0, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HZS;

    invoke-virtual {v3, v2, v10, v1, v0}, LX/0mWC;->A02(LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x35190d3f    # -7567712.5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v14, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0FJy;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x8a35447

    goto/16 :goto_c

    :pswitch_c
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x4d50d872    # 2.1899037E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v12, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v12, LX/0CwD;

    iget-object v11, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v11, LX/0L1x;

    const v1, 0x7f1343c5

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/0QeL;->A03:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_24

    :cond_23
    const/4 v0, 0x1

    new-instance v14, LX/0Taz;

    invoke-direct {v14, v0, v1, v3}, LX/0Taz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x14

    const/4 v10, 0x0

    move/from16 v16, v15

    invoke-static/range {v9 .. v17}, LX/0OGt;->A00(LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x701dcae9

    goto/16 :goto_c

    :pswitch_d
    check-cast v9, LX/0G2Y;

    check-cast v10, Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v7, LX/0C8P;

    iget-object v1, v0, LX/0QeL;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TdQ;

    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_a

    :pswitch_e
    check-cast v9, LX/0G2Y;

    check-cast v10, Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v7, LX/0C8P;

    iget-object v1, v0, LX/0QeL;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TdQ;

    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_a
    new-instance v11, LX/0krM;

    invoke-direct {v11, v1, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, LX/0C8P;->A1M(LX/0TdQ;LX/0G2Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :pswitch_f
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x3d06e637

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v11, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v11, LX/0IE5;

    iget-object v14, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0LLt;->A00(LX/14az;LX/0R3s;LX/0IE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2807def4

    goto/16 :goto_c

    :pswitch_10
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x3e157825

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v6, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0CD2;

    iget-object v12, v6, LX/0CD2;->A07:Ljava/lang/String;

    iget-object v11, v6, LX/0CD2;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v6, LX/0CD2;->A09:Z

    iget-object v3, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KRL;

    iget-object v4, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    const/4 v7, 0x1

    new-instance v2, LX/0QeL;

    invoke-direct/range {v2 .. v7}, LX/0QeL;-><init>(Landroidx/compose/runtime/MutableState;LX/0Zyk;LX/0KRL;LX/0CD2;I)V

    const v0, 0x36be02f1

    invoke-static {v9, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0x6000

    const/16 v15, 0x8

    const/4 v10, 0x0

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0NSH;->A00(LX/14az;LX/0EoH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x162fd8b3

    goto/16 :goto_c

    :pswitch_11
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x61cb467a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v5, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CD2;

    iget-boolean v1, v5, LX/0CD2;->A0A:Z

    if-eqz v1, :cond_28

    const v1, 0x69d8fba2

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0QeL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KRL;

    iget-object v3, v0, LX/0QeL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/4 v6, 0x0

    new-instance v1, LX/0QeL;

    invoke-direct/range {v1 .. v6}, LX/0QeL;-><init>(Landroidx/compose/runtime/MutableState;LX/0Zyk;LX/0KRL;LX/0CD2;I)V

    const v0, 0x1f60ea6f

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v11, 0x1b0

    const/4 v1, 0x0

    move v13, v6

    move v14, v12

    invoke-static/range {v9 .. v14}, LX/0EMq;->A00(LX/14az;LX/10AB;IIZZ)V

    :goto_b
    invoke-static {v9, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x302801c7

    goto/16 :goto_c

    :cond_28
    const v1, 0x69de97ce

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IRP;

    iget-object v4, v5, LX/0CD2;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KRL;

    iget-object v2, v0, LX/0QeL;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    const/16 v1, 0xa

    new-instance v0, LX/0lez;

    invoke-direct {v0, v2, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    move-object v10, v3

    move-object v12, v4

    move-object v13, v0

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/0KFb;->A00(LX/14az;LX/0KRL;LX/0IRP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_b

    :pswitch_12
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x2ddbfe1b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v1, v0, LX/0QeL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IRP;

    iget-object v1, v0, LX/0QeL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CD2;

    iget-object v12, v1, LX/0CD2;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v10, LX/0KRL;

    iget-object v1, v0, LX/0QeL;->A01:Ljava/lang/Object;

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x9

    new-instance v13, LX/0lez;

    invoke-direct {v13, v1, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0KFb;->A00(LX/14az;LX/0KRL;LX/0IRP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x68561d7c

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_2e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_2f
    iget-object v0, v0, LX/0QeL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LjW;

    invoke-virtual {v0, v10, v9, v4}, LX/0LjW;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
