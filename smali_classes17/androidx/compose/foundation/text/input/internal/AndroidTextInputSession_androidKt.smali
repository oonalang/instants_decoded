.class public abstract Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "*/*"

    const-string v1, "image/*"

    const-string v0, "video/*"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0hmK;LX/0SuM;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/10pz;LX/12xi;LX/0I6w;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qg;)LX/0aw8;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p7, LX/0RsX;

    if-eqz v0, :cond_0

    move-object v4, p7

    check-cast v4, LX/0RsX;

    iget v0, v4, LX/0RsX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RsX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RsX;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RsX;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0RsX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RsX;

    invoke-direct {v4, v3, p7}, LX/0RsX;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 p7, 0x0

    new-instance v5, LX/0vAG;

    invoke-direct/range {v5 .. v17}, LX/0vAG;-><init>(LX/0hmK;LX/0SuM;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/10pz;LX/12xi;LX/0I6w;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qg;)V

    iput v0, v4, LX/0RsX;->A00:I

    invoke-static {v4, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0hmK;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/10pz;LX/12xi;LX/0I6w;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qg;)LX/0aw8;
    .locals 12

    const/4 v4, 0x1

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0RsX;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0RsX;

    iget v0, v11, LX/0RsX;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v11, LX/0RsX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0RsX;->A00:I

    :goto_0
    iget-object v3, v11, LX/0RsX;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0RsX;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0RsX;

    invoke-direct {v11, v4, v3}, LX/0RsX;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-interface {p3}, LX/10pz;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0kqy;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SuM;

    iput v4, v11, LX/0RsX;->A00:I

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    move-object/from16 p3, p10

    invoke-static/range {v4 .. v15}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00(LX/0hmK;LX/0SuM;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/10pz;LX/12xi;LX/0I6w;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qg;)LX/0aw8;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method
