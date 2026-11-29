.class public final LX/096O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/096v;


# instance fields
.field public final A00:LX/0czo;


# direct methods
.method public constructor <init>(LX/0czo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/096O;->A00:LX/0czo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ASL(LX/0EwH;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v8, 0x0

    const-wide/high16 v13, -0x8000000000000000L

    const/16 v17, 0x0

    sget-object v11, LX/09J4;->A02:LX/0Lls;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v10, LX/094R;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/094R;->A00:F

    new-instance v9, LX/0947;

    move-wide v15, v13

    invoke-direct/range {v9 .. v17}, LX/0947;-><init>(LX/095R;LX/0Lls;Ljava/lang/Object;JJZ)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/096O;->A00:LX/0czo;

    const/4 v6, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0F7i;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0F7i;

    iget v0, v5, LX/0F7i;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v5, LX/0F7i;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0F7i;->A01:I

    :goto_0
    iget-object v4, v5, LX/0F7i;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0F7i;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0F7i;

    invoke-direct {v5, v4}, LX/0F7i;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v12, LX/0ZGl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/0947;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v8

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    new-instance v10, LX/085Q;

    move-object/from16 v11, p1

    move-object/from16 v13, p5

    move v14, v2

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/085Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v9, v5, LX/0F7i;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/0F7i;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0F7i;->A00:F

    iput v6, v5, LX/0F7i;->A01:I

    invoke-static {v9, v7, v5, v10, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0947;LX/0czo;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget v2, v5, LX/0F7i;->A00:F

    iget-object v12, v5, LX/0F7i;->A03:Ljava/lang/Object;

    check-cast v12, LX/0ZGl;

    iget-object v9, v5, LX/0F7i;->A02:Ljava/lang/Object;

    check-cast v9, LX/0947;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget v0, v12, LX/0ZGl;->A00:F

    sub-float/2addr v2, v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, LX/096X;

    invoke-direct {v0, v9, v1}, LX/096X;-><init>(LX/0947;Ljava/lang/Object;)V

    return-object v0
.end method
