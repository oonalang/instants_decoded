.class public final LX/0MVs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R9S;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ybN;

.field public final synthetic A02:LX/0F95;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0k4N;

.field public final synthetic A06:[LX/0G3G;


# direct methods
.method public constructor <init>(LX/0ybN;LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0k4N;[LX/0G3G;I)V
    .locals 0

    iput-object p2, p0, LX/0MVs;->A02:LX/0F95;

    iput-object p3, p0, LX/0MVs;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0MVs;->A01:LX/0ybN;

    iput p7, p0, LX/0MVs;->A00:I

    iput-object p5, p0, LX/0MVs;->A05:LX/0k4N;

    iput-object p6, p0, LX/0MVs;->A06:[LX/0G3G;

    iput-object p4, p0, LX/0MVs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x2a

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0042;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0042;

    iget v0, v11, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0042;->A00:I

    :goto_0
    iget-object v2, v11, LX/0042;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0042;->A00:I

    const/4 v5, 0x2

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_4

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0042;

    invoke-direct {v11, v4, p0, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0MVs;->A02:LX/0F95;

    invoke-virtual {v8}, LX/0F95;->A01()I

    move-result v0

    int-to-float v6, v0

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v9

    move/from16 v7, p3

    iput v7, v9, LX/0qMk;->A00:F

    iget-object v0, p0, LX/0MVs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v8

    iput v6, v8, LX/0qMk;->A00:F

    const/4 v5, 0x0

    invoke-static {v6, v7}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v3

    iget-object v2, p0, LX/0MVs;->A01:LX/0ybN;

    const/4 v1, 0x5

    new-instance v0, LX/0ib7;

    invoke-direct {v0, p1, v8, v9, v1}, LX/0ib7;-><init>(LX/0RN9;LX/0qMk;LX/0qMk;I)V

    iput-object v9, v11, LX/0042;->A03:Ljava/lang/Object;

    iput v13, v11, LX/0042;->A00:I

    invoke-static {v3, v2, v11, v0, v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0J5D;LX/0ybN;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0MVs;->A01:LX/0ybN;

    invoke-static {v0, v3, v7}, LX/0J4B;->A00(LX/0ybN;FF)F

    move-result v10

    add-float/2addr v10, v6

    iget v9, p0, LX/0MVs;->A00:I

    iget-object v0, p0, LX/0MVs;->A05:LX/0k4N;

    iget-object v2, p0, LX/0MVs;->A06:[LX/0G3G;

    iget-object v1, p0, LX/0MVs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v2, v10, v9}, LX/0MPk;->A01(Landroidx/compose/runtime/MutableState;LX/0k4N;[LX/0G3G;FI)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0MPk;->A00(Landroidx/compose/runtime/MutableState;[LX/0G3G;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, LX/0F95;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v3, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v2

    iput v6, v2, LX/0qMk;->A00:F

    const/4 v1, 0x0

    invoke-static {v6, v7}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0226;->A0F(F)LX/0J6Y;

    move-result-object v8

    const/16 v0, 0x1a

    new-instance v12, LX/0ObD;

    invoke-direct {v12, p1, v2, v0}, LX/0ObD;-><init>(LX/0RN9;LX/0qMk;I)V

    iput-object v1, v11, LX/0042;->A03:Ljava/lang/Object;

    iput v5, v11, LX/0042;->A00:I

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0J6R;LX/0J5D;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    iget-object v9, v11, LX/0042;->A03:Ljava/lang/Object;

    check-cast v9, LX/0qMk;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget v3, v9, LX/0qMk;->A00:F

    :cond_6
    :goto_1
    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {v7}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
