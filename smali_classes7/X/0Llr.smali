.class public final LX/0Llr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p8, p0, LX/0Llr;->$t:I

    iput-object p2, p0, LX/0Llr;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Llr;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Llr;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0Llr;->A01:F

    iput p7, p0, LX/0Llr;->A00:F

    iput-object p3, p0, LX/0Llr;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Llr;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0Llr;->$t:I

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/0Llr;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v2

    iget-object v7, v3, LX/0Llr;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Llr;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget v6, v3, LX/0Llr;->A01:F

    iget v5, v3, LX/0Llr;->A00:F

    iget-object v1, v3, LX/0Llr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FbM;

    iget-object v0, v3, LX/0Llr;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/06C7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/06C7;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/06C7;->A02:Landroid/app/Activity;

    iput v6, v3, LX/06C7;->A01:F

    iput v5, v3, LX/06C7;->A00:F

    iput-object v1, v3, LX/06C7;->A03:LX/0FbM;

    iput-object v0, v3, LX/06C7;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0DmY;

    invoke-direct {v4, v8, v6, v5}, LX/0DmY;-><init>(Landroid/content/Context;FF)V

    iget-object v5, v4, LX/0DmY;->A00:LX/0B8l;

    iget v8, v5, LX/0B8l;->A00:F

    float-to-int v11, v8

    iget v7, v5, LX/0B8l;->A01:F

    float-to-int v10, v7

    sget-object v9, LX/08RL;->A0J:LX/08RL;

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0BBI;

    invoke-direct {v0, v7, v8, v6, v6}, LX/0BBI;-><init>(FFFF)V

    const/4 v8, 0x0

    filled-new-array {v0}, [LX/0BBI;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v10, v11}, LX/0137;->A0V(II)LX/0S9v;

    move-result-object v0

    iput v8, v0, LX/0S9v;->A0s:I

    iput v8, v0, LX/0S9v;->A0L:I

    filled-new-array {v0}, [LX/0S9v;

    move-result-object v0

    invoke-static {v4, v9, v7, v6, v0}, LX/0DmY;->A03(LX/0DmY;LX/08RL;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)V

    sget-object v0, LX/08RL;->A0E:LX/08RL;

    invoke-static {v5, v0}, LX/0B8l;->A00(LX/0B8l;LX/08RL;)LX/0BBG;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DmY;->A02(LX/0DmY;LX/0BBG;)V

    invoke-virtual {v4}, LX/0DmY;->A09()V

    invoke-virtual {v4}, LX/0DmY;->A07()V

    sget-object v0, LX/08RL;->A0D:LX/08RL;

    invoke-static {v5, v0}, LX/0B8l;->A00(LX/0B8l;LX/08RL;)LX/0BBG;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DmY;->A02(LX/0DmY;LX/0BBG;)V

    invoke-virtual {v4}, LX/0DmY;->A0B()V

    sget-object v0, LX/08RL;->A0B:LX/08RL;

    invoke-static {v5, v0}, LX/0B8l;->A00(LX/0B8l;LX/08RL;)LX/0BBG;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DmY;->A02(LX/0DmY;LX/0BBG;)V

    invoke-virtual {v4}, LX/0DmY;->A06()V

    sget-object v0, LX/08RL;->A0A:LX/08RL;

    invoke-static {v5, v0}, LX/0B8l;->A00(LX/0B8l;LX/08RL;)LX/0BBG;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DmY;->A02(LX/0DmY;LX/0BBG;)V

    invoke-virtual {v4}, LX/0DmY;->A08()V

    invoke-virtual {v4}, LX/0DmY;->A0A()V

    sget-object v0, LX/08RL;->A0C:LX/08RL;

    invoke-static {v5, v0}, LX/0B8l;->A00(LX/0B8l;LX/08RL;)LX/0BBG;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DmY;->A02(LX/0DmY;LX/0BBG;)V

    iput-object v4, v3, LX/06C7;->A05:LX/0DmY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/0Won;->A01(LX/0YbI;)V

    iput-boolean v1, v2, LX/0Won;->A08:Z

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v2}, LX/0EWW;-><init>(LX/0Won;)V

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0Llr;->A06:Ljava/lang/Object;

    check-cast v0, LX/0XFv;

    iget-object v0, v0, LX/0XFv;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ixP;

    iget-object v2, v3, LX/0Llr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v0, v3, LX/0Llr;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget-object v0, v3, LX/0Llr;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget v14, v3, LX/0Llr;->A00:F

    iget v15, v3, LX/0Llr;->A01:F

    iget-object v9, v3, LX/0Llr;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v1 .. v15}, LX/0ixP;->A02(LX/0R12;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
