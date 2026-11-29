.class public final LX/0URn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fho;


# instance fields
.field public A00:LX/0CNb;

.field public A01:Z

.field public final synthetic A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0URn;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0URn;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0gAK;LX/0CPF;JZ)J
    .locals 12

    iget-object v5, p0, LX/0URn;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v10, 0x0

    move-object v4, p1

    move-object v6, p2

    move-wide v7, p3

    move/from16 v9, p5

    move v11, v10

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/0gAK;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0CPF;JZZZ)J

    move-result-wide v3

    iget-object v0, p0, LX/0URn;->A00:LX/0CNb;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0CNb;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v10, p0, LX/0URn;->A01:Z

    :cond_1
    invoke-static {v3, v4}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Cqa;->A02:LX/0Cqa;

    :goto_0
    invoke-static {v0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0Cqa;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-wide v3

    :cond_2
    sget-object v0, LX/0Cqa;->A04:LX/0Cqa;

    goto :goto_0
.end method

.method public final Ezw(LX/0gAK;J)Z
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0URn;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v5

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v3 .. v8}, LX/0URn;->A00(LX/0gAK;LX/0CPF;JZ)J

    const/4 v0, 0x1

    return v0

    :cond_0
    return v8
.end method

.method public final F00()V
    .locals 2

    iget-boolean v0, p0, LX/0URn;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0URn;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p0, LX/0URn;->A00:LX/0CNb;

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0CNb;)V

    :cond_0
    return-void
.end method

.method public final F4J(J)Z
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0URn;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/0Bsh;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    :cond_0
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v5

    sget-object v4, LX/0Rhx;->A02:LX/0gAK;

    move-wide v6, p1

    invoke-virtual/range {v3 .. v8}, LX/0URn;->A00(LX/0gAK;LX/0CPF;JZ)J

    return v1

    :cond_1
    return v8
.end method

.method public final F4M(J)Z
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0URn;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v5

    sget-object v4, LX/0Rhx;->A02:LX/0gAK;

    move-wide v6, p1

    invoke-virtual/range {v3 .. v8}, LX/0URn;->A00(LX/0gAK;LX/0CPF;JZ)J

    const/4 v0, 0x1

    return v0

    :cond_0
    return v8
.end method

.method public final Feo(LX/0gAK;IJ)Z
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/0URn;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/0Bsh;

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    :cond_0
    iput-wide p3, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    const/4 v0, -0x1

    iput v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    invoke-virtual {v3, v9}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    invoke-static {v1}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v6

    iget-wide v7, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/0URn;->A00(LX/0gAK;LX/0CPF;JZ)J

    move-result-wide v1

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    iput-boolean v9, p0, LX/0URn;->A01:Z

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    iput-object v0, p0, LX/0URn;->A00:LX/0CNb;

    :cond_1
    return v9

    :cond_2
    return v2
.end method
