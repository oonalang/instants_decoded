.class public final LX/0UMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AqG;


# instance fields
.field public A00:LX/0gAK;

.field public A01:LX/0CNb;

.field public A02:Z

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0UMz;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UMz;->A02:Z

    sget-object v0, LX/0Rhx;->A02:LX/0gAK;

    iput-object v0, p0, LX/0UMz;->A00:LX/0gAK;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v4, p0, LX/0UMz;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v3, 0x0

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0Rhx;->A02:LX/0gAK;

    iput-object v0, p0, LX/0UMz;->A00:LX/0gAK;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    iget-object v0, p0, LX/0UMz;->A01:LX/0CNb;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0CNb;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v0, LX/0Cqa;->A02:LX/0Cqa;

    :goto_1
    invoke-static {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0Cqa;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v2, :cond_2

    if-nez v6, :cond_0

    invoke-static {v4, v5}, LX/0RHR;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/0CLB;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v2, :cond_5

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0RHR;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v2, LX/0CLB;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_5
    iget-object v1, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v1, :cond_6

    if-eqz v6, :cond_8

    invoke-static {v4, v5}, LX/0RHR;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, v1, LX/0CLB;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_6
    iget-boolean v0, p0, LX/0UMz;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0CNb;

    invoke-static {v4, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0CNb;)V

    :cond_7
    iput-object v3, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0CNb;

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/0Cqa;->A04:LX/0Cqa;

    goto :goto_1

    :cond_a
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public final Ezf()V
    .locals 0

    return-void
.end method

.method public final Ezx(J)V
    .locals 15

    iget-object v8, p0, LX/0UMz;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    move-wide/from16 v2, p1

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    iget-wide v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    iget-object v2, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0CNb;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0CTr;->A03(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    iget-wide v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    const/4 v7, 0x1

    invoke-virtual {v4, v0, v1, v7}, LX/0CTr;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Gra(I)I

    move-result v6

    iget-object v3, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    invoke-static {v2}, LX/0423;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v7}, LX/0CTr;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Gra(I)I

    move-result v0

    if-ne v6, v0, :cond_3

    sget-object v7, LX/0Rhx;->A02:LX/0gAK;

    :goto_0
    invoke-static {v5}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v9

    invoke-static {v2}, LX/0423;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v10

    :goto_1
    const/4 v14, 0x1

    move v13, v12

    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/0gAK;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0CPF;JZZZ)J

    move-result-wide v1

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    iput-object v0, p0, LX/0UMz;->A01:LX/0CNb;

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0CNb;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0CNb;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v12, p0, LX/0UMz;->A02:Z

    :cond_1
    invoke-static {v8, v12}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v7, LX/0Rhx;->A04:LX/0gAK;

    goto :goto_0

    :cond_4
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0CNb;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0CNb;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v3

    :goto_2
    invoke-static {v2}, LX/0423;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v12}, LX/0CTr;->A01(JZ)I

    move-result v1

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0CNb;

    if-nez v0, :cond_6

    if-ne v3, v1, :cond_6

    return-void

    :cond_5
    iget-wide v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    invoke-virtual {v4, v0, v1, v12}, LX/0CTr;->A01(JZ)I

    move-result v3

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v9

    invoke-static {v2}, LX/0423;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v10

    iget-object v7, p0, LX/0UMz;->A00:LX/0gAK;

    goto :goto_1
.end method

.method public final Fen(LX/0gAK;J)V
    .locals 12

    iget-object v5, p0, LX/0UMz;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Cqb;->A03:LX/0Cqb;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0UMz;->A02:Z

    iput-object p1, p0, LX/0UMz;->A00:LX/0gAK;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    const/4 v10, 0x0

    move-wide v7, p2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, LX/0CTr;->A03(J)Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v1, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    invoke-static {v1}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v2

    sget-wide v0, LX/0CNb;->A01:J

    iget-object v3, v2, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v2, LX/0CPF;->A02:LX/0CNb;

    new-instance v6, LX/0CPF;

    invoke-direct {v6, v3, v2, v0, v1}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iget-object v4, p0, LX/0UMz;->A00:LX/0gAK;

    move v11, v9

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/0gAK;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0CPF;JZZZ)J

    move-result-wide v1

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0CNb;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    iput-object v0, p0, LX/0UMz;->A01:LX/0CNb;

    :goto_0
    sget-object v0, LX/0Cqa;->A03:LX/0Cqa;

    invoke-static {v0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0Cqa;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    invoke-static {v5, p2, p3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p3, v9}, LX/0CTr;->A01(JZ)I

    move-result v1

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    invoke-interface {v0, v1}, LX/0ga5;->Gra(I)I

    move-result v1

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v0

    iget-object v4, v0, LX/0CPF;->A01:LX/0CUU;

    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    const/4 v3, 0x0

    new-instance v2, LX/0CPF;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    invoke-virtual {v5, v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    iget-object v1, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/0lrj;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :cond_2
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/0CPF;->A00:J

    new-instance v2, LX/0CNb;

    invoke-direct {v2, v0, v1}, LX/0CNb;-><init>(J)V

    iput-object v2, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0CNb;

    :cond_3
    iput-boolean v10, p0, LX/0UMz;->A02:Z

    goto :goto_0
.end method

.method public final Ffo()V
    .locals 0

    invoke-direct {p0}, LX/0UMz;->A00()V

    return-void
.end method

.method public final FoS()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-direct {p0}, LX/0UMz;->A00()V

    return-void
.end method
