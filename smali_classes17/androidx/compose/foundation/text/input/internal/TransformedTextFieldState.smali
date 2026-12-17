.class public final Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Gz;

.field public final A01:LX/0ycK;

.field public final A02:LX/0nNn;

.field public final A03:LX/12zT;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:LX/06kA;

.field public final A06:LX/06kA;


# direct methods
.method public constructor <init>(LX/13Gz;LX/0ycK;LX/0nNn;LX/12zT;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/12zT;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/16 v0, 0x10

    new-instance v1, LX/0D4X;

    invoke-direct {v1, v0, p0, p2}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/06kA;

    if-eqz p4, :cond_0

    const/16 v0, 0x11

    new-instance v1, LX/0D4X;

    invoke-direct {v1, v0, p0, p4}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0e3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e3L;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0e3L;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 1

    invoke-virtual {p0}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v0

    iget-object v0, v0, LX/0ni4;->A00:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0qNb;->A00:J

    invoke-static {v0, p0}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p0, LX/0e3L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0e3L;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0e3L;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/06kA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3k;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0e3k;->A01:LX/0mwR;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3k;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0e3k;->A01:LX/0mwR;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0mwR;->A01(LX/0mwR;IZ)J

    move-result-wide v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2, v0, v1}, LX/0mYF;->A00(LX/0mwR;J)J

    move-result-wide v0

    :cond_1
    return-wide v0

    :cond_2
    invoke-static {p1, p1}, LX/0R34;->A00(II)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A02(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/06kA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3k;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0e3k;->A01:LX/0mwR;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3k;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0e3k;->A01:LX/0mwR;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/0mYF;->A00(LX/0mwR;J)J

    move-result-wide p1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, p1, p2}, LX/0mYF;->A00(LX/0mwR;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public final A03(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/06kA;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3k;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0e3k;->A01:LX/0mwR;

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3k;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0e3k;->A01:LX/0mwR;

    :cond_0
    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, p2}, LX/0mYF;->A01(LX/0mwR;LX/0e3L;J)J

    move-result-wide p1

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3L;

    invoke-static {v1, v0, p1, p2}, LX/0mYF;->A01(LX/0mwR;LX/0e3L;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final A04()LX/0qNi;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/06kA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0e3k;->A00:LX/0qNi;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    invoke-static {v0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A05()LX/0qNi;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0e3k;->A00:LX/0qNi;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04()LX/0qNi;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A06(LX/0zeA;LX/07nn;)LX/0aw8;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v4, v5, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D7W;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0D7W;->A03(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    if-eqz v0, :cond_2

    new-instance v0, LX/0niL;

    invoke-direct {v0, p1, p0}, LX/0niL;-><init>(LX/0zeA;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    move-object p1, v0

    :cond_2
    iput-object p1, v5, LX/0D7W;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0D7W;->A00:I

    invoke-static {v5}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v0, v0, LX/0nNn;->A07:LX/0Q56;

    invoke-virtual {v0, p1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, p0, p1}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public final A07(J)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v2, v5, LX/0nNn;->A00:LX/0qNb;

    invoke-static {p1, p2}, LX/0211;->A0K(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mYC;->A02(LX/0qNb;II)V

    invoke-static {v4, v5, v3}, LX/0nNn;->A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A08(Ljava/lang/CharSequence;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v3, v6, LX/0nNn;->A00:LX/0qNb;

    iget-object v0, v3, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v0, v1, v2}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qNb;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-static {v3, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v5, v6, v4}, LX/0nNn;->A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A09(Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V
    .locals 10

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    invoke-static {v2}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v4, v2, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v6

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v7

    move-object v5, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, LX/0qNb;->A09(Ljava/lang/CharSequence;IIIZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v4, v6, v6}, LX/0mYC;->A02(LX/0qNb;II)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v3, v2, p2, p5}, LX/0nNn;->A02(LX/13Gz;LX/0nNn;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0nNn;->A07(LX/0nNn;Z)V

    iget-object v0, v2, LX/0nNn;->A00:LX/0qNb;

    iget-boolean v0, v0, LX/0qNb;->A05:Z

    invoke-static {v2, v0}, LX/0nNn;->A06(LX/0nNn;Z)V

    return-void
.end method

.method public final A0A(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V
    .locals 10

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    invoke-static {v2}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v4, v2, LX/0nNn;->A00:LX/0qNb;

    if-eqz p3, :cond_0

    invoke-virtual {v4}, LX/0qNb;->A05()V

    :cond_0
    iget-wide v0, v4, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v6

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v7

    move-object v5, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move v9, p5

    invoke-virtual/range {v4 .. v9}, LX/0qNb;->A09(Ljava/lang/CharSequence;IIIZ)V

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1, v1}, LX/0mYC;->A02(LX/0qNb;II)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v3, v2, p2, p4}, LX/0nNn;->A02(LX/13Gz;LX/0nNn;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0nNn;->A07(LX/0nNn;Z)V

    iget-object v0, v2, LX/0nNn;->A00:LX/0qNb;

    iget-boolean v0, v0, LX/0qNb;->A05:Z

    invoke-static {v2, v0}, LX/0nNn;->A06(LX/0nNn;Z)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 11

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v5, v4, LX/0nNn;->A00:LX/0qNb;

    iget-wide v0, v5, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v7

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v8

    const-string v6, ""

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    move v10, p1

    invoke-virtual/range {v5 .. v10}, LX/0qNb;->A09(Ljava/lang/CharSequence;IIIZ)V

    iget-wide v0, v5, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v0

    invoke-static {v5, v0, v0}, LX/0mYC;->A02(LX/0qNb;II)V

    invoke-static {v5, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v3, v4, v2}, LX/0nNn;->A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    check-cast p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/12zT;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/12zT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/12zT;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/06kA;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/12zT;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/06kA;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04()LX/0qNi;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v2

    const-string v0, "TransformedTextFieldState(textFieldState="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", outputTransformation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputTransformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputText=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\", visualText=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
