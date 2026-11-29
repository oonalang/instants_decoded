.class public final LX/0F7z;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0F7z;->$t:I

    iput-object p1, p0, LX/0F7z;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 3

    iget v1, p0, LX/0F7z;->$t:I

    iget-object v2, p0, LX/0F7z;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0F7z;

    invoke-direct {v0, v2, p1, v1}, LX/0F7z;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0F7z;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    check-cast p1, LX/0faJ;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0F7z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    return-object v4

    :cond_1
    check-cast p1, LX/0faJ;

    iget-object v0, p0, LX/0F7z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()V

    return-object v4

    :cond_3
    check-cast p1, LX/0faJ;

    :cond_4
    iget-object v2, p0, LX/0F7z;->A00:Ljava/lang/Object;

    new-instance v1, LX/0F7z;

    invoke-direct {v1, v2, p1, v0}, LX/0F7z;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0F7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_5
    check-cast p1, LX/0faJ;

    iget-object v3, p0, LX/0F7z;->A00:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v3, LX/094Q;->A04:LX/0947;

    iget-object v0, v2, LX/0947;->A02:LX/095R;

    invoke-virtual {v0}, LX/095R;->A03()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0947;->A01:J

    const/4 v0, 0x0

    iget-object v1, v3, LX/094Q;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0F7z;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E(Z)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F7z;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0ZHl;

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0F7z;->A00:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-object v2, v3, LX/094Q;->A04:LX/0947;

    iget-object v0, v2, LX/0947;->A02:LX/095R;

    invoke-virtual {v0}, LX/095R;->A03()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0947;->A01:J

    const/4 v0, 0x0

    iget-object v1, v3, LX/094Q;->A08:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQY;

    iget-object v1, v0, LX/0GQY;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    check-cast p1, LX/0ZHl;

    iget-object v0, p1, LX/0ZHl;->A00:Ljava/lang/Throwable;

    throw v0
.end method
