.class public final LX/0856;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0856;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0856;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0856;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0856;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0856;

    iget-object v3, p0, LX/0856;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N7F;

    iget-object v2, p0, LX/0856;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fjY;

    iget-object v1, p0, LX/0856;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mZl;

    iget-object v0, v3, LX/0N7F;->A04:LX/0fjY;

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0N7F;->A04:LX/0fjY;

    invoke-virtual {v1, v2}, LX/0mZl;->A01(LX/0fjY;)V

    const/16 v1, 0x9

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v3, v2}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "NavigationEventState \'"

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already registered with a NavigationEventHandler \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0856;

    iget-object v4, p0, LX/0856;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZGm;

    iget-object v3, p0, LX/0856;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, p0, LX/0856;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RTO;->A00(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0ZGm;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ZGm;->A00:J

    const/4 v1, 0x1

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v1

    :goto_0
    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v2, LX/0Cqb;->A02:LX/0Cqb;

    iget-wide v0, v4, LX/0ZGm;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Cqb;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast p0, LX/0856;

    iget-object v0, p0, LX/0856;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuW;

    iget-object v3, p0, LX/0856;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0856;->A02:Ljava/lang/Object;

    check-cast v9, LX/0NNP;

    iget-object v2, v0, LX/0QuW;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_8

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M0U;

    instance-of v5, v7, LX/0GI5;

    if-eqz v5, :cond_2

    const/4 v5, 0x6

    new-instance p0, LX/0822;

    invoke-direct {p0, v7, v5}, LX/0822;-><init>(Ljava/lang/Object;I)V

    move-object v5, v7

    check-cast v5, LX/0GI5;

    iget v5, v5, LX/0GI5;->A00:I

    if-nez v5, :cond_1

    const/4 p1, 0x0

    :goto_1
    const/16 v5, 0xe

    new-instance v11, LX/0839;

    invoke-direct {v11, v5, v7, v4}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    iget-object v6, v9, LX/0NNP;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v8, LX/0aeu;

    invoke-direct/range {v8 .. v13}, LX/0aeu;-><init>(LX/0NNP;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;)V

    const v5, -0x6aa64e33

    invoke-static {v8, v5}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    new-instance v6, LX/077V;

    invoke-direct {v6, v7, v5}, LX/077V;-><init>(Ljava/lang/Object;I)V

    const v5, -0x731428a5

    invoke-static {v6, v5}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of v5, v7, LX/0GI3;

    if-eqz v5, :cond_7

    check-cast v7, LX/0GI3;

    if-eqz v3, :cond_0

    iget v6, v7, LX/0GI3;->A00:I

    iget-object v8, v7, LX/0GI3;->A01:Landroid/view/textclassifier/TextClassification;

    const/4 p1, 0x0

    if-gez v6, :cond_4

    const/4 v5, 0x7

    new-instance p0, LX/0822;

    invoke-direct {p0, v8, v5}, LX/0822;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_3

    const/4 v5, 0x5

    new-instance v6, LX/077V;

    invoke-direct {v6, v7, v5}, LX/077V;-><init>(Ljava/lang/Object;I)V

    const v5, -0x42f30a7b

    invoke-static {v6, v5}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    :cond_3
    const/16 v5, 0x10

    new-instance v11, LX/0839;

    invoke-direct {v11, v5, v3, v8}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    iget-object v6, v9, LX/0NNP;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v8, LX/0aeu;

    invoke-direct/range {v8 .. v13}, LX/0aeu;-><init>(LX/0NNP;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;)V

    const v5, -0x6aa64e33

    invoke-static {v8, v5}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/RemoteAction;

    invoke-static {v6}, LX/00M0;->A1U(I)Z

    move-result v6

    const/16 v5, 0x8

    new-instance p0, LX/0822;

    invoke-direct {p0, v7, v5}, LX/0822;-><init>(Ljava/lang/Object;I)V

    if-nez v6, :cond_5

    invoke-virtual {v7}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    const/4 v5, 0x6

    new-instance v6, LX/077V;

    invoke-direct {v6, v7, v5}, LX/077V;-><init>(Ljava/lang/Object;I)V

    const v5, -0x4b2bf918

    invoke-static {v6, v5}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    :cond_6
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v11

    goto :goto_3

    :cond_7
    instance-of v5, v7, LX/0GI6;

    if-eqz v5, :cond_0

    iget-object v6, v9, LX/0NNP;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v5, LX/0Q0f;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v0, LX/0856;

    iget-object v11, v0, LX/0856;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v0, LX/0856;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0856;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast v1, LX/0Qur;

    invoke-virtual {v1}, LX/0Qur;->A00()V

    sget-object v7, LX/0CqH;->A07:LX/0CqH;

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_6

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    if-nez v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    const/4 v12, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/0azi;

    invoke-direct {v0, v11, v12, v3}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v4, 0x15

    new-instance v13, LX/0839;

    invoke-direct {v13, v4, v5, v0}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0KZ6;->A03:LX/0KZ6;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v9, 0x7

    new-instance v8, LX/0865;

    invoke-direct/range {v8 .. v13}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v1, v8, v6}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v7, LX/0CqH;->A06:LX/0CqH;

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v3, 0x2

    new-instance v0, LX/0azi;

    invoke-direct {v0, v11, v12, v3}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v3, LX/0839;

    invoke-direct {v3, v4, v5, v0}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, LX/0865;

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v1, v8, v6}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v6, LX/0CqH;->A08:LX/0CqH;

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_5

    iget-object v3, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/0MT1;

    iget-boolean v0, v3, LX/0MT1;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0MT1;->A01:Z

    if-eqz v0, :cond_5

    :cond_2
    const/4 v7, 0x1

    :goto_1
    const/4 v3, 0x3

    new-instance v0, LX/0azi;

    invoke-direct {v0, v11, v12, v3}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v3, LX/0839;

    invoke-direct {v3, v4, v5, v0}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, LX/0865;

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v1, v8, v7}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v4, LX/0CqH;->A09:LX/0CqH;

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0CNb;->A01(J)I

    move-result v3

    invoke-static {v0}, LX/0ZNl;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    if-eq v3, v0, :cond_4

    const/4 v3, 0x1

    :goto_2
    sget-object v15, LX/0KZ6;->A04:LX/0KZ6;

    const/16 v0, 0x1d

    invoke-static {v11, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-static {v11, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object p1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v13, LX/0865;

    move v14, v9

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v1, v13, v3}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v4, LX/0CqH;->A05:LX/0CqH;

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_3
    const/16 v0, 0x1f

    invoke-static {v11, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v13

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, LX/0865;

    invoke-direct/range {v8 .. v13}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v1, v8, v3}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1}, LX/0Qur;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast p0, LX/0856;

    iget-object v5, p0, LX/0856;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v8, p0, LX/0856;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0856;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    check-cast v6, LX/0Qur;

    invoke-virtual {v6}, LX/0Qur;->A00()V

    sget-object v2, LX/0CqH;->A07:LX/0CqH;

    iget-object v4, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v9

    const/16 p1, 0x20

    shr-long v0, v9, p1

    long-to-int v3, v0

    invoke-static {v9, v10}, LX/0120;->A00(J)I

    move-result v0

    if-eq v3, v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gAZ;

    instance-of v0, v0, LX/0UjB;

    if-nez v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v10, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0F7z;

    invoke-direct {v0, v5, v10, v1}, LX/0F7z;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v12, 0x17

    new-instance v3, LX/0839;

    invoke-direct {v3, v12, v8, v0}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v9, 0x32

    new-instance v0, LX/0833;

    invoke-direct {v0, v9, v10, v3}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v6, v0, v11}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v11, LX/0CqH;->A06:LX/0CqH;

    invoke-static {v4}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    shr-long v0, v2, p1

    long-to-int v13, v0

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v0, v2

    if-eq v13, v0, :cond_2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gAZ;

    instance-of v0, v0, LX/0UjB;

    if-nez v0, :cond_2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/0F7z;

    invoke-direct {v0, v5, v10, v1}, LX/0F7z;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/0839;

    invoke-direct {v2, v12, v8, v0}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0833;

    invoke-direct {v0, v9, v10, v2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11, v6, v0, v3}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v13, LX/0CqH;->A08:LX/0CqH;

    iget-object v11, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0F7z;

    invoke-direct {v0, v5, v10, v1}, LX/0F7z;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/0839;

    invoke-direct {v2, v12, v8, v0}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0833;

    invoke-direct {v0, v9, v10, v2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v6, v0, v3}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v8, LX/0CqH;->A09:LX/0CqH;

    invoke-static {v4}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    shr-long v0, v2, p1

    long-to-int v12, v0

    and-long/2addr v2, v14

    long-to-int v0, v2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v12

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0833;

    invoke-direct {v0, v9, v3, v2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v6, v0, v12}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v8, LX/0CqH;->A05:LX/0CqH;

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0833;

    invoke-direct {v0, v9, v10, v2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v6, v0, v3}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6}, LX/0Qur;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0856;

    iget-object v0, p0, LX/0856;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0856;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/0856;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/0EUs;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    sget-object v1, LX/0KZ6;->A03:LX/0KZ6;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    iget-wide v0, p1, LX/0EUs;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0Skh;->A03(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0RHP;->A00(LX/0Skh;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N(J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0856;

    iget-object v4, p0, LX/0856;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fho;

    iget-object v3, p0, LX/0856;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gAK;

    iget-object v2, p0, LX/0856;->A02:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    check-cast p1, LX/0AvF;

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-interface {v4, v3, v0, v1}, LX/0fho;->Ezw(LX/0gAK;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AvF;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05sv;->A00:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0856;

    iget-object v3, p0, LX/0856;->A01:Ljava/lang/Object;

    check-cast v3, LX/00Bd;

    iget-object v2, p0, LX/0856;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RBn;

    check-cast p1, LX/0NVU;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0NVU;->A05:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, p1, v2, v1, v0}, LX/0UTl;->A00(LX/00Bd;LX/0NVU;LX/0RBn;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0856;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aYh;

    iget-object v1, v2, LX/0856;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nbT;

    iget-object v0, v2, LX/0856;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTC;

    check-cast v5, LX/0faJ;

    invoke-virtual {v3, v1, v0, v5}, LX/0aYh;->A00(LX/0nbT;LX/0JTC;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_0
    invoke-static {v2, v5}, LX/0856;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    invoke-static {v2, v5}, LX/0856;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2
    invoke-static {v2}, LX/0856;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    invoke-static {v2}, LX/0856;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    invoke-static {v2, v5}, LX/0856;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_5
    invoke-static {v2, v5}, LX/0856;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_6
    invoke-static {v2, v5}, LX/0856;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_7
    invoke-static {v2, v5}, LX/0856;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_8
    iget-object v4, v2, LX/0856;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fm;

    iget-object v3, v2, LX/0856;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v5, LX/0dAB;

    check-cast v5, LX/0Cvd;

    iget-object v0, v5, LX/0Cvd;->A05:LX/0BVX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BVX;->Cwk()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v5, LX/0Cvd;->A05:LX/0BVX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0BVX;->DP6(I)J

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, v4, LX/05fm;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_17

    iget v0, v4, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/05fm;->A00:I

    goto/16 :goto_e

    :pswitch_9
    iget-object v9, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BWW;

    iget-object v0, v2, LX/0856;->A01:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    iget-object v0, v2, LX/0856;->A02:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0Ewg;

    check-cast v5, LX/0336;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0336;->A00:Z

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v21

    const/4 v14, 0x0

    :goto_1
    move/from16 v0, v21

    if-ge v14, v0, :cond_12

    move-object/from16 v0, v23

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BXV;

    invoke-interface/range {v22 .. v22}, LX/0Ewg;->EGA()Z

    move-result v20

    iget v1, v8, LX/0BXV;->A00:I

    const/high16 v0, -0x80000000

    const/4 v7, 0x0

    if-eq v1, v0, :cond_11

    iget-object v0, v8, LX/0BXV;->A0F:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v19

    :goto_2
    move/from16 v0, v19

    if-ge v7, v0, :cond_10

    move-object/from16 v0, v24

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C0H;

    iget v13, v8, LX/0BXV;->A02:I

    iget-boolean v10, v8, LX/0BXV;->A0G:Z

    if-eqz v10, :cond_f

    iget v0, v6, LX/0C0H;->A00:I

    :goto_3
    sub-int/2addr v13, v0

    iget v15, v8, LX/0BXV;->A01:I

    iget-wide v2, v8, LX/0BXV;->A03:J

    move-wide v0, v2

    iget-object v11, v8, LX/0BXV;->A0D:LX/0BVZ;

    iget-object v4, v8, LX/0BXV;->A0E:Ljava/lang/Object;

    invoke-virtual {v11, v4, v7}, LX/0BVZ;->A06(Ljava/lang/Object;I)LX/091v;

    move-result-object v4

    if-eqz v4, :cond_e

    if-eqz v20, :cond_6

    iput-wide v2, v4, LX/091v;->A01:J

    :goto_4
    iget-object v11, v4, LX/091v;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_5
    iget-boolean v12, v9, LX/0BWW;->A0J:Z

    if-eqz v12, :cond_2

    const/16 v13, 0x20

    shr-long v0, v2, v13

    long-to-int v12, v0

    if-eqz v10, :cond_5

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    iget v1, v8, LX/0BXV;->A00:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    :goto_6
    int-to-long v2, v12

    shl-long/2addr v2, v13

    int-to-long v0, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v0, v2

    :cond_2
    iget-wide v2, v9, LX/0BWW;->A06:J

    invoke-static {v0, v1, v2, v3}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    if-nez v20, :cond_3

    if-eqz v4, :cond_3

    iput-wide v0, v4, LX/091v;->A00:J

    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v5, v11, v6, v0, v1}, LX/0336;->A06(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0C0H;J)V

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    sget-object v2, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v6, v2, v0, v1}, LX/0336;->A0G(LX/0C0H;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_7

    :cond_5
    iget v1, v8, LX/0BXV;->A00:I

    sub-int/2addr v1, v12

    iget v0, v6, LX/0C0H;->A01:I

    sub-int v12, v1, v0

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v1

    goto :goto_6

    :cond_6
    iget-wide v11, v4, LX/091v;->A01:J

    sget-wide v17, LX/091v;->A0I:J

    cmp-long v16, v11, v17

    if-eqz v16, :cond_7

    iget-wide v2, v4, LX/091v;->A01:J

    :cond_7
    iget-object v11, v4, LX/091v;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EtG;

    iget-wide v11, v11, LX/0EtG;->A00:J

    invoke-static {v2, v3, v11, v12}, LX/0EtG;->A02(JJ)J

    move-result-wide v2

    if-eqz v10, :cond_d

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v11

    :goto_8
    if-gt v11, v13, :cond_8

    if-eqz v10, :cond_c

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v12

    :goto_9
    if-le v12, v13, :cond_9

    :cond_8
    if-lt v11, v15, :cond_a

    if-eqz v10, :cond_b

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v11

    :goto_a
    if-lt v11, v15, :cond_a

    :cond_9
    invoke-virtual {v4}, LX/091v;->A01()V

    :cond_a
    move-wide v0, v2

    goto :goto_4

    :cond_b
    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v11, v0

    goto :goto_a

    :cond_c
    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v12, v0

    goto :goto_9

    :cond_d
    const/16 v11, 0x20

    shr-long/2addr v0, v11

    long-to-int v11, v0

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_f
    iget v0, v6, LX/0C0H;->A01:I

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_11
    const-string v0, "position() should be called first"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0336;->A00:Z

    iget-object v0, v9, LX/0BWW;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-object v6

    :pswitch_a
    iget-object v4, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0856;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v3, v2, LX/0856;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    check-cast v5, LX/0CPF;

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    if-nez v2, :cond_14

    const/4 v0, 0x0

    if-nez v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    :goto_b
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-nez v0, :cond_17

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :pswitch_b
    iget-object v1, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CLB;

    iget-object v6, v2, LX/0856;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CPF;

    iget-object v13, v2, LX/0856;->A02:Ljava/lang/Object;

    check-cast v13, LX/0ga5;

    check-cast v5, LX/0325;

    iget-object v0, v1, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CTr;

    if-eqz v4, :cond_17

    invoke-interface {v5}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v10, v0, LX/0430;->A01:LX/0DGG;

    iget-object v0, v1, LX/0CLB;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNb;

    iget-wide v2, v0, LX/0CNb;->A00:J

    iget-object v0, v1, LX/0CLB;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNb;

    iget-wide v14, v0, LX/0CNb;->A00:J

    iget-object v12, v4, LX/0CTr;->A02:LX/0CX1;

    iget-object v11, v1, LX/0CLB;->A0M:LX/0CZb;

    iget-wide v0, v1, LX/0CLB;->A00:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v7, v4

    const-wide v8, 0xffffffffL

    and-long v4, v2, v8

    long-to-int v8, v4

    if-ne v7, v8, :cond_19

    invoke-static {v14, v15}, LX/0CNb;->A05(J)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v0, v12, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A04:LX/0CWA;

    invoke-virtual {v0}, LX/0CWA;->A0n()J

    move-result-wide v0

    const-wide/16 v3, 0x10

    cmp-long v2, v0, v3

    if-nez v2, :cond_15

    sget-wide v0, LX/0DSA;->A01:J

    :cond_15
    invoke-static {v0, v1}, LX/0DSA;->A00(J)F

    move-result v3

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v2

    invoke-static {v3, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    :goto_c
    invoke-interface {v11, v0, v1}, LX/0CZb;->GLQ(J)V

    invoke-static/range {v10 .. v15}, LX/0BGC;->A00(LX/0DGG;LX/0CZb;LX/0CX1;LX/0ga5;J)V

    :cond_16
    :goto_d
    invoke-static {v10, v12}, LX/0CR4;->A00(LX/0DGG;LX/0CX1;)V

    :cond_17
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_18
    iget-wide v14, v6, LX/0CPF;->A00:J

    invoke-static {v14, v15}, LX/0CNb;->A05(J)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_c

    :cond_19
    invoke-interface {v11, v0, v1}, LX/0CZb;->GLQ(J)V

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-wide v8, v2

    invoke-static/range {v4 .. v9}, LX/0BGC;->A00(LX/0DGG;LX/0CZb;LX/0CX1;LX/0ga5;J)V

    goto :goto_d

    :pswitch_c
    iget-object v4, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v2, LX/0856;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CQ8;

    iget-object v7, v2, LX/0856;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CQ8;

    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0CW3;

    if-eqz v0, :cond_1b

    iget v2, v5, LX/0CQ8;->A01:I

    iget v0, v3, LX/0CQ8;->A01:I

    if-ne v2, v0, :cond_1b

    iget v1, v5, LX/0CQ8;->A00:I

    iget v0, v3, LX/0CQ8;->A00:I

    if-ne v1, v0, :cond_1b

    if-nez v7, :cond_1a

    const v17, 0xffff

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0CW3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :cond_1a
    new-instance v6, LX/0CQ8;

    invoke-direct {v6, v7, v2, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    :goto_f
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/05sv;->A00:Z

    return-object v6

    :cond_1b
    move-object v6, v5

    goto :goto_f

    :pswitch_d
    iget-object v1, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CPC;

    iget-object v3, v2, LX/0856;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0856;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvD;

    invoke-virtual {v1, v5}, LX/0CPC;->A00(Ljava/util/List;)LX/0CPF;

    move-result-object v1

    if-eqz v2, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QvD;->A00(LX/0CPF;LX/0CPF;)V

    :cond_1c
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_e
    iget-object v6, v2, LX/0856;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CQ8;

    iget-object v2, v2, LX/0856;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AxB;

    check-cast v5, LX/0CUK;

    iget-object v0, v6, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UhQ;

    invoke-virtual {v0}, LX/0UhQ;->A00()LX/0S5m;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_23

    iget-object v1, v3, LX/0S5m;->A03:LX/0CW3;

    :goto_10
    iget-object v7, v2, LX/0AxB;->A01:LX/0gak;

    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v7, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    if-eqz v3, :cond_22

    iget-object v2, v3, LX/0S5m;->A00:LX/0CW3;

    :goto_11
    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2}, LX/0CW3;->A02(LX/0CW3;)LX/0CW3;

    move-result-object v2

    :cond_1d
    iget-object v0, v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v7, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_21

    if-eqz v3, :cond_21

    iget-object v1, v3, LX/0S5m;->A01:LX/0CW3;

    :goto_12
    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, LX/0CW3;->A02(LX/0CW3;)LX/0CW3;

    move-result-object v1

    :cond_1e
    iget-object v0, v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v7, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v4, v3, LX/0S5m;->A02:LX/0CW3;

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {v1, v4}, LX/0CW3;->A02(LX/0CW3;)LX/0CW3;

    move-result-object v4

    :cond_20
    new-instance v3, LX/05sv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, LX/0CUK;->A01:LX/0CUU;

    const/4 v1, 0x4

    new-instance v0, LX/0856;

    invoke-direct {v0, v1, v6, v3, v4}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0CUU;->A02(Lkotlin/jvm/functions/Function1;)LX/0CUU;

    move-result-object v0

    iput-object v0, v5, LX/0CUK;->A00:LX/0CUU;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_21
    move-object v1, v4

    goto :goto_12

    :cond_22
    move-object v2, v4

    goto :goto_11

    :cond_23
    move-object v1, v4

    goto :goto_10

    :pswitch_f
    iget-object v4, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bpa;

    iget-object v3, v2, LX/0856;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0856;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/0Bpa;->A01:LX/00CA;

    invoke-virtual {v1, v3}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v4, LX/0Bpa;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v6, LX/0F4P;

    invoke-direct {v6, v0, v4, v3, v2}, LX/0F4P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_24
    const-string v0, "Key "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was used multiple times "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v4, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v2, LX/0856;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/0856;->A02:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    new-instance v6, LX/0F4P;

    invoke-direct {v6, v0, v4, v3, v1}, LX/0F4P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_11
    iget-object v3, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JOA;

    iget-object v1, v2, LX/0856;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VIL;

    iget-object v0, v2, LX/0856;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VC3;

    check-cast v5, LX/0faJ;

    invoke-virtual {v3, v1, v0, v5}, LX/0JOA;->A00(LX/0VIL;LX/0VC3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_12
    iget-object v3, v2, LX/0856;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aYh;

    iget-object v1, v2, LX/0856;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nbT;

    iget-object v0, v2, LX/0856;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v5, LX/0faJ;

    invoke-virtual {v3, v1, v0, v5}, LX/0aYh;->A01(LX/0nbT;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_7
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
