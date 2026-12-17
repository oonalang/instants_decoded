.class public final LX/0NkT;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    iput p4, p0, LX/0NkT;->$t:I

    iput-object p1, p0, LX/0NkT;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0NkT;->A03:Z

    iput-boolean p6, p0, LX/0NkT;->A04:Z

    iput-object p2, p0, LX/0NkT;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0NkT;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/0NkT;->A03:Z

    iget-object v2, p0, LX/0NkT;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0NkT;->A04:Z

    iget-object v1, p0, LX/0NkT;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    :goto_0
    new-instance v0, LX/0NkT;

    invoke-direct/range {v0 .. v6}, LX/0NkT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0NkT;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0NkT;->A03:Z

    iget-boolean v6, p0, LX/0NkT;->A04:Z

    iget-object v2, p0, LX/0NkT;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/0NkT;->A04:Z

    iget-object v2, p0, LX/0NkT;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0NkT;->A03:Z

    iget-object v1, p0, LX/0NkT;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0NkT;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0NkT;->A04:Z

    iget-boolean v5, p0, LX/0NkT;->A03:Z

    iget-object v1, p0, LX/0NkT;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iget v1, p0, LX/0NkT;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_a

    iget v1, p0, LX/0NkT;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0NkT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v3, p0, LX/0NkT;->A04:Z

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0S:Z

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0O5s;->A05:LX/0O5s;

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v0, v0, LX/0G31;->A07:LX/0O5s;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    if-eqz v3, :cond_5

    add-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0O5s;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;)V

    :cond_3
    iget-object v0, p0, LX/0NkT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    if-gez v0, :cond_6

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NkT;->A03:Z

    iget-object v1, p0, LX/0NkT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v8

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0NkT;->A04:Z

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    const/high16 v9, -0x40800000    # -1.0f

    :cond_9
    const/4 v0, 0x4

    new-instance v7, LX/0irN;

    invoke-direct {v7, v1, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0NkT;->A00:I

    const/4 v10, 0x0

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v5

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    iget v0, p0, LX/0NkT;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, p0, LX/0NkT;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0NkT;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NkT;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NkT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-boolean v0, p0, LX/0NkT;->A03:Z

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/0NkT;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0NkT;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_f

    if-ne v3, v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, p0, LX/0NkT;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KOv;->A02:LX/0J6R;

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NkT;->A04:Z

    if-nez v0, :cond_10

    iget-object v3, p0, LX/0NkT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    iput v1, p0, LX/0NkT;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0KOv;->A00:LX/0J6R;

    invoke-static {v0, v3, p0, v1}, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00(LX/0J6R;Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_10
    iget-boolean v0, p0, LX/0NkT;->A03:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0NkT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    iput v4, p0, LX/0NkT;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0KOv;->A02:LX/0J6R;

    invoke-static {v0, v3, p0, v1}, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00(LX/0J6R;Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkT;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NkT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    iget-boolean v0, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A04:Z

    iget-boolean v1, p0, LX/0NkT;->A04:Z

    iput-boolean v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A04:Z

    if-nez v1, :cond_12

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0NkT;->A03:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0NkT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CrK;

    iput v5, p0, LX/0NkT;->A00:I

    invoke-virtual {v3, v0, p0}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A00(LX/0CrK;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_12
    iput v4, p0, LX/0NkT;->A00:I

    invoke-virtual {v3, v1, p0}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_13
    const/4 v0, 0x5

    new-instance v7, LX/0irN;

    invoke-direct {v7, v1, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0NkT;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v5

    move v10, v9

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_4

    return-object v2

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
.end method
